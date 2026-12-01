local handle = io.popen("curl -s https://adventofcode.com/2026/day/1/input")
local body = handle:read("*a")
handle:close()

print(body)
