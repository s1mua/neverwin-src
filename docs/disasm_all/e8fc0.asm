; rva start 0xe8fc0 end 0xe9014 size 84
1800e8fc0  push    rbx
1800e8fc2  sub     rsp, 0x20
1800e8fc6  mov     rbx, rcx
1800e8fc9  mov     rcx, qword ptr [rcx + 0x20]
1800e8fcd  test    rcx, rcx
1800e8fd0  je      0x1800e9009
1800e8fd2  mov     rdx, qword ptr [rbx + 0x18]
1800e8fd6  mov     rax, qword ptr [rbx + 0x10]
1800e8fda  dec     rdx
1800e8fdd  add     rdx, rcx
1800e8fe0  dec     rax
1800e8fe3  mov     rcx, qword ptr [rbx + 8]
1800e8fe7  and     rax, rdx
1800e8fea  mov     rcx, qword ptr [rcx + rax*8]
1800e8fee  call    0x18000f890
1800e8ff3  mov     rcx, qword ptr [rbx + 0x20]
1800e8ff7  sub     rcx, 1
1800e8ffb  mov     qword ptr [rbx + 0x20], rcx
1800e8fff  jne     0x1800e8fd2
1800e9001  mov     qword ptr [rbx + 0x18], 0
1800e9009  cmp     qword ptr [rbx + 8], 0
1800e900e  je      0x1800e90aa
