function main()
    N = parse(Int, strip(readline()))
    A = parse.(Int, split(strip(readline())))
    sort!(A, rev=true)
    alice = 0
    bob = 0
    for i in 1:N
        if i % 2 == 1
            alice += A[i]
        else
            bob += A[i]
        end
    end
    ans = alice - bob
    println(ans)
end

main()