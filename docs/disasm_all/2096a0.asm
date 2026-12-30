; rva start 0x2096a0 end 0x2097ae size 270
1802096a0  mov     qword ptr [rsp + 0x40], rbp
1802096a5  lea     rcx, [rip + 0x7e808c] ; rva 0x9f1738
1802096ac  mov     qword ptr [rsp + 0x48], rsi
1802096b1  mov     esi, dword ptr [rip + 0x753d05] ; rva 0x95d3bc
1802096b7  mov     qword ptr [rsp + 0x20], rdi
1802096bc  call    0x180209580
1802096c1  mov     rbx, rax
1802096c4  mov     edi, 1
1802096c9  movabs  rbp, 0xffffffff00000000
1802096d3  test    rax, rax
1802096d6  je      0x18020972f
1802096d8  mov     rcx, rax
1802096db  call    0x180264d70
1802096e0  movzx   ecx, byte ptr [rip + 0x7e8069] ; rva 0x9f1750
1802096e7  mov     r8, rax
1802096ea  test    cl, cl
1802096ec  jne     0x180209700
1802096ee  mov     rcx, rax
1802096f1  mov     edx, edi
1802096f3  xchg    qword ptr [rip + 0x7e804e], rcx
1802096fa  xchg    byte ptr [rip + 0x7e8050], dl
180209700  movd    xmm0, esi
180209704  mov     rdx, r8
180209707  and     rdx, rbp
18020970a  cvtdq2ps xmm0, xmm0
18020970d  mulss   xmm0, dword ptr [rip + 0x6a28eb] ; rva 0x8ac000
180209715  movss   dword ptr [rsp + 0x30], xmm0
18020971b  mov     eax, dword ptr [rsp + 0x30]
18020971f  or      rdx, rax
180209722  cmp     r8, rdx
180209725  je      0x18020972f
180209727  mov     rcx, rbx
18020972a  call    0x180264d90
18020972f  mov     esi, dword ptr [rip + 0x753c8b] ; rva 0x95d3c0
180209735  lea     rcx, [rip + 0x7e801c] ; rva 0x9f1758
18020973c  call    0x180209580
180209741  mov     rbx, rax
180209744  test    rax, rax
180209747  je      0x18020979f
180209749  mov     rcx, rax
18020974c  call    0x180264d70
180209751  movzx   ecx, byte ptr [rip + 0x7e8018] ; rva 0x9f1770
180209758  mov     r8, rax
18020975b  test    cl, cl
18020975d  jne     0x180209770
18020975f  mov     rcx, rax
180209762  xchg    qword ptr [rip + 0x7e7fff], rcx
180209769  xchg    byte ptr [rip + 0x7e8000], dil
180209770  movd    xmm0, esi
180209774  mov     rdx, r8
180209777  and     rdx, rbp
18020977a  cvtdq2ps xmm0, xmm0
18020977d  mulss   xmm0, dword ptr [rip + 0x6a287b] ; rva 0x8ac000
180209785  movss   dword ptr [rsp + 0x30], xmm0
18020978b  mov     eax, dword ptr [rsp + 0x30]
18020978f  or      rdx, rax
180209792  cmp     r8, rdx
180209795  je      0x18020979f
180209797  mov     rcx, rbx
18020979a  call    0x180264d90
18020979f  mov     rsi, qword ptr [rsp + 0x48]
1802097a4  mov     rbp, qword ptr [rsp + 0x40]
1802097a9  mov     rdi, qword ptr [rsp + 0x20]
