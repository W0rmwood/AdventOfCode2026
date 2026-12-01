local cookieSession = ''

local handle = io.popen(string.format("curl -s -H 'Cookie:session=%s' https://adventofcode.com/2026/day/1/input", cookieSession))
local body = handle:read("*a")
handle:close()

print(type(body))
