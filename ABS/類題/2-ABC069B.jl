function main()
    s = readline()
    ins = length(s[2:end-1])
    println(string(s[1], ins, s[end]))
end

main()