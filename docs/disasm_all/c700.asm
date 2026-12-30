; rva start 0xc700 end 0xc81d size 285
18000c700  lea     rax, [rax + 0x80]
18000c707  movups  xmm0, xmmword ptr [rcx]
18000c70a  movups  xmm1, xmmword ptr [rcx + 0x10]
18000c70e  lea     rcx, [rcx + 0x80]
18000c715  movups  xmmword ptr [rax - 0x80], xmm0
18000c719  movups  xmm0, xmmword ptr [rcx - 0x60]
18000c71d  movups  xmmword ptr [rax - 0x70], xmm1
18000c721  movups  xmm1, xmmword ptr [rcx - 0x50]
18000c725  movups  xmmword ptr [rax - 0x60], xmm0
18000c729  movups  xmm0, xmmword ptr [rcx - 0x40]
18000c72d  movups  xmmword ptr [rax - 0x50], xmm1
18000c731  movups  xmm1, xmmword ptr [rcx - 0x30]
18000c735  movups  xmmword ptr [rax - 0x40], xmm0
18000c739  movups  xmm0, xmmword ptr [rcx - 0x20]
18000c73d  movups  xmmword ptr [rax - 0x30], xmm1
18000c741  movups  xmm1, xmmword ptr [rcx - 0x10]
18000c745  movups  xmmword ptr [rax - 0x20], xmm0
18000c749  movups  xmmword ptr [rax - 0x10], xmm1
18000c74d  sub     rdx, 1
18000c751  jne     0x18000c700
18000c753  movups  xmm0, xmmword ptr [rcx]
18000c756  xor     r8d, r8d
18000c759  movups  xmm1, xmmword ptr [rcx + 0x10]
18000c75d  movups  xmmword ptr [rax], xmm0
18000c760  movups  xmm0, xmmword ptr [rcx + 0x20]
18000c764  movups  xmmword ptr [rax + 0x10], xmm1
18000c768  movups  xmm1, xmmword ptr [rcx + 0x30]
18000c76c  movups  xmmword ptr [rax + 0x20], xmm0
18000c770  movups  xmm0, xmmword ptr [rcx + 0x40]
18000c774  movups  xmmword ptr [rax + 0x30], xmm1
18000c778  movups  xmm1, xmmword ptr [rcx + 0x50]
18000c77c  movups  xmmword ptr [rax + 0x40], xmm0
18000c780  movups  xmm0, xmmword ptr [rcx + 0x60]
18000c784  mov     rcx, rsi
18000c787  movups  xmmword ptr [rax + 0x50], xmm1
18000c78b  movups  xmmword ptr [rax + 0x60], xmm0
18000c78f  mov     rax, qword ptr [rsi]
18000c792  mov     rdx, qword ptr [rip + 0xc95387] ; rva 0xca1b20
18000c799  call    qword ptr [rax + 0x78]
18000c79c  mov     rax, qword ptr [rsi]
18000c79f  lea     r9, [rip + 0xc9537a] ; rva 0xca1b20
18000c7a6  xor     edx, edx
18000c7a8  mov     r8d, 1
18000c7ae  mov     rcx, rsi
18000c7b1  call    qword ptr [rax + 0x80]
18000c7b7  mov     rax, qword ptr [rsi]
18000c7ba  lea     r8, [rbp + 0x10]
18000c7be  xor     r9d, r9d
18000c7c1  mov     edx, 1
18000c7c6  mov     rcx, rsi
18000c7c9  call    qword ptr [rax + 0x108]
18000c7cf  mov     rdx, qword ptr [rbp + 0x10]
18000c7d3  mov     r9, r15
18000c7d6  mov     r8, r14
18000c7d9  mov     rcx, rsi
18000c7dc  call    0x18000c150
18000c7e1  mov     rax, qword ptr [rsi]
18000c7e4  lea     r9, [rsp + 0x30]
18000c7e9  xor     edx, edx
18000c7eb  mov     r8d, 1
18000c7f1  mov     rcx, rsi
18000c7f4  call    qword ptr [rax + 0x40]
18000c7f7  mov     rax, qword ptr [rsi]
18000c7fa  mov     edx, 6
18000c7ff  mov     r9d, dword ptr [rsp + 0x278]
18000c807  mov     rcx, rsi
18000c80a  mov     r8d, dword ptr [rsp + 0x270]
18000c812  call    qword ptr [rax + 0x60]
18000c815  mov     rbx, qword ptr [rsp + 0x210]
