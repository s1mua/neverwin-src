; rva start 0x330b11 end 0x330c76 size 357
180330b11  cmp     r8d, edx
180330b14  jne     0x180330b21
180330b16  movss   xmm8, dword ptr [rip + 0x57b82d] ; rva 0x8ac34c
180330b1f  jmp     0x180330b29
180330b21  test    al, al
180330b23  je      0x180330b29
180330b25  movaps  xmm8, xmm6
180330b29  lea     r9, [rsp + 0x78]
180330b2e  movss   dword ptr [rsp + 0x78], xmm8
180330b35  lea     r8, [rbp + 0x60]
180330b39  movss   dword ptr [rsp + 0x7c], xmm8
180330b40  lea     rdx, [rsp + 0x68]
180330b45  movss   dword ptr [rbp - 0x80], xmm8
180330b4b  mov     dword ptr [rbp + 0x60], ecx
180330b4e  mov     dword ptr [rbp - 0x7c], 0
180330b55  mov     dword ptr [rbp - 0x78], 0xffffffff
180330b5c  call    0x18034a380
180330b61  mov     rcx, qword ptr [rsp + 0x68]
180330b66  xor     r9d, r9d
180330b69  movss   xmm2, dword ptr [rip + 0x57b5a7] ; rva 0x8ac118
180330b71  add     rcx, 0x14
180330b75  movaps  xmm1, xmm8
180330b79  call    0x1802b3660
180330b7e  mov     rax, qword ptr [rip + 0x96fecb] ; rva 0xca0a50
180330b85  movaps  xmm8, xmm0
180330b89  mov     rcx, qword ptr [rax + 0x14f8]
180330b90  mov     eax, dword ptr [rcx + 0x108]
180330b96  cmp     eax, 1
180330b99  jg      0x180330ba9
180330b9b  lea     rcx, [rip + 0x576f6e] ; rva 0x8a7b10
180330ba2  call    0x1803ebc00
180330ba7  jmp     0x180330bb1
180330ba9  dec     eax
180330bab  mov     dword ptr [rcx + 0x108], eax
180330bb1  mov     ebx, dword ptr [rip + 0x630315] ; rva 0x960ecc
180330bb7  movaps  xmm0, xmm7
180330bba  call    0x18053fc00
180330bbf  movss   dword ptr [rbp + 0x60], xmm0
180330bc4  movss   xmm0, dword ptr [r15 + 4]
180330bca  call    0x18053fc00
180330bcf  movss   dword ptr [rbp + 0x64], xmm0
180330bd4  mov     eax, ebx
180330bd6  xorps   xmm0, xmm0
180330bd9  shr     eax, 0x18
180330bdc  mov     r8d, ebx
180330bdf  movaps  xmm2, xmm8
180330be3  and     r8d, 0xffffff
180330bea  mov     edx, ebx
180330bec  cvtsi2ss xmm0, rax
180330bf1  mulss   xmm0, dword ptr [rip + 0x57b65b] ; rva 0x8ac254
180330bf9  addss   xmm0, xmm6
180330bfd  cvttss2si rcx, xmm0
180330c02  shl     ecx, 0x18
180330c05  or      ecx, r8d
180330c08  call    0x1802b38e0
180330c0d  movss   xmm3, dword ptr [rip + 0x57c00b] ; rva 0x8acc20
180330c15  lea     r8, [rip + 0x416b44] ; rva 0x747760
180330c1c  mov     dword ptr [rsp + 0x30], eax
180330c20  lea     rdx, [rip + 0x4397c9] ; rva 0x76a3f0
180330c27  lea     rax, [rbp + 0x60]
180330c2b  movss   dword ptr [rsp + 0x28], xmm14
180330c32  mov     rcx, r14
180330c35  mov     qword ptr [rsp + 0x20], rax
180330c3a  call    0x180322fd0
180330c3f  movaps  xmm14, xmmword ptr [rsp + 0x90]
180330c48  test    dil, dil
180330c4b  mov     rdi, qword ptr [rsp + 0x128]
180330c53  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180330c5c  movaps  xmm7, xmmword ptr [rsp + 0x100]
180330c64  movaps  xmm6, xmmword ptr [rsp + 0x110]
180330c6c  mov     rbx, qword ptr [rsp + 0x150]
180330c74  je      0x180330c82
