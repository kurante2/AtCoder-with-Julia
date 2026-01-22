AB = split(readline())
a = parse(Int, AB[1])
b = parse(Int, AB[2])

c = a * b

if iseven(c)
    println("Even")
else
    println("Odd")
end