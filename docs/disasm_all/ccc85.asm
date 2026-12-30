; rva start 0xccc85 end 0xcccca size 69
1800ccc85  mov     qword ptr [rsp + 0x30], rsi
1800ccc8a  mov     rsi, qword ptr [rcx + 8]
1800ccc8e  cmp     rbx, rsi
1800ccc91  je      0x1800cccae
1800ccc93  lea     rcx, [rbx + 0x20]
1800ccc97  call    0x1800b38f0
1800ccc9c  lea     rcx, [rbx + 8]
1800ccca0  call    0x1800b38f0
1800ccca5  add     rbx, 0x40
1800ccca9  cmp     rbx, rsi
1800cccac  jne     0x1800ccc93
1800cccae  mov     rax, qword ptr [rdi]
1800cccb1  mov     rdx, qword ptr [rdi + 0x10]
1800cccb5  mov     rsi, qword ptr [rsp + 0x30]
1800cccba  sub     rdx, rax
1800cccbd  and     rdx, 0xffffffffffffffc0
1800cccc1  cmp     rdx, 0x1000
1800cccc8  jb      0x1800ccce8
