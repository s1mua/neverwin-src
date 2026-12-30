; rva start 0xa6c53 end 0xa6df0 size 413
1800a6c53  mov     qword ptr [rsp + 0x280], r13
1800a6c5b  mov     dword ptr [rsp + 0x48], eax
1800a6c5f  movss   xmm0, dword ptr [rbp - 0x64]
1800a6c64  mulss   xmm6, xmm1
1800a6c68  mulss   xmm7, xmm1
1800a6c6c  mulss   xmm8, xmm1
1800a6c71  movss   xmm1, dword ptr [rbp - 0x6c]
1800a6c76  movss   dword ptr [rsp + 0x38], xmm6
1800a6c7c  movss   dword ptr [rsp + 0x3c], xmm7
1800a6c82  movss   dword ptr [rsp + 0x40], xmm8
1800a6c89  movss   dword ptr [rsp + 0x4c], xmm1
1800a6c8f  movss   dword ptr [rsp + 0x54], xmm0
1800a6c95  call    0x180540170
1800a6c9a  lea     rcx, [rbp - 0x60]
1800a6c9e  call    0x1802afd60
1800a6ca3  lea     rcx, [rbp - 0x60]
1800a6ca7  mov     qword ptr [rsp + 0x20], rcx
1800a6cac  lea     r9, [rsp + 0x38]
1800a6cb1  lea     rcx, [rsp + 0x30]
1800a6cb6  lea     r8, [rsp + 0x68]
1800a6cbb  lea     rdx, [rsp + 0x78]
1800a6cc0  call    0x1802ae180
1800a6cc5  xor     r15b, r15b
1800a6cc8  xor     esi, esi
1800a6cca  mov     r12d, eax
1800a6ccd  test    eax, eax
1800a6ccf  jle     0x1800a6d7e
1800a6cd5  mov     r13d, dword ptr [rip + 0x8bac8c] ; rva 0x961968
1800a6cdc  nop     dword ptr [rax]
1800a6ce0  lea     rbx, [rsi + rsi*2]
1800a6ce4  cmp     byte ptr [rbp + rbx*8 - 0x4c], 0
1800a6ce9  je      0x1800a6cfb
1800a6ceb  cmp     byte ptr [rbp + rbx*8 - 0x4b], 0
1800a6cf0  jne     0x1800a6d7e
1800a6cf6  mov     r15b, 1
1800a6cf9  jmp     0x1800a6d73
1800a6cfb  mov     r14, qword ptr [rbp + rbx*8 - 0x60]
1800a6d00  test    r14, r14
1800a6d03  je      0x1800a6d73
1800a6d05  lea     rcx, [r14 + r13]
1800a6d09  call    0x18000f3a0
1800a6d0e  test    rax, rax
1800a6d11  je      0x1800a6d73
1800a6d13  mov     ecx, dword ptr [rip + 0x8bac53] ; rva 0x96196c
1800a6d19  add     rcx, rax
1800a6d1c  call    0x18000f3a0
1800a6d21  test    rax, rax
1800a6d24  je      0x1800a6d73
1800a6d26  mov     ecx, dword ptr [rip + 0x8bac44] ; rva 0x961970
1800a6d2c  add     rcx, rax
1800a6d2f  call    0x18000f3a0
1800a6d34  test    rax, rax
1800a6d37  je      0x1800a6d73
1800a6d39  mov     ecx, dword ptr [rip + 0x8bac35] ; rva 0x961974
1800a6d3f  add     rcx, rax
1800a6d42  call    0x18000f3a0
1800a6d47  mov     rcx, rax
1800a6d4a  movabs  rdx, 0x7ffffffefffe
1800a6d54  add     rax, -0x10000
1800a6d5a  cmp     rax, rdx
1800a6d5d  ja      0x1800a6d73
1800a6d5f  lea     rdx, [rip + 0x62b8aa] ; rva 0x6d2610
1800a6d66  call    0x180540d40
1800a6d6b  test    eax, eax
1800a6d6d  je      0x1800a6dfc
1800a6d73  inc     esi
1800a6d75  cmp     esi, r12d
1800a6d78  jl      0x1800a6ce0
1800a6d7e  movzx   r15d, byte ptr [rsp + 0x54]
1800a6d84  xor     bl, bl
1800a6d86  mov     r14, qword ptr [rsp + 0x48]
1800a6d8b  mov     r8, qword ptr [rsp + 0x30]
1800a6d90  lea     rax, [rsp + 0x48]
1800a6d95  lea     r9, [rsp + 0x38]
1800a6d9a  mov     qword ptr [rsp + 0x20], rax
1800a6d9f  lea     rdx, [rsp + 0x58]
1800a6da4  mov     qword ptr [rsp + 0x38], 0
1800a6dad  lea     rcx, [rsp + 0x68]
1800a6db2  mov     dword ptr [rsp + 0x40], 0
1800a6dba  mov     qword ptr [rsp + 0x48], 0
1800a6dc3  mov     dword ptr [rsp + 0x50], 0
1800a6dcb  call    0x1802aead0
1800a6dd0  xor     edx, edx
1800a6dd2  mov     r8d, 8
1800a6dd8  mov     rcx, rdi
1800a6ddb  movzx   r12d, al
1800a6ddf  call    0x18047e8f0
1800a6de4  mov     r13, qword ptr [rsp + 0x280]
1800a6dec  test    bl, bl
1800a6dee  je      0x1800a6e07
