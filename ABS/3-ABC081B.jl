N = parse(Int, readline())
A = parse.(Int, split(readline()))

cnt = 0
while all(x -> x % 2 == 0, A)
    global cnt
    A .÷= 2   # 整数割り算で各要素を2で割る
    cnt += 1
end

println(cnt)
