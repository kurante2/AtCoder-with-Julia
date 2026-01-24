function main()
    s = strip(readline())

    while !isempty(s)
        if endswith(s, "dreamer")
            s = s[1:end-7]
        elseif endswith(s, "dream")
            s = s[1:end-5]
        elseif endswith(s, "eraser")
            s = s[1:end-6]
        elseif endswith(s, "erase")
            s = s[1:end-5]
        else
            println("NO")
            return
        end
    end

    println("YES")
end

main()