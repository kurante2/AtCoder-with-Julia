A = parse(Int, readline())
B = parse(Int, readline())
C = parse(Int, readline())
X = parse(Int, readline())

cnt = 0
for i in 0:A
    for j in 0:B
        for k in 0:C
            if 500*i + 100*j + 50*k == X
                global cnt
                cnt += 1
            end
        end
    end
end

println(cnt)