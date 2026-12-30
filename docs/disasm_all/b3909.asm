; rva start 0xb3909 end 0xb395e size 85
1800b3909  mov     qword ptr [rsp + 0x30], rdi
1800b390e  mov     rdi, qword ptr [rcx + 8]
1800b3912  cmp     rbx, rdi
1800b3915  je      0x1800b3928
1800b3917  mov     rcx, rbx
1800b391a  call    0x18000f890
1800b391f  add     rbx, 0x28
1800b3923  cmp     rbx, rdi
1800b3926  jne     0x1800b3917
1800b3928  mov     rcx, qword ptr [rsi]
1800b392b  movabs  rdx, 0xcccccccccccccccd
1800b3935  mov     rax, qword ptr [rsi + 0x10]
1800b3939  mov     rdi, qword ptr [rsp + 0x30]
1800b393e  sub     rax, rcx
1800b3941  sar     rax, 3
1800b3945  imul    rax, rdx
1800b3949  lea     rax, [rax + rax*4]
1800b394d  lea     rdx, [rax*8]
1800b3955  cmp     rdx, 0x1000
1800b395c  jb      0x1800b397c
