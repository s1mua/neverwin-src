; rva start 0x5b560 end 0x5b5ee size 142 fragments 1
18005b560  mov     qword ptr [rsp + 8], rbx
18005b565  push    rdi
18005b566  sub     rsp, 0x30
18005b56a  mov     edx, 1
18005b56f  movaps  xmmword ptr [rsp + 0x20], xmm6
18005b574  mov     rdi, rcx
18005b577  call    0x180053900
18005b57c  mov     edx, 2
18005b581  mov     rcx, rdi
18005b584  mov     rbx, rax
18005b587  call    0x18047e140
18005b58c  xorps   xmm2, xmm2
18005b58f  xorps   xmm1, xmm1
18005b592  cvtsd2ss xmm2, xmm0
18005b596  mov     edx, 3
18005b59b  mov     rcx, rdi
18005b59e  xorps   xmm6, xmm6
18005b5a1  maxss   xmm1, xmm2
18005b5a5  movss   dword ptr [rbx + 0x248], xmm1
18005b5ad  call    0x18047e140
18005b5b2  xorps   xmm1, xmm1
18005b5b5  mov     byte ptr [rbx + 0x1dc], 1
18005b5bc  cvtsd2ss xmm1, xmm0
18005b5c0  mov     edx, 1
18005b5c5  mov     rcx, rdi
18005b5c8  maxss   xmm6, xmm1
18005b5cc  movss   dword ptr [rbx + 0x24c], xmm6
18005b5d4  call    0x18047f610
18005b5d9  mov     rbx, qword ptr [rsp + 0x40]
18005b5de  mov     eax, 1
18005b5e3  movaps  xmm6, xmmword ptr [rsp + 0x20]
18005b5e8  add     rsp, 0x30
18005b5ec  pop     rdi
18005b5ed  ret     
