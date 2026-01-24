function main()
    N = parse(Int, readline())
    d = [parse(Int, readline()) for _ in 1:N]
    println(length(unique(d)))
end

main()