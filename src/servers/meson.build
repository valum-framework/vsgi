shared_module(
    'vsgi-http',
    ['vsgi-http.vala'],
    dependencies: [glib_dep, gobject_dep, gio_dep, libsoup_dep, vsgi_dep],
    install: true,
    install_dir: join_paths(
        get_option('libdir'),
        'vsgi-@0@/servers'.format(api_version),
    ),
)

shared_module(
    'vsgi-cgi',
    'vsgi-cgi.vala',
    dependencies: [
        glib_dep,
        gobject_dep,
        gio_dep,
        gio_unix_dep,
        libsoup_dep,
        vsgi_dep,
    ],
    install: true,
    install_dir: join_paths(
        get_option('libdir'),
        'vsgi-@0@/servers'.format(api_version),
    ),
)

if get_option('with_fcgi')
    fcgi = meson.get_compiler('c').find_library('fcgi')
    fcgi_vapi = meson.get_compiler('vala').find_library(
        'fcgi',
        dirs: meson.current_source_dir(),
    )
    vsgi_fastcgi_internal = meson.get_compiler('vala').find_library(
        'vsgi-fastcgi-internal',
        dirs: meson.current_source_dir(),
    )
    shared_module(
        'vsgi-fastcgi',
        [
            'vsgi-fastcgi.vala',
            'vsgi-fastcgi-input-stream.c',
            'vsgi-fastcgi-output-stream.c',
        ],
        dependencies: [
            glib_dep,
            gobject_dep,
            gio_dep,
            gio_unix_dep,
            libsoup_dep,
            vsgi_dep,
            fcgi,
            fcgi_vapi,
            vsgi_fastcgi_internal,
        ],
        install: true,
        install_dir: join_paths(
            get_option('libdir'),
            'vsgi-@0@/servers'.format(api_version),
        ),
    )
endif

shared_module(
    'vsgi-scgi',
    'vsgi-scgi.vala',
    dependencies: [glib_dep, gobject_dep, gio_dep, libsoup_dep, vsgi_dep],
    install: true,
    install_dir: join_paths(
        get_option('libdir'),
        'vsgi-@0@/servers'.format(api_version),
    ),
)
