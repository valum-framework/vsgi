public abstract class VSGI.Headers : Object {

	public HeadersType type { get; construct; }

	public ContentType? content_type { get; set; default = null; }

	public BodyEncoding? encoding { get; set; default = null; }

	public ssize_t content_length { get; set; default = -1; }

	public Headers (HeadersType headers_type) {
		base (headers_type: headers_type);
	}

	public virtual void append (string header, string @value);

	public virtual void get_content_type (out HashTable<string, string> @params);

	public virtual void set_content_type (string content_type, HashTable<string, string> @params);

	public virtual string? get_list (string key);
}
