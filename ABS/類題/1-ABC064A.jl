function main()
    r, g, b = parse.(Int, split(readline()))
    num = r*100 + g*10 + b
    if num % 4 == 0
        println("YES")
    else 
        println("NO")
    end
end

main()