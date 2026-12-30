; rva start 0x36ac8 end 0x36ed9 size 1041
180036ac8  mov     qword ptr [rsp + 0x4f0], rsi
180036ad0  mov     esi, dword ptr [rsp + 0x30]
180036ad4  xor     ebx, ebx
180036ad6  mov     qword ptr [rsp + 0x48], rax
180036adb  mov     dword ptr [rsp + 0x34], r10d
180036ae0  test    esi, esi
180036ae2  jle     0x180036c3d
180036ae8  movss   xmm7, dword ptr [rip + 0x8773d0] ; rva 0x8adec0
180036af0  movss   xmm2, dword ptr [rbp + 0x410]
180036af8  lea     r11, [rbp - 0x50]
180036afc  mov     eax, ebx
180036afe  xorps   xmm2, xmm7
180036b01  imul    r8, rax, 0x1c
180036b05  movaps  xmm1, xmm2
180036b08  inc     ebx
180036b0a  mov     eax, ebx
180036b0c  cdq     
180036b0d  idiv    esi
180036b0f  mulss   xmm2, dword ptr [rbp + r8 - 0x44]
180036b16  movsxd  rax, edx
180036b19  imul    rcx, rax, 0x1c
180036b1d  subss   xmm2, xmm6
180036b21  lea     rax, [rsp + 0x48]
180036b26  add     r11, rcx
180036b29  mov     qword ptr [rsp + 0x70], rax
180036b2e  lea     rax, [rbp - 0x50]
180036b32  mov     qword ptr [rbp - 0x80], r11
180036b36  movss   xmm0, dword ptr [rbp + rcx - 0x4c]
180036b3c  mulss   xmm1, dword ptr [rbp + rcx - 0x44]
180036b42  subss   xmm1, xmm6
180036b46  comiss  xmm0, xmm1
180036b49  movss   xmm0, dword ptr [rbp + r8 - 0x4c]
180036b50  setae   cl
180036b53  add     rax, r8
180036b56  comiss  xmm0, xmm2
180036b59  mov     qword ptr [rsp + 0x78], rax
180036b5e  jb      0x180036bb7
180036b60  test    cl, cl
180036b62  je      0x180036b7d
180036b64  cmp     r10d, 0xf
180036b68  jg      0x180036ed1
180036b6e  movsxd  rax, r10d
180036b71  imul    rcx, rax, 0x1c
180036b75  inc     r10d
180036b78  jmp     0x180036c17
180036b7d  cmp     r10d, 0xf
180036b81  jg      0x180036ed1
180036b87  lea     rdx, [rbp - 0x78]
180036b8b  lea     rcx, [rsp + 0x70]
180036b90  call    0x1800393f0
180036b95  movups  xmm0, xmmword ptr [rax]
180036b98  movups  xmm1, xmmword ptr [rax + 0xc]
180036b9c  movsxd  rax, r10d
180036b9f  movups  xmmword ptr [rsp + 0x50], xmm0
180036ba4  imul    rcx, rax, 0x1c
180036ba8  movups  xmmword ptr [rsp + 0x5c], xmm1
180036bad  movups  xmm0, xmmword ptr [rsp + 0x50]
180036bb2  inc     r10d
180036bb5  jmp     0x180036c20
180036bb7  test    cl, cl
180036bb9  je      0x180036c35
180036bbb  cmp     r10d, 0xf
180036bbf  jg      0x180036ed1
180036bc5  lea     rdx, [rbp - 0x78]
180036bc9  lea     rcx, [rsp + 0x70]
180036bce  call    0x1800393f0
180036bd3  movups  xmm0, xmmword ptr [rax]
180036bd6  movups  xmm1, xmmword ptr [rax + 0xc]
180036bda  movsxd  rax, r10d
180036bdd  imul    rcx, rax, 0x1c
180036be1  movups  xmmword ptr [rsp + 0x50], xmm0
180036be6  movups  xmmword ptr [rsp + 0x5c], xmm1
180036beb  movups  xmm0, xmmword ptr [rsp + 0x50]
180036bf0  inc     r10d
180036bf3  movups  xmmword ptr [rbp + rcx + 0x170], xmm0
180036bfb  movups  xmmword ptr [rbp + rcx + 0x17c], xmm1
180036c03  cmp     r10d, 0xf
180036c07  jg      0x180036ed1
180036c0d  movsxd  rax, r10d
180036c10  imul    rcx, rax, 0x1c
180036c14  inc     r10d
180036c17  movups  xmm0, xmmword ptr [r11]
180036c1b  movups  xmm1, xmmword ptr [r11 + 0xc]
180036c20  movups  xmmword ptr [rbp + rcx + 0x170], xmm0
180036c28  mov     dword ptr [rsp + 0x34], r10d
180036c2d  movups  xmmword ptr [rbp + rcx + 0x17c], xmm1
180036c35  cmp     ebx, esi
180036c37  jl      0x180036af0
180036c3d  cmp     r10d, 3
180036c41  jl      0x180036ed1
180036c47  xor     r11d, r11d
180036c4a  lea     rax, [rbp + 0x410]
180036c51  xor     esi, esi
180036c53  mov     qword ptr [rsp + 0x48], rax
180036c58  mov     dword ptr [rsp + 0x30], r11d
180036c5d  test    r10d, r10d
180036c60  jle     0x180036db8
180036c66  nop     word ptr [rax + rax]
180036c70  movss   xmm1, dword ptr [rbp + 0x410]
180036c78  lea     rbx, [rbp + 0x170]
180036c7f  mov     eax, esi
180036c81  movaps  xmm0, xmm1
180036c84  imul    r8, rax, 0x1c
180036c88  inc     esi
180036c8a  mov     eax, esi
180036c8c  cdq     
180036c8d  idiv    r10d
180036c90  mulss   xmm1, dword ptr [rbp + r8 + 0x17c]
180036c9a  movsxd  rax, edx
180036c9d  imul    rcx, rax, 0x1c
180036ca1  addss   xmm1, xmm6
180036ca5  lea     rax, [rsp + 0x48]
180036caa  add     rbx, rcx
180036cad  mov     qword ptr [rsp + 0x70], rax
180036cb2  lea     rax, [rbp + 0x170]
180036cb9  mov     qword ptr [rbp - 0x80], rbx
180036cbd  mulss   xmm0, dword ptr [rbp + rcx + 0x17c]
180036cc6  addss   xmm0, xmm6
180036cca  comiss  xmm0, dword ptr [rbp + rcx + 0x174]
180036cd2  setae   cl
180036cd5  add     rax, r8
180036cd8  comiss  xmm1, dword ptr [rbp + r8 + 0x174]
180036ce1  mov     qword ptr [rsp + 0x78], rax
180036ce6  jb      0x180036d3f
180036ce8  test    cl, cl
180036cea  je      0x180036d05
180036cec  cmp     r11d, 0xf
180036cf0  jg      0x180036ed1
180036cf6  movsxd  rax, r11d
180036cf9  imul    rcx, rax, 0x1c
180036cfd  inc     r11d
180036d00  jmp     0x180036d99
180036d05  cmp     r11d, 0xf
180036d09  jg      0x180036ed1
180036d0f  lea     rdx, [rbp - 0x78]
180036d13  lea     rcx, [rsp + 0x70]
180036d18  call    0x180039550
180036d1d  movups  xmm0, xmmword ptr [rax]
180036d20  movups  xmm1, xmmword ptr [rax + 0xc]
180036d24  movsxd  rax, r11d
180036d27  movups  xmmword ptr [rsp + 0x50], xmm0
180036d2c  imul    rcx, rax, 0x1c
180036d30  movups  xmmword ptr [rsp + 0x5c], xmm1
180036d35  movups  xmm0, xmmword ptr [rsp + 0x50]
180036d3a  inc     r11d
180036d3d  jmp     0x180036da0
180036d3f  test    cl, cl
180036d41  je      0x180036daf
180036d43  cmp     r11d, 0xf
180036d47  jg      0x180036ed1
180036d4d  lea     rdx, [rbp - 0x78]
180036d51  lea     rcx, [rsp + 0x70]
180036d56  call    0x180039550
180036d5b  movups  xmm0, xmmword ptr [rax]
180036d5e  movups  xmm1, xmmword ptr [rax + 0xc]
180036d62  movsxd  rax, r11d
180036d65  imul    rcx, rax, 0x1c
180036d69  movups  xmmword ptr [rsp + 0x50], xmm0
180036d6e  movups  xmmword ptr [rsp + 0x5c], xmm1
180036d73  movups  xmm0, xmmword ptr [rsp + 0x50]
180036d78  inc     r11d
180036d7b  movups  xmmword ptr [rbp + rcx - 0x50], xmm0
180036d80  movups  xmmword ptr [rbp + rcx - 0x44], xmm1
180036d85  cmp     r11d, 0xf
180036d89  jg      0x180036ed1
180036d8f  movsxd  rax, r11d
180036d92  imul    rcx, rax, 0x1c
180036d96  inc     r11d
180036d99  movups  xmm0, xmmword ptr [rbx]
180036d9c  movups  xmm1, xmmword ptr [rbx + 0xc]
180036da0  movups  xmmword ptr [rbp + rcx - 0x50], xmm0
180036da5  mov     dword ptr [rsp + 0x30], r11d
180036daa  movups  xmmword ptr [rbp + rcx - 0x44], xmm1
180036daf  cmp     esi, r10d
180036db2  jl      0x180036c70
180036db8  cmp     r11d, 3
180036dbc  jl      0x180036ed1
180036dc2  movzx   eax, byte ptr [rsp + 0x38]
180036dc7  lea     r9, [rsp + 0x34]
180036dcc  lea     r8, [rbp + 0x170]
180036dd3  mov     byte ptr [rsp + 0x28], al
180036dd7  mov     edx, r11d
180036dda  lea     rcx, [rbp - 0x50]
180036dde  call    0x1800396b0
180036de3  test    al, al
180036de5  je      0x180036ed1
180036deb  movzx   eax, byte ptr [rsp + 0x38]
180036df0  lea     r9, [rsp + 0x30]
180036df5  mov     edx, dword ptr [rsp + 0x34]
180036df9  lea     r8, [rbp - 0x50]
180036dfd  lea     rcx, [rbp + 0x170]
180036e04  mov     byte ptr [rsp + 0x28], al
180036e08  call    0x180039960
180036e0d  test    al, al
180036e0f  je      0x180036ed1
180036e15  mov     r8d, dword ptr [rsp + 0x30]
180036e1a  xor     ecx, ecx
180036e1c  test    r8d, r8d
180036e1f  jle     0x180036ed1
180036e25  movdqa  xmm4, xmmword ptr [rip + 0x877063] ; rva 0x8ade90
180036e2d  movss   xmm3, dword ptr [rip + 0x8753bf] ; rva 0x8ac1f4
180036e35  nop     word ptr [rax + rax]
180036e40  movsxd  rax, ecx
180036e43  imul    rdx, rax, 0x1c
180036e47  movss   xmm1, dword ptr [rbp + rdx - 0x44]
180036e4d  movaps  xmm0, xmm1
180036e50  andps   xmm0, xmm4
180036e53  comiss  xmm6, xmm0
180036e56  ja      0x180036ec6
180036e58  movss   xmm0, dword ptr [rip + 0x8754ec] ; rva 0x8ac34c
180036e60  divss   xmm0, xmm1
180036e64  movaps  xmm1, xmm3
180036e67  movaps  xmm2, xmm0
180036e6a  mulss   xmm0, dword ptr [rbp + rdx - 0x4c]
180036e70  mulss   xmm2, dword ptr [rbp + rdx - 0x50]
180036e76  mulss   xmm0, xmm3
180036e7a  mulss   xmm2, xmm3
180036e7e  subss   xmm1, xmm0
180036e82  addss   xmm2, xmm3
180036e86  mulss   xmm1, dword ptr [rip + 0xc8dd62] ; rva 0xcc4bf0
180036e8e  mulss   xmm2, dword ptr [rip + 0xc8dd56] ; rva 0xcc4bec
180036e96  movaps  xmm0, xmm2
180036e99  minss   xmm0, dword ptr [rdi]
180036e9d  movss   dword ptr [rdi], xmm0
180036ea1  movaps  xmm0, xmm1
180036ea4  maxss   xmm2, dword ptr [rdi + 4]
180036ea9  movss   dword ptr [rdi + 4], xmm2
180036eae  minss   xmm0, dword ptr [rdi + 8]
180036eb3  movss   dword ptr [rdi + 8], xmm0
180036eb8  maxss   xmm1, dword ptr [rdi + 0xc]
180036ebd  movss   dword ptr [rdi + 0xc], xmm1
180036ec2  mov     byte ptr [rdi + 0x10], 1
180036ec6  inc     ecx
180036ec8  cmp     ecx, r8d
180036ecb  jl      0x180036e40
180036ed1  mov     rsi, qword ptr [rsp + 0x4f0]
