function main()
    N, A, B = parse.(Int, split(strip(readline())))
    ans = 0
    for i in 1:N
        s = sum(digits(i))
        if A <= s && s <= B
            ans += i
        end
    end

    println(ans)
end

main()