; 0a6c53-0a6df0 size 413
0a6c53  mov     qword ptr [rsp + 0x280], r13
0a6c5b  mov     dword ptr [rsp + 0x48], eax
0a6c5f  movss   xmm0, dword ptr [rbp - 0x64]
0a6c64  mulss   xmm6, xmm1
0a6c68  mulss   xmm7, xmm1
0a6c6c  mulss   xmm8, xmm1
0a6c71  movss   xmm1, dword ptr [rbp - 0x6c]
0a6c76  movss   dword ptr [rsp + 0x38], xmm6
0a6c7c  movss   dword ptr [rsp + 0x3c], xmm7
0a6c82  movss   dword ptr [rsp + 0x40], xmm8
0a6c89  movss   dword ptr [rsp + 0x4c], xmm1
0a6c8f  movss   dword ptr [rsp + 0x54], xmm0
0a6c95  call    0x180540170 ; -> 0x540170
0a6c9a  lea     rcx, [rbp - 0x60]
0a6c9e  call    0x1802afd60 ; -> 0x2afd60
0a6ca3  lea     rcx, [rbp - 0x60]
0a6ca7  mov     qword ptr [rsp + 0x20], rcx
0a6cac  lea     r9, [rsp + 0x38]
0a6cb1  lea     rcx, [rsp + 0x30]
0a6cb6  lea     r8, [rsp + 0x68]
0a6cbb  lea     rdx, [rsp + 0x78]
0a6cc0  call    0x1802ae180 ; -> 0x2ae180
0a6cc5  xor     r15b, r15b
0a6cc8  xor     esi, esi
0a6cca  mov     r12d, eax
0a6ccd  test    eax, eax
0a6ccf  jle     0x1800a6d7e
0a6cd5  mov     r13d, dword ptr [rip + 0x8bac8c] ; rva 0x961968
0a6cdc  nop     dword ptr [rax]
0a6ce0  lea     rbx, [rsi + rsi*2]
0a6ce4  cmp     byte ptr [rbp + rbx*8 - 0x4c], 0
0a6ce9  je      0x1800a6cfb
0a6ceb  cmp     byte ptr [rbp + rbx*8 - 0x4b], 0
0a6cf0  jne     0x1800a6d7e
0a6cf6  mov     r15b, 1
0a6cf9  jmp     0x1800a6d73 ; -> 0xa6d73
0a6cfb  mov     r14, qword ptr [rbp + rbx*8 - 0x60]
0a6d00  test    r14, r14
0a6d03  je      0x1800a6d73
0a6d05  lea     rcx, [r14 + r13]
0a6d09  call    0x18000f3a0 ; -> 0xf3a0
0a6d0e  test    rax, rax
0a6d11  je      0x1800a6d73
0a6d13  mov     ecx, dword ptr [rip + 0x8bac53] ; rva 0x96196c
0a6d19  add     rcx, rax
0a6d1c  call    0x18000f3a0 ; -> 0xf3a0
0a6d21  test    rax, rax
0a6d24  je      0x1800a6d73
0a6d26  mov     ecx, dword ptr [rip + 0x8bac44] ; rva 0x961970
0a6d2c  add     rcx, rax
0a6d2f  call    0x18000f3a0 ; -> 0xf3a0
0a6d34  test    rax, rax
0a6d37  je      0x1800a6d73
0a6d39  mov     ecx, dword ptr [rip + 0x8bac35] ; rva 0x961974
0a6d3f  add     rcx, rax
0a6d42  call    0x18000f3a0 ; -> 0xf3a0
0a6d47  mov     rcx, rax
0a6d4a  movabs  rdx, 0x7ffffffefffe
0a6d54  add     rax, -0x10000
0a6d5a  cmp     rax, rdx
0a6d5d  ja      0x1800a6d73
0a6d5f  lea     rdx, [rip + 0x62b8aa] ; "C_CSPlayerPawn"
0a6d66  call    0x180540d40 ; -> 0x540d40
0a6d6b  test    eax, eax
0a6d6d  je      0x1800a6dfc
0a6d73  inc     esi
0a6d75  cmp     esi, r12d
0a6d78  jl      0x1800a6ce0
0a6d7e  movzx   r15d, byte ptr [rsp + 0x54]
0a6d84  xor     bl, bl
0a6d86  mov     r14, qword ptr [rsp + 0x48]
0a6d8b  mov     r8, qword ptr [rsp + 0x30]
0a6d90  lea     rax, [rsp + 0x48]
0a6d95  lea     r9, [rsp + 0x38]
0a6d9a  mov     qword ptr [rsp + 0x20], rax
0a6d9f  lea     rdx, [rsp + 0x58]
0a6da4  mov     qword ptr [rsp + 0x38], 0
0a6dad  lea     rcx, [rsp + 0x68]
0a6db2  mov     dword ptr [rsp + 0x40], 0
0a6dba  mov     qword ptr [rsp + 0x48], 0
0a6dc3  mov     dword ptr [rsp + 0x50], 0
0a6dcb  call    0x1802aead0 ; -> 0x2aead0
0a6dd0  xor     edx, edx
0a6dd2  mov     r8d, 8
0a6dd8  mov     rcx, rdi
0a6ddb  movzx   r12d, al
0a6ddf  call    0x18047e8f0 ; -> 0x47e8f0
0a6de4  mov     r13, qword ptr [rsp + 0x280]
0a6dec  test    bl, bl
0a6dee  je      0x1800a6e07
