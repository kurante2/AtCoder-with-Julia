s = readline()
count = 0
if s[1]=='1'
    count+=1
end
if s[2]=='1'
    count+=1
end
if s[3]=='1'
    count+=1
end
println(count)


# 別解(ほかの人のACを参考)
# s = readline()
# cnt = 0
# for c in s
#     if c=="1"
#         cnt+=1
#     end
# end
# println(cnt)

# 別解2(ほかの人のACを参考)
# s = readline()
# println(count(c->c !='0', s))