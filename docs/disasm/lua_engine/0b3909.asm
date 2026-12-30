; 0b3909-0b395e size 85
0b3909  mov     qword ptr [rsp + 0x30], rdi
0b390e  mov     rdi, qword ptr [rcx + 8]
0b3912  cmp     rbx, rdi
0b3915  je      0x1800b3928
0b3917  mov     rcx, rbx
0b391a  call    0x18000f890 ; -> 0xf890
0b391f  add     rbx, 0x28
0b3923  cmp     rbx, rdi
0b3926  jne     0x1800b3917
0b3928  mov     rcx, qword ptr [rsi]
0b392b  movabs  rdx, 0xcccccccccccccccd
0b3935  mov     rax, qword ptr [rsi + 0x10]
0b3939  mov     rdi, qword ptr [rsp + 0x30]
0b393e  sub     rax, rcx
0b3941  sar     rax, 3
0b3945  imul    rax, rdx
0b3949  lea     rax, [rax + rax*4]
0b394d  lea     rdx, [rax*8]
0b3955  cmp     rdx, 0x1000
0b395c  jb      0x1800b397c
