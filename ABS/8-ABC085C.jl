function main()
    N, Y = parse.(Int, split(readline()))
    total = 0
    frag = 0
    for i in 0:N
        for j in 0:N-i
            total = 10000*i + 5000*j + 1000*(N-i-j)
            if total == Y
                print(i)
                print(" ")
                print(j)
                print(" ")
                println(N-i-j)
                frag = 1
                break
            end
        end
        if frag == 1
            break
        end
    end
    if frag == 0
        print(-1)
        print(" ")
        print(-1)
        print(" ")
        println(-1)
    end
end

main()

# GPTによるリファクタリング案

#function main()
#    N, Y = parse.(Int, split(readline()))
#
#    found = false
#    ansx = ansy = ansz = -1
#
#    for x in 0:N
#        for y in 0:(N - x)
#            z = N - x - y
#            total = 10000x + 5000y + 1000z
#            if total == Y
#                ansx, ansy, ansz = x, y, z
#                found = true
#                break
#            end
#        end
#        found && break
#    end
#
#    println("$(ansx) $(ansy) $(ansz)")
#end

#main()