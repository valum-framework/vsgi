/*
 * This file is part of VSGI.
 *
 * VSGI is free software: you can redistribute it and/or modify it under the
 * terms of the GNU Lesser General Public License as published by the Free
 * Software Foundation, either version 3 of the License, or (at your option) any
 * later version.
 *
 * VSGI is distributed in the hope that it will be useful, but WITHOUT ANY
 * WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR
 * A PARTICULAR PURPOSE.  See the GNU Lesser General Public License for more
 * details.
 *
 * You should have received a copy of the GNU Lesser General Public License
 * along with VSGI.  If not, see <http://www.gnu.org/licenses/>.
 */



[Version (since = "0.4")]
public class HttpStatus : Object {

	public static HttpStatus OK = new HttpStatus (200, "OK");

	public int status_code { get; construct; }

	public string? reason_phrase { get; construct; }

	public HttpStatus (int status_code, string? reason_phrase) {
		base (status_code: status_code, reason_phrase: reason_phrase);
	}
}
