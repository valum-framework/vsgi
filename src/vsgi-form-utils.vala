/**
 * Utilities for manipulating URL-encoded form data.
 */
namespace VSGI.FormUtils {

	public HashTable<weak string,weak string> decode (string form_data) {
		return Soup.Form.decode (form_data);
	}
}
