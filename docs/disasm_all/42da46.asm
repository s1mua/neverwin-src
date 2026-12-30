; rva start 0x42da46 end 0x42dc76 size 560
18042da46  mov     qword ptr [rsp + 0x138], r14
18042da4e  movaps  xmmword ptr [rsp + 0x120], xmm6
18042da56  xorps   xmm6, xmm6
18042da59  movss   dword ptr [rbp - 0x54], xmm1
18042da5e  movaps  xmmword ptr [rsp + 0x110], xmm7
18042da66  call    0x180447e30
18042da6b  mov     rcx, qword ptr [r12 + 0x7c0]
18042da73  mov     rbx, rax
18042da76  mov     qword ptr [rsp + 0x20], rax
18042da7b  movzx   eax, word ptr [r12 + 0x7c8]
18042da84  mov     word ptr [rbp - 0x3c], ax
18042da88  mov     eax, dword ptr [r12 + 0x7a0]
18042da90  mov     dword ptr [rbp - 0x38], eax
18042da93  mov     dword ptr [rbp - 0x50], ebx
18042da96  test    rcx, rcx
18042da99  je      0x18042dac8
18042da9b  mov     eax, dword ptr [rip + 0xce3e33] ; rva 0x11118d4
18042daa1  test    eax, eax
18042daa3  je      0x18042dac8
18042daa5  add     rcx, rax
18042daa8  movabs  rdx, 0x7ffffffefffe
18042dab2  lea     rax, [rcx - 0x10000]
18042dab9  cmp     rax, rdx
18042dabc  ja      0x18042dac8
18042dabe  call    0x180011200
18042dac3  mov     dword ptr [rbp - 0x34], eax
18042dac6  jmp     0x18042dacf
18042dac8  mov     dword ptr [rbp - 0x34], 0
18042dacf  lea     rcx, [r12 + 0x768]
18042dad7  call    0x18047d4f0
18042dadc  movss   dword ptr [rbp - 0x30], xmm0
18042dae1  call    0x18047d090
18042dae6  mov     ecx, dword ptr [r12 + 0x7a0]
18042daee  xor     eax, eax
18042daf0  mov     r9, qword ptr [r12 + 0x7c0]
18042daf8  cmp     ecx, 1
18042dafb  cmova   ecx, eax
18042dafe  test    r9, r9
18042db01  je      0x18042db24
18042db03  mov     r8d, dword ptr [rip + 0xce67c6] ; rva 0x11142d0
18042db0a  test    r8d, r8d
18042db0d  je      0x18042db24
18042db0f  lea     ecx, [rcx*4]
18042db16  add     rcx, r9
18042db19  add     rcx, r8
18042db1c  call    0x18000f3d0
18042db21  movaps  xmm6, xmm0
18042db24  movss   xmm0, dword ptr [r12 + 0x794]
18042db2e  lea     rdx, [r12 + 0x10]
18042db33  movss   xmm3, dword ptr [rsp + 0x24]
18042db39  lea     rcx, [rsp + 0x20]
18042db3e  mov     r8d, ebx
18042db41  movss   dword ptr [rbp - 0x28], xmm0
18042db46  movss   dword ptr [rbp - 0x2c], xmm6
18042db4b  call    0x18045a980
18042db50  mov     edx, dword ptr [rip + 0xce3d7a] ; rva 0x11118d0
18042db56  movss   xmm6, dword ptr [rip + 0x47e7ee] ; rva 0x8ac34c
18042db5e  movss   xmm1, dword ptr [rax + 4]
18042db63  movss   xmm2, dword ptr [rax + 8]
18042db68  movss   xmm0, dword ptr [rax]
18042db6c  movss   dword ptr [rbp - 0x24], xmm0
18042db71  movss   dword ptr [rbp - 0x20], xmm1
18042db76  movss   dword ptr [rbp - 0x1c], xmm2
18042db7b  test    edx, edx
18042db7d  je      0x18042dbd0
18042db7f  mov     ebx, dword ptr [rip + 0xce3d47] ; rva 0x11118cc
18042db85  test    ebx, ebx
18042db87  je      0x18042dbd0
18042db89  mov     rax, qword ptr [rsi + 0x10]
18042db8d  mov     rcx, qword ptr [rax]
18042db90  test    rcx, rcx
18042db93  je      0x18042dbd0
18042db95  add     rcx, rdx
18042db98  movabs  r14, 0x7ffffffefffe
18042dba2  lea     rax, [rcx - 0x10000]
18042dba9  cmp     rax, r14
18042dbac  ja      0x18042dbd0
18042dbae  call    0x18000f3a0
18042dbb3  test    rax, rax
18042dbb6  je      0x18042dbd0
18042dbb8  lea     rcx, [rax + rbx]
18042dbbc  lea     rax, [rcx - 0x10000]
18042dbc3  cmp     rax, r14
18042dbc6  ja      0x18042dbd0
18042dbc8  call    0x18000f3d0
18042dbcd  movaps  xmm6, xmm0
18042dbd0  movss   xmm1, dword ptr [rdi + 0x2c]
18042dbd5  addss   xmm1, dword ptr [rdi + 0x20]
18042dbda  movss   xmm7, dword ptr [rip + 0x47e612] ; rva 0x8ac1f4
18042dbe2  mov     r14, qword ptr [rsp + 0x138]
18042dbea  mulss   xmm1, xmm7
18042dbee  mulss   xmm1, xmm6
18042dbf2  addss   xmm1, dword ptr [rdi + 0x14]
18042dbf7  movss   dword ptr [rbp - 0x4c], xmm1
18042dbfc  movss   xmm1, dword ptr [rdi + 0x30]
18042dc01  addss   xmm1, dword ptr [rdi + 0x24]
18042dc06  mulss   xmm1, xmm7
18042dc0a  mulss   xmm1, xmm6
18042dc0e  addss   xmm1, dword ptr [rdi + 0x18]
18042dc13  movss   dword ptr [rbp - 0x48], xmm1
18042dc18  movss   xmm0, dword ptr [rdi + 0x34]
18042dc1d  addss   xmm0, dword ptr [rdi + 0x28]
18042dc22  mulss   xmm0, xmm7
18042dc26  mulss   xmm0, xmm6
18042dc2a  movaps  xmm6, xmmword ptr [rsp + 0x120]
18042dc32  addss   xmm0, dword ptr [rdi + 0x1c]
18042dc37  movss   dword ptr [rbp - 0x44], xmm0
18042dc3c  movss   xmm0, dword ptr [rdi + 0x30]
18042dc41  subss   xmm0, dword ptr [rdi + 0x24]
18042dc46  movss   xmm2, dword ptr [rdi + 0x34]
18042dc4b  subss   xmm2, dword ptr [rdi + 0x28]
18042dc50  movss   xmm1, dword ptr [rdi + 0x2c]
18042dc55  subss   xmm1, dword ptr [rdi + 0x20]
18042dc5a  mulss   xmm0, xmm0
18042dc5e  mulss   xmm2, xmm2
18042dc62  mulss   xmm1, xmm1
18042dc66  addss   xmm2, xmm0
18042dc6a  xorps   xmm0, xmm0
18042dc6d  addss   xmm2, xmm1
18042dc71  ucomiss xmm0, xmm2
18042dc74  ja      0x18042dc7f
