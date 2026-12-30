; rva start 0x455e27 end 0x456073 size 588
180455e27  movaps  xmmword ptr [r11 - 0xb8], xmm15
180455e2f  movss   xmm15, dword ptr [rbx + 0x160]
180455e38  movaps  xmm10, xmm15
180455e3c  mulss   xmm10, dword ptr [rip + 0x456caf] ; rva 0x8acaf4
180455e45  comiss  xmm1, xmm10
180455e49  jbe     0x180455e52
180455e4b  addss   xmm8, xmm10
180455e50  jmp     0x180455e6d
180455e52  movaps  xmm0, xmm10
180455e56  xorps   xmm0, xmmword ptr [rip + 0x458063] ; rva 0x8adec0
180455e5d  comiss  xmm0, xmm1
180455e60  jbe     0x180455e69
180455e62  subss   xmm8, xmm10
180455e67  jmp     0x180455e6d
180455e69  xorps   xmm8, xmm8
180455e6d  mov     ecx, dword ptr [rbx + 0x6c]
180455e70  xor     sil, sil
180455e73  movss   dword ptr [rbx + 0x23c], xmm8
180455e7c  addss   xmm8, xmm7
180455e81  cmp     ecx, -1
180455e84  je      0x180455fd4
180455e8a  call    0x1804320a0
180455e8f  test    rax, rax
180455e92  je      0x180455fd4
180455e98  lea     rcx, [rax + 0x10]
180455e9c  call    0x18000f3a0
180455ea1  test    rax, rax
180455ea4  je      0x180455fd4
180455eaa  lea     rcx, [rax + 8]
180455eae  call    0x18000f3a0
180455eb3  mov     rdi, rax
180455eb6  test    rax, rax
180455eb9  je      0x180455fd4
180455ebf  mov     rax, qword ptr [rip + 0xcbbe4a] ; rva 0x1111d10
180455ec6  test    rax, rax
180455ec9  je      0x180455ed6
180455ecb  cmp     rdi, rax
180455ece  jne     0x180455fd4
180455ed4  jmp     0x180455ef4
180455ed6  lea     rdx, [rip + 0x2e53b3] ; rva 0x73b290
180455edd  mov     rcx, rdi
180455ee0  call    0x180449ac0
180455ee5  test    al, al
180455ee7  je      0x180455fd4
180455eed  mov     qword ptr [rip + 0xcbbe1c], rdi
180455ef4  movss   xmm0, dword ptr [rbx]
180455ef8  movss   xmm6, dword ptr [rip + 0x456c08] ; rva 0x8acb08
180455f00  mulss   xmm0, xmm6
180455f04  call    0x18053f0d0
180455f09  movaps  xmm13, xmm0
180455f0d  movss   xmm0, dword ptr [rbx + 4]
180455f12  mulss   xmm0, xmm6
180455f16  divss   xmm13, xmm6
180455f1b  call    0x18053f0d0
180455f20  movaps  xmm11, xmm0
180455f24  movss   xmm0, dword ptr [rbx + 8]
180455f29  mulss   xmm0, xmm6
180455f2d  divss   xmm11, xmm6
180455f32  call    0x18053f0d0
180455f37  ucomiss xmm13, dword ptr [rbx + 0x2b8]
180455f3f  movaps  xmm12, xmm0
180455f43  divss   xmm12, xmm6
180455f48  jp      0x180455f64
180455f4a  jne     0x180455f64
180455f4c  ucomiss xmm11, dword ptr [rbx + 0x2bc]
180455f54  jp      0x180455f64
180455f56  jne     0x180455f64
180455f58  ucomiss xmm12, dword ptr [rbx + 0x2c0]
180455f60  jp      0x180455f64
180455f62  je      0x180455f9b
180455f64  movaps  xmm3, xmm12
180455f68  movaps  xmm2, xmm11
180455f6c  movaps  xmm1, xmm13
180455f70  mov     rcx, r15
180455f73  call    0x180455000
180455f78  movss   dword ptr [rbx + 0x2c4], xmm0
180455f80  movss   dword ptr [rbx + 0x2b8], xmm13
180455f89  movss   dword ptr [rbx + 0x2bc], xmm11
180455f92  movss   dword ptr [rbx + 0x2c0], xmm12
180455f9b  movss   xmm0, dword ptr [rbx + 0x2c4]
180455fa3  ucomiss xmm0, dword ptr [rip + 0x456d5e] ; rva 0x8acd08
180455faa  jp      0x180455fb1
180455fac  jne     0x180455fb1
180455fae  xorps   xmm0, xmm0
180455fb1  movss   xmm11, dword ptr [rip + 0x456de6] ; rva 0x8acda0
180455fba  subss   xmm8, xmm0
180455fbf  movss   xmm12, dword ptr [rip + 0x456ae8] ; rva 0x8acab0
180455fc8  mov     sil, 1
180455fcb  movss   xmm13, dword ptr [rip + 0x456220] ; rva 0x8ac1f4
180455fd4  movzx   eax, byte ptr [rbx + 0x248]
180455fdb  mov     byte ptr [rbx + 0x248], sil
180455fe2  cmp     al, sil
180455fe5  je      0x180455ff6
180455fe7  movss   xmm1, dword ptr [rbx + 0x144]
180455fef  subss   xmm1, xmm8
180455ff4  jmp     0x180455ffe
180455ff6  movss   xmm1, dword ptr [rbx + 0x24c]
180455ffe  test    sil, sil
180456001  je      0x18045602f
180456003  cmp     byte ptr [rbx + 0x2cc], r12b
18045600a  je      0x180456016
18045600c  movss   xmm2, dword ptr [rip + 0x456b20] ; rva 0x8acb34
180456014  jmp     0x180456059
180456016  movss   xmm2, dword ptr [rbx + 0x280]
18045601e  andps   xmm2, xmmword ptr [rip + 0x457e6b] ; rva 0x8ade90
180456025  maxss   xmm2, dword ptr [rip + 0x456a7b] ; rva 0x8acaa8
18045602d  jmp     0x180456059
18045602f  movss   xmm0, dword ptr [rbx + 0x14]
180456034  movss   xmm2, dword ptr [rbx + 0x2e8]
18045603c  mulss   xmm2, dword ptr [rip + 0x456020] ; rva 0x8ac064
180456044  mulss   xmm0, xmm13
180456049  andps   xmm0, xmmword ptr [rip + 0x457e40] ; rva 0x8ade90
180456050  ucomiss xmm0, xmm0
180456053  jp      0x180456059
180456055  maxss   xmm2, xmm0
180456059  mulss   xmm2, xmm15
18045605e  xorps   xmm3, xmm3
180456061  movaps  xmm15, xmmword ptr [rsp + 0x80]
18045606a  subss   xmm3, xmm1
18045606e  comiss  xmm3, xmm2
180456071  jbe     0x180456079
