; rva start 0x42d100 end 0x42d20a size 266
18042d100  mov     rax, rsp
18042d103  push    rdi
18042d104  sub     rsp, 0x100
18042d10b  movaps  xmmword ptr [rax - 0x18], xmm6
18042d10f  movaps  xmm0, xmm1
18042d112  movaps  xmmword ptr [rax - 0x28], xmm7
18042d116  mov     rdi, rcx
18042d119  movss   xmm7, dword ptr [rip + 0x47f0d3] ; rva 0x8ac1f4
18042d121  movaps  xmmword ptr [rax - 0x38], xmm8
18042d126  movaps  xmmword ptr [rax - 0x48], xmm9
18042d12b  movaps  xmm9, xmm2
18042d12f  movaps  xmmword ptr [rax - 0x58], xmm10
18042d134  movaps  xmm10, xmm1
18042d138  movaps  xmmword ptr [rax - 0x68], xmm11
18042d13d  movss   xmm11, dword ptr [rip + 0x47ee8a] ; rva 0x8abfd0
18042d146  mulss   xmm0, xmm11
18042d14b  movaps  xmmword ptr [rax - 0x78], xmm12
18042d150  movaps  xmmword ptr [rsp + 0x70], xmm14
18042d156  movaps  xmm14, xmm3
18042d15a  addss   xmm0, xmm7
18042d15e  call    0x18053f0d0
18042d163  movss   xmm12, dword ptr [rip + 0x47fa64] ; rva 0x8acbd0
18042d16c  movaps  xmm2, xmm10
18042d170  movss   xmm6, dword ptr [rip + 0x47f9e0] ; rva 0x8acb58
18042d178  movss   xmm8, dword ptr [rip + 0x47fcfb] ; rva 0x8ace7c
18042d181  mulss   xmm0, xmm12
18042d186  subss   xmm2, xmm0
18042d18a  comiss  xmm2, xmm6
18042d18d  jbe     0x18042d194
18042d18f  movaps  xmm0, xmm6
18042d192  jmp     0x18042d19c
18042d194  movaps  xmm0, xmm8
18042d198  maxss   xmm0, xmm2
18042d19c  addss   xmm0, xmm0
18042d1a0  call    0x18053f0d0
18042d1a5  mov     rax, qword ptr [rdi]
18042d1a8  mulss   xmm0, xmm7
18042d1ac  ucomiss xmm0, dword ptr [rax]
18042d1af  jp      0x18042d4a9
18042d1b5  jne     0x18042d4a9
18042d1bb  movaps  xmm0, xmm9
18042d1bf  mulss   xmm0, xmm11
18042d1c4  addss   xmm0, xmm7
18042d1c8  call    0x18053f0d0
18042d1cd  mulss   xmm0, xmm12
18042d1d2  movaps  xmm1, xmm9
18042d1d6  subss   xmm1, xmm0
18042d1da  comiss  xmm1, xmm6
18042d1dd  ja      0x18042d1e7
18042d1df  movaps  xmm6, xmm8
18042d1e3  maxss   xmm6, xmm1
18042d1e7  addss   xmm6, xmm6
18042d1eb  movaps  xmm0, xmm6
18042d1ee  call    0x18053f0d0
18042d1f3  mov     rax, qword ptr [rdi + 8]
18042d1f7  mulss   xmm0, xmm7
18042d1fb  ucomiss xmm0, dword ptr [rax]
18042d1fe  jp      0x18042d4a9
18042d204  jne     0x18042d4a9
