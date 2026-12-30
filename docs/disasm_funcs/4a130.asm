; rva start 0x4a130 end 0x4a42c size 764 fragments 1
18004a130  mov     rax, rsp
18004a133  mov     qword ptr [rax + 8], rbx
18004a137  push    rbp
18004a138  lea     rbp, [rax - 0x5f]
18004a13c  sub     rsp, 0x100
18004a143  movaps  xmmword ptr [rax - 0x18], xmm6
18004a147  mov     rbx, rcx
18004a14a  movaps  xmmword ptr [rax - 0x28], xmm7
18004a14e  xor     ecx, ecx
18004a150  movaps  xmmword ptr [rax - 0x38], xmm8
18004a155  xorps   xmm0, xmm0
18004a158  movaps  xmmword ptr [rax - 0x48], xmm9
18004a15d  xorps   xmm1, xmm1
18004a160  movaps  xmmword ptr [rax - 0x58], xmm10
18004a165  movaps  xmm6, xmm2
18004a168  movaps  xmmword ptr [rax - 0x68], xmm11
18004a16d  movaps  xmmword ptr [rax - 0x78], xmm13
18004a172  movaps  xmmword ptr [rax - 0x88], xmm14
18004a17a  mov     rax, rdx
18004a17d  mov     dword ptr [rbp - 0x59], ecx
18004a180  lea     rdx, [rbp - 0x79]
18004a184  mov     dword ptr [rbp - 0x31], ecx
18004a187  mov     rcx, rax
18004a18a  movups  xmmword ptr [rbp - 0x79], xmm0
18004a18e  movups  xmmword ptr [rbp - 0x69], xmm0
18004a192  movups  xmmword ptr [rbp - 0x51], xmm1
18004a196  movups  xmmword ptr [rbp - 0x41], xmm1
18004a19a  call    0x180049fb0
18004a19f  lea     rdx, [rbp - 0x51]
18004a1a3  movss   dword ptr [rsp + 0x24], xmm6
18004a1a9  lea     rcx, [rsp + 0x20]
18004a1ae  mov     dword ptr [rsp + 0x20], 0
18004a1b6  xorps   xmm10, xmm10
18004a1ba  mov     dword ptr [rsp + 0x28], 0
18004a1c2  call    0x180049fb0
18004a1c7  movss   xmm3, dword ptr [rbp - 0x45]
18004a1cc  movss   xmm2, dword ptr [rbp - 0x51]
18004a1d1  movss   xmm4, dword ptr [rbp - 0x39]
18004a1d6  movss   xmm8, dword ptr [rbp - 0x75]
18004a1dc  movaps  xmm1, xmm4
18004a1df  mulss   xmm1, dword ptr [rbp - 0x65]
18004a1e4  movss   xmm6, dword ptr [rbp - 0x69]
18004a1e9  movss   xmm14, dword ptr [rbp - 0x79]
18004a1ef  movss   xmm13, dword ptr [rbp - 0x6d]
18004a1f5  movaps  xmm0, xmm14
18004a1f9  movss   xmm9, dword ptr [rbp - 0x61]
18004a1ff  movss   xmm7, dword ptr [rbp - 0x5d]
18004a204  movss   xmm5, dword ptr [rbp - 0x59]
18004a209  mulss   xmm0, xmm2
18004a20d  mulss   xmm8, xmm3
18004a212  mulss   xmm6, xmm3
18004a216  addss   xmm8, xmm0
18004a21b  movaps  xmm0, xmm4
18004a21e  mulss   xmm0, dword ptr [rbp - 0x71]
18004a223  mulss   xmm4, xmm5
18004a227  addss   xmm8, xmm0
18004a22c  movaps  xmm0, xmm13
18004a230  mulss   xmm0, xmm2
18004a234  addss   xmm6, xmm0
18004a238  movaps  xmm0, xmm9
18004a23c  mulss   xmm0, xmm2
18004a240  addss   xmm6, xmm1
18004a244  movaps  xmm1, xmm7
18004a247  mulss   xmm1, xmm3
18004a24b  addss   xmm1, xmm0
18004a24f  movaps  xmm0, xmm6
18004a252  mulss   xmm0, xmm6
18004a256  addss   xmm1, xmm4
18004a25a  movss   dword ptr [rbp + 0x77], xmm1
18004a25f  movaps  xmm1, xmm8
18004a263  mulss   xmm1, xmm8
18004a268  addss   xmm1, xmm0
18004a26c  xorps   xmm0, xmm0
18004a26f  ucomiss xmm0, xmm1
18004a272  ja      0x18004a27f
18004a274  xorps   xmm11, xmm11
18004a278  sqrtss  xmm11, xmm1
18004a27d  jmp     0x18004a290
18004a27f  movaps  xmm0, xmm1
18004a282  call    0x18051af10
18004a287  movss   xmm5, dword ptr [rbp - 0x59]
18004a28c  movaps  xmm11, xmm0
18004a290  comiss  xmm11, dword ptr [rip + 0x861d24] ; rva 0x8abfbc
18004a298  jbe     0x18004a2f0
18004a29a  movss   xmm2, dword ptr [rbp - 0x35]
18004a29f  movaps  xmm0, xmm7
18004a2a2  mulss   xmm7, dword ptr [rbp - 0x3d]
18004a2a7  movaps  xmm1, xmm9
18004a2ab  mulss   xmm0, dword ptr [rbp - 0x41]
18004a2b0  mulss   xmm1, dword ptr [rbp - 0x4d]
18004a2b5  mulss   xmm9, dword ptr [rbp - 0x49]
18004a2bb  mulss   xmm2, xmm5
18004a2bf  addss   xmm0, xmm1
18004a2c3  addss   xmm7, xmm9
18004a2c8  addss   xmm0, xmm2
18004a2cc  movss   xmm2, dword ptr [rbp - 0x31]
18004a2d1  mulss   xmm2, xmm5
18004a2d5  addss   xmm7, xmm2
18004a2d9  movaps  xmm1, xmm7
18004a2dc  call    0x180516b00
18004a2e1  movaps  xmm10, xmm0
18004a2e5  mulss   xmm10, dword ptr [rip + 0x8627a6] ; rva 0x8aca94
18004a2ee  jmp     0x18004a344
18004a2f0  movss   xmm3, dword ptr [rbp - 0x4d]
18004a2f5  movss   xmm2, dword ptr [rbp - 0x41]
18004a2fa  movss   xmm4, dword ptr [rbp - 0x35]
18004a2ff  movss   xmm6, dword ptr [rbp - 0x75]
18004a304  movaps  xmm0, xmm4
18004a307  movss   xmm8, dword ptr [rbp - 0x69]
18004a30d  mulss   xmm4, dword ptr [rbp - 0x71]
18004a312  mulss   xmm0, dword ptr [rbp - 0x65]
18004a317  mulss   xmm6, xmm2
18004a31b  mulss   xmm8, xmm2
18004a320  mulss   xmm14, xmm3
18004a325  mulss   xmm13, xmm3
18004a32a  addss   xmm6, xmm14
18004a32f  addss   xmm8, xmm13
18004a334  addss   xmm6, xmm4
18004a338  addss   xmm8, xmm0
18004a33d  xorps   xmm6, xmmword ptr [rip + 0x863b7c] ; rva 0x8adec0
18004a344  movaps  xmm1, xmm8
18004a348  movaps  xmm0, xmm6
18004a34b  call    0x180516b00
18004a350  movaps  xmm9, xmm0
18004a354  movaps  xmm1, xmm11
18004a358  movss   xmm0, dword ptr [rbp + 0x77]
18004a35d  xorps   xmm0, xmmword ptr [rip + 0x863b5c] ; rva 0x8adec0
18004a364  mulss   xmm9, dword ptr [rip + 0x862727] ; rva 0x8aca94
18004a36d  call    0x180516b00
18004a372  movss   xmm8, dword ptr [rip + 0x862855] ; rva 0x8acbd0
18004a37b  movaps  xmm6, xmm0
18004a37e  mulss   xmm6, dword ptr [rip + 0x86270e] ; rva 0x8aca94
18004a386  movss   xmm7, dword ptr [rip + 0x861e66] ; rva 0x8ac1f4
18004a38e  movaps  xmm0, xmm6
18004a391  divss   xmm0, xmm8
18004a396  addss   xmm0, xmm7
18004a39a  call    0x18053f0d0
18004a39f  mulss   xmm0, xmm8
18004a3a4  subss   xmm6, xmm0
18004a3a8  movaps  xmm0, xmm9
18004a3ac  divss   xmm0, xmm8
18004a3b1  movss   dword ptr [rbx], xmm6
18004a3b5  addss   xmm0, xmm7
18004a3b9  call    0x18053f0d0
18004a3be  mulss   xmm0, xmm8
18004a3c3  subss   xmm9, xmm0
18004a3c8  movaps  xmm0, xmm10
18004a3cc  divss   xmm0, xmm8
18004a3d1  movss   dword ptr [rbx + 4], xmm9
18004a3d7  addss   xmm0, xmm7
18004a3db  call    0x18053f0d0
18004a3e0  lea     r11, [rsp + 0x100]
18004a3e8  mulss   xmm0, xmm8
18004a3ed  mov     rax, rbx
18004a3f0  movaps  xmm6, xmmword ptr [r11 - 0x10]
18004a3f5  movaps  xmm7, xmmword ptr [r11 - 0x20]
18004a3fa  movaps  xmm8, xmmword ptr [r11 - 0x30]
18004a3ff  subss   xmm10, xmm0
18004a404  movaps  xmm9, xmmword ptr [r11 - 0x40]
18004a409  movaps  xmm11, xmmword ptr [r11 - 0x60]
18004a40e  movaps  xmm13, xmmword ptr [r11 - 0x70]
18004a413  movaps  xmm14, xmmword ptr [r11 - 0x80]
18004a418  movss   dword ptr [rbx + 8], xmm10
18004a41e  mov     rbx, qword ptr [r11 + 0x10]
18004a422  movaps  xmm10, xmmword ptr [r11 - 0x50]
18004a427  mov     rsp, r11
18004a42a  pop     rbp
18004a42b  ret     
