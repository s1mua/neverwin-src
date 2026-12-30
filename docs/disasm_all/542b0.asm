; rva start 0x542b0 end 0x54335 size 133
1800542b0  push    rbx
1800542b2  push    rbp
1800542b3  push    r14
1800542b5  push    r15
1800542b7  sub     rsp, 0x28
1800542bb  mov     edx, 1
1800542c0  mov     rbp, rcx
1800542c3  call    0x18047fe10
1800542c8  cmp     eax, 5
1800542cb  jne     0x1800542da
1800542cd  mov     edx, 1
1800542d2  mov     rcx, rbp
1800542d5  call    0x18047f880
1800542da  xor     r8d, r8d
1800542dd  mov     edx, 1
1800542e2  mov     rcx, rbp
1800542e5  call    0x18047e090
1800542ea  mov     edx, 2
1800542ef  mov     rcx, rbp
1800542f2  mov     rbx, rax
1800542f5  call    0x18047e010
1800542fa  mov     r14, rax
1800542fd  mov     edx, 3
180054302  mov     rcx, rbp
180054305  mov     dword ptr [rsp + 0x58], r14d
18005430a  call    0x18047e010
18005430f  mov     r15, rax
180054312  mov     rcx, rbp
180054315  mov     dword ptr [rsp + 0x68], r15d
18005431a  cmp     eax, r14d
18005431d  jg      0x180054335
18005431f  lea     rdx, [rip + 0x68ba8a] ; rva 0x6dfdb0
180054326  add     rsp, 0x28
18005432a  pop     r15
18005432c  pop     r14
18005432e  pop     rbp
18005432f  pop     rbx
180054330  jmp     0x180484c10
