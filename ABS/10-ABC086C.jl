function main()
    N = parse(Int, strip(readline()))

    t = 0
    x = 0
    y = 0

    for i in 1:N
        t2, x2, y2 = parse.(Int, split(strip(readline())))
        dt = t2 - t
        dist = abs(x2-x) + abs(y2-y)
        if dist>dt || isodd(dt-dist)
            println("No")
            return
        end
        t, x, y = t2, x2, y2
    end

    println("Yes")
end

main()