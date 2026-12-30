; rva start 0x1fb585 end 0x1fb693 size 270
1801fb585  movaps  xmmword ptr [rsp + 0x180], xmm10
1801fb58e  movaps  xmmword ptr [rsp + 0x160], xmm12
1801fb597  movaps  xmmword ptr [rsp + 0x150], xmm13
1801fb5a0  jne     0x1801fb5c4
1801fb5a2  movss   xmm0, dword ptr [rip + 0x7f4fb2] ; rva 0x9f055c
1801fb5aa  ucomiss xmm0, xmm8
1801fb5ae  jp      0x1801fb5c4
1801fb5b0  jne     0x1801fb5c4
1801fb5b2  cmp     byte ptr [rip + 0x7f4f9a], 0
1801fb5b9  jne     0x1801fb5f9
1801fb5bb  cmp     byte ptr [rip + 0x7f4f90], 0
1801fb5c2  je      0x1801fb5f9
1801fb5c4  movss   xmm1, dword ptr [rip + 0x7f4f8c] ; rva 0x9f0558
1801fb5cc  movss   xmm2, dword ptr [rip + 0x6b0c20] ; rva 0x8ac1f4
1801fb5d4  movaps  xmm0, xmm1
1801fb5d7  subss   xmm0, xmm2
1801fb5db  andps   xmm0, xmmword ptr [rip + 0x6b28ae] ; rva 0x8ade90
1801fb5e2  comiss  xmm9, xmm0
1801fb5e6  jb      0x1801fb5ed
1801fb5e8  movaps  xmm7, xmm2
1801fb5eb  jmp     0x1801fb5f9
1801fb5ed  comiss  xmm1, xmm7
1801fb5f0  ja      0x1801fb5f9
1801fb5f2  xorps   xmm7, xmm7
1801fb5f5  maxss   xmm7, xmm1
1801fb5f9  mov     rcx, qword ptr [rip + 0x7f5380] ; rva 0x9f0980
1801fb600  movaps  xmm1, xmm7
1801fb603  call    0x180242c70
1801fb608  movss   xmm8, dword ptr [rdi]
1801fb60d  lea     rax, [rip + 0x39002f] ; rva 0x58b643
1801fb614  movss   xmm13, dword ptr [rdi + 4]
1801fb61a  lea     r9, [rsp + 0x228]
1801fb622  movss   xmm12, dword ptr [rdi + 8]
1801fb628  lea     rdx, [rip + 0x7f4bad] ; rva 0x9f01dc
1801fb62f  movaps  xmm2, xmm0
1801fb632  mov     qword ptr [rsp + 0x228], rax
1801fb63a  mov     rcx, rdi
1801fb63d  movss   dword ptr [rsp + 0x220], xmm8
1801fb647  movaps  xmm6, xmm0
1801fb64a  call    0x180242d10
1801fb64f  movss   xmm10, dword ptr [rdi]
1801fb654  movzx   edx, al
1801fb657  ucomiss xmm10, xmm8
1801fb65b  mov     byte ptr [rsp + 0x218], al
1801fb662  jp      0x1801fb684
1801fb664  jne     0x1801fb684
1801fb666  movss   xmm0, dword ptr [rdi + 4]
1801fb66b  ucomiss xmm0, xmm13
1801fb66f  jp      0x1801fb684
1801fb671  jne     0x1801fb684
1801fb673  movss   xmm0, dword ptr [rdi + 8]
1801fb678  ucomiss xmm0, xmm12
1801fb67c  jp      0x1801fb684
1801fb67e  jne     0x1801fb684
1801fb680  xor     al, al
1801fb682  jmp     0x1801fb686
1801fb684  mov     al, 1
1801fb686  cmp     byte ptr [rip + 0xac8f28], 0
1801fb68d  jne     0x1801fba73
