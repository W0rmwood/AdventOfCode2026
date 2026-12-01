local cookieSession = ''

local handle = io.popen(string.format("curl -s -H 'Cookie:session=%s' https://adventofcode.com/2026/day/1/input", cookieSession))
if (handle ~= nil) then
 Body = handle:read("*a")
 handle:close()
end

return { Body = Body }
