; rva start 0x484330 end 0x484385 size 85 fragments 1
180484330  sub     rsp, 0x28
180484334  mov     rax, qword ptr [rdx]
180484337  mov     r9, r8
18048433a  sar     rax, 0x2f
18048433e  mov     edx, 0xd
180484343  cmp     eax, -0xe
180484346  ja      0x18048434c
180484348  mov     eax, edx
18048434a  jmp     0x18048434e
18048434c  not     eax
18048434e  lea     r10, [rip + 0xea5eb] ; rva 0x56e940
180484355  mov     r8, qword ptr [r10 + rax*8]
180484359  mov     rax, qword ptr [r9]
18048435c  sar     rax, 0x2f
180484360  cmp     eax, -0xe
180484363  jbe     0x180484369
180484365  mov     edx, eax
180484367  not     edx
180484369  mov     eax, edx
18048436b  mov     edx, 0x12d
180484370  mov     r9, qword ptr [r10 + rax*8]
180484374  mov     eax, 0x14b
180484379  cmp     r8, r9
18048437c  cmove   edx, eax
18048437f  call    0x180483c70
180484384  int3    
