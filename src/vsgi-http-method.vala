[Version (since = "0.4")]
public class VSGI.HttpMethod : Object {

	/**
	 * HTTP/1.1 standard methods.
	 *
	 * [[http://www.w3.org/Protocols/rfc2616/rfc2616-sec9.html]]
	 */
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod OPTIONS = new HttpMethod ("OPTIONS");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod GET     = new HttpMethod ("GET");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod HEAD    = new HttpMethod ("HEAD");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod POST    = new HttpMethod ("POST");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod PUT     = new HttpMethod ("PUT");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod DELETE  = new HttpMethod ("DELETE");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod TRACE   = new HttpMethod ("TRACE");
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod CONNECT = new HttpMethod ("CONNECT");
	/**
	 * PATCH method defined in RFC5789.
	 *
	 * [[http://tools.ietf.org/html/rfc5789]]
	 *
	 * This is a proposed standard, it is not part of the current HTTP/1.1
	 * protocol.
	 */
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod PATCH = new HttpMethod ("PATCH");

	/**
	 * List of all supported HTTP methods.
	 */
	[Version (since = "0.1", experimental = true)]
	public static HttpMethod[] METHODS = {OPTIONS, GET, HEAD, POST, PUT, DELETE, TRACE, CONNECT, PATCH};

	public string method { get; construct; }

	[Version (since = "0.4")]
	public HttpMethod (string method) {
		base (method: method);
	}
}
