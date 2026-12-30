; rva start 0x2166d9 end 0x21672f size 86
1802166d9  mov     qword ptr [rsp + 0x30], rdi
1802166de  mov     rdi, qword ptr [rcx + 8]
1802166e2  cmp     rbx, rdi
1802166e5  je      0x1802166f9
1802166e7  lea     rcx, [rbx + 8]
1802166eb  call    0x18000f890
1802166f0  add     rbx, 0x28
1802166f4  cmp     rbx, rdi
1802166f7  jne     0x1802166e7
1802166f9  mov     rcx, qword ptr [rsi]
1802166fc  movabs  rdx, 0xcccccccccccccccd
180216706  mov     rax, qword ptr [rsi + 0x10]
18021670a  mov     rdi, qword ptr [rsp + 0x30]
18021670f  sub     rax, rcx
180216712  sar     rax, 3
180216716  imul    rax, rdx
18021671a  lea     rax, [rax + rax*4]
18021671e  lea     rdx, [rax*8]
180216726  cmp     rdx, 0x1000
18021672d  jb      0x18021674d
