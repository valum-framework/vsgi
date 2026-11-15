namespace HeadersUtils {

	public SList<string> header_parse_list (string s) {
		return Soup.header_parse_list (s);
	}

	public void header_g_string_append_param_quoted (StringBuilder s, string name, string? @value) {
		return Soup.header_g_string_append_param_quoted (s, name, @value);
	}

	public HashTable<string, string> header_parse_param_list (string header) {
		return Soup.header_parse_param_list (header);
	}
}
