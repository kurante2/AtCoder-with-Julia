function main()
    s = readline()
    t = readline()
    smin = join(sort(collect(s)))
    tmax = join(sort(collect(t), rev=true))

    println(smin < tmax ? "Yes" : "No")
end
main()