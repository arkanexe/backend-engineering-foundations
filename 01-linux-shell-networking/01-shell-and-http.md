What #!/bin/sh and chmod +x do.

it #!/bin/sh is a shebang but #! it tells it whatt the linux kernel to run the script and chmod +x it grants permission that was denied to run a file

The difference between >, >>, and |.


> is to put the output of a command to something or a file

>> is for appending

| joinging the output of left hand command to the input of rhs commsnad

curl -v made a request to the https
DNS (dig): api.github.com. 60 IN A 140.82.121.5
Resolved api.github.com to IPv4 140.82.121.5 via UDP port 53 (TTL = 60 seconds).
TCP: * Trying 140.82.121.5:443...
Opened a TCP connection to 140.82.121.5 on port 443 (HTTPS).
TLS: * SSL connection using TLSv1.3 / TLS_AES_128_GCM_SHA256
Negotiated TLSv1.3 encryption and verified GitHub's certificate (CN=*.github.com, issued by Sectigo) against Ubuntu's trusted CA store.
HTTP Request (> lines):
Sent GET /zen HTTP/2 with Host: api.github.com, User-Agent: curl/8.18.0, Accept: */*.
HTTP Response (< lines + body):
Status: HTTP/2 200
Key headers: content-type: text/plain;charset=utf-8, content-length: 19, x-ratelimit-remaining: 59
Body (the 19-byte Zen quote): Design for failure. (Fitting quote for a backend engineer!)
