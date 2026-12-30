; rva start 0x2095e0 end 0x2097b8 size 472 fragments 5
; fragment 0x2095e0..0x2095f3
1802095e0  sub     rsp, 0x28
1802095e4  cmp     byte ptr [rip + 0xa96a82], 0
1802095eb  jne     0x1802097b3
1802095f1  xor     eax, eax
; fragment 0x2095f3..0x2096a0
1802095f3  mov     qword ptr [rsp + 0x38], rbx
1802095f8  mov     ebx, dword ptr [rip + 0x753dba] ; rva 0x95d3b8
1802095fe  cmp     ebx, 2
180209601  sete    al
180209604  cmp     eax, dword ptr [rip + 0x7e73d2] ; rva 0x9f09dc
18020960a  je      0x180209641
18020960c  mov     r9d, dword ptr [rip + 0x753dad] ; rva 0x95d3c0
180209613  lea     rdx, [rip + 0x4c9256] ; rva 0x6d2870
18020961a  mov     r8d, dword ptr [rip + 0x753d9b] ; rva 0x95d3bc
180209621  lea     rcx, [rip + 0x4fff70] ; rva 0x709598
180209628  mov     dword ptr [rip + 0x7e73ae], eax
18020962e  cmp     ebx, 2
180209631  lea     rax, [rip + 0x4c9234] ; rva 0x6d286c
180209638  cmove   rdx, rax
18020963c  call    0x1802b2560
180209641  cmp     ebx, 2
180209644  je      0x1802096a0
180209646  movzx   eax, byte ptr [rip + 0x7e8103] ; rva 0x9f1750
18020964d  test    al, al
18020964f  je      0x18020966c
180209651  mov     rdx, qword ptr [rip + 0x7e80f0] ; rva 0x9f1748
180209658  mov     rcx, qword ptr [rip + 0x7e80e1] ; rva 0x9f1740
18020965f  call    0x180264d90
180209664  xor     eax, eax
180209666  xchg    byte ptr [rip + 0x7e80e4], al
18020966c  movzx   eax, byte ptr [rip + 0x7e80fd] ; rva 0x9f1770
180209673  test    al, al
180209675  je      0x1802097ae
18020967b  mov     rdx, qword ptr [rip + 0x7e80e6] ; rva 0x9f1768
180209682  mov     rcx, qword ptr [rip + 0x7e80d7] ; rva 0x9f1760
180209689  call    0x180264d90
18020968e  mov     rbx, qword ptr [rsp + 0x38]
180209693  xor     eax, eax
180209695  xchg    byte ptr [rip + 0x7e80d5], al
18020969b  add     rsp, 0x28
18020969f  ret     
; fragment 0x2096a0..0x2097ae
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
; fragment 0x2097ae..0x2097b3
1802097ae  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x2097b3..0x2097b8
1802097b3  add     rsp, 0x28
1802097b7  ret     
