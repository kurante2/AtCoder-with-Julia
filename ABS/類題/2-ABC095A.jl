function main()
    S = readline()
    price = 700
    price += count(c->c=='o', S) * 100
    println(price)
end

main()