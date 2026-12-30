; rva start 0x23c4e0 end 0x23c656 size 374
18023c4e0  push    rbx
18023c4e2  sub     rsp, 0xcc0
18023c4e9  mov     rbx, rcx
18023c4ec  xor     edx, edx
18023c4ee  lea     rcx, [rsp + 0x28]
18023c4f3  mov     r8d, 0x300
18023c4f9  call    0x180540170
18023c4fe  xor     edx, edx
18023c500  lea     rcx, [rsp + 0x328]
18023c508  mov     r8d, 0x300
18023c50e  call    0x180540170
18023c513  mov     eax, dword ptr [rbx + 4]
18023c516  lea     rcx, [rsp + 0x28]
18023c51b  mov     r9d, dword ptr [rbx + 0x1c]
18023c51f  xorps   xmm0, xmm0
18023c522  mov     edx, 6
18023c527  mov     dword ptr [rsp + 0x24], eax
18023c52b  movups  xmmword ptr [rsp + 0x628], xmm0
18023c533  lea     rax, [rbx + 0x1550]
18023c53a  mov     r8d, edx
18023c53d  movups  xmmword ptr [rsp + 0x638], xmm0
18023c545  mov     dword ptr [rsp + 0x20], r9d
18023c54a  movups  xmmword ptr [rsp + 0x648], xmm0
18023c552  movups  xmmword ptr [rsp + 0x658], xmm0
18023c55a  nop     word ptr [rax + rax]
18023c560  lea     rcx, [rcx + 0x80]
18023c567  movups  xmm0, xmmword ptr [rax]
18023c56a  movups  xmm1, xmmword ptr [rax + 0x10]
18023c56e  lea     rax, [rax + 0x80]
18023c575  movups  xmmword ptr [rcx - 0x80], xmm0
18023c579  movups  xmm0, xmmword ptr [rax - 0x60]
18023c57d  movups  xmmword ptr [rcx - 0x70], xmm1
18023c581  movups  xmm1, xmmword ptr [rax - 0x50]
18023c585  movups  xmmword ptr [rcx - 0x60], xmm0
18023c589  movups  xmm0, xmmword ptr [rax - 0x40]
18023c58d  movups  xmmword ptr [rcx - 0x50], xmm1
18023c591  movups  xmm1, xmmword ptr [rax - 0x30]
18023c595  movups  xmmword ptr [rcx - 0x40], xmm0
18023c599  movups  xmm0, xmmword ptr [rax - 0x20]
18023c59d  movups  xmmword ptr [rcx - 0x30], xmm1
18023c5a1  movups  xmm1, xmmword ptr [rax - 0x10]
18023c5a5  movups  xmmword ptr [rcx - 0x20], xmm0
18023c5a9  movups  xmmword ptr [rcx - 0x10], xmm1
18023c5ad  sub     r8, 1
18023c5b1  jne     0x18023c560
18023c5b3  lea     rax, [rbx + 0x1850]
18023c5ba  lea     rcx, [rsp + 0x328]
18023c5c2  lea     rcx, [rcx + 0x80]
18023c5c9  movups  xmm0, xmmword ptr [rax]
18023c5cc  movups  xmm1, xmmword ptr [rax + 0x10]
18023c5d0  lea     rax, [rax + 0x80]
18023c5d7  movups  xmmword ptr [rcx - 0x80], xmm0
18023c5db  movups  xmm0, xmmword ptr [rax - 0x60]
18023c5df  movups  xmmword ptr [rcx - 0x70], xmm1
18023c5e3  movups  xmm1, xmmword ptr [rax - 0x50]
18023c5e7  movups  xmmword ptr [rcx - 0x60], xmm0
18023c5eb  movups  xmm0, xmmword ptr [rax - 0x40]
18023c5ef  movups  xmmword ptr [rcx - 0x50], xmm1
18023c5f3  movups  xmm1, xmmword ptr [rax - 0x30]
18023c5f7  movups  xmmword ptr [rcx - 0x40], xmm0
18023c5fb  movups  xmm0, xmmword ptr [rax - 0x20]
18023c5ff  movups  xmmword ptr [rcx - 0x30], xmm1
18023c603  movups  xmm1, xmmword ptr [rax - 0x10]
18023c607  movups  xmmword ptr [rcx - 0x20], xmm0
18023c60b  movups  xmmword ptr [rcx - 0x10], xmm1
18023c60f  sub     rdx, 1
18023c613  jne     0x18023c5c2
18023c615  movups  xmm0, xmmword ptr [rbx + 0x1b50]
18023c61c  movzx   eax, byte ptr [rbx]
18023c61f  lea     rcx, [rbx + 0x1e90]
18023c626  movups  xmm1, xmmword ptr [rbx + 0x1b60]
18023c62d  mov     rdx, qword ptr [rbx + 0x1e98]
18023c634  movups  xmmword ptr [rsp + 0x628], xmm0
18023c63c  mov     byte ptr [rsp + 0x668], al
18023c643  movups  xmm0, xmmword ptr [rbx + 0x1b70]
18023c64a  movzx   eax, byte ptr [rbx + 1]
18023c64e  movups  xmmword ptr [rsp + 0x638], xmm1
