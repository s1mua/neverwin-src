; rva start 0x42d334 end 0x42d4a9 size 373
18042d334  subss   xmm7, dword ptr [rbx + 4]
18042d339  subss   xmm6, dword ptr [rbx + 8]
18042d33e  subss   xmm8, dword ptr [rbx]
18042d343  movaps  xmm0, xmm7
18042d346  mulss   xmm0, xmm7
18042d34a  movaps  xmm2, xmm6
18042d34d  mulss   xmm2, xmm6
18042d351  movaps  xmm1, xmm8
18042d355  mulss   xmm1, xmm8
18042d35a  addss   xmm2, xmm0
18042d35e  xorps   xmm0, xmm0
18042d361  addss   xmm2, xmm1
18042d365  ucomiss xmm0, xmm2
18042d368  ja      0x18042d373
18042d36a  xorps   xmm0, xmm0
18042d36d  sqrtss  xmm0, xmm2
18042d371  jmp     0x18042d37b
18042d373  movaps  xmm0, xmm2
18042d376  call    0x18051af10
18042d37b  mov     rax, qword ptr [r14 + 0x18]
18042d37f  movss   xmm1, dword ptr [rax]
18042d383  comiss  xmm1, xmm0
18042d386  jae     0x18042d3b8
18042d388  mulss   xmm0, dword ptr [rip + 0x47ede0] ; rva 0x8ac170
18042d390  mulss   xmm6, xmm13
18042d395  mulss   xmm7, xmm11
18042d39a  mulss   xmm8, xmm12
18042d39f  addss   xmm6, xmm7
18042d3a3  addss   xmm6, xmm8
18042d3a8  xorps   xmm6, xmmword ptr [rip + 0x480b11] ; rva 0x8adec0
18042d3af  comiss  xmm6, xmm0
18042d3b2  jae     0x18042d488
18042d3b8  mov     rax, qword ptr [rdi + 0x20]
18042d3bc  lea     rcx, [rsp + 0x20]
18042d3c1  movss   xmm5, dword ptr [rax]
18042d3c5  movss   xmm6, dword ptr [rax + 4]
18042d3ca  movaps  xmm0, xmm5
18042d3cd  mulss   xmm0, dword ptr [rsi + 0x14]
18042d3d2  movaps  xmm1, xmm6
18042d3d5  mulss   xmm1, dword ptr [rsi + 0x20]
18042d3da  movaps  xmm4, xmm6
18042d3dd  mulss   xmm4, dword ptr [rsi + 0x1c]
18042d3e2  subss   xmm13, xmm0
18042d3e7  mulss   xmm6, dword ptr [rsi + 0x18]
18042d3ec  movaps  xmm0, xmm5
18042d3ef  mulss   xmm0, dword ptr [rsi + 0x10]
18042d3f4  mulss   xmm5, dword ptr [rsi + 0xc]
18042d3f9  addss   xmm13, xmm1
18042d3fe  subss   xmm11, xmm0
18042d403  subss   xmm12, xmm5
18042d408  movaps  xmm3, xmm13
18042d40c  addss   xmm11, xmm4
18042d411  addss   xmm12, xmm6
18042d416  movaps  xmm2, xmm11
18042d41a  movaps  xmm1, xmm12
18042d41e  call    0x18042a6c0
18042d423  mov     rcx, qword ptr [rdi + 0x28]
18042d427  movss   xmm0, dword ptr [rax + 8]
18042d42c  movss   xmm1, dword ptr [rax]
18042d430  movss   xmm2, dword ptr [rax + 4]
18042d435  subss   xmm2, dword ptr [rcx + 4]
18042d43a  subss   xmm0, dword ptr [rcx + 8]
18042d43f  subss   xmm1, dword ptr [rcx]
18042d443  mov     rax, qword ptr [rdi + 0x30]
18042d447  mulss   xmm2, xmm2
18042d44b  mulss   xmm0, xmm0
18042d44f  mulss   xmm1, xmm1
18042d453  addss   xmm2, xmm1
18042d457  addss   xmm2, xmm0
18042d45b  movss   xmm0, dword ptr [rax]
18042d45f  comiss  xmm0, xmm2
18042d462  jbe     0x18042d488
18042d464  mov     rax, qword ptr [rdi + 0x38]
18042d468  movss   dword ptr [rax], xmm10
18042d46d  movss   dword ptr [rax + 4], xmm9
18042d473  movss   dword ptr [rax + 8], xmm14
18042d479  mov     rax, qword ptr [rdi + 0x40]
18042d47d  mov     byte ptr [rax], 1
18042d480  mov     rax, qword ptr [rdi + 0x30]
18042d484  movss   dword ptr [rax], xmm2
18042d488  mov     r14, qword ptr [rsp + 0x120]
18042d490  mov     rbx, qword ptr [rsp + 0x110]
18042d498  mov     rsi, qword ptr [rsp + 0x118]
18042d4a0  movaps  xmm13, xmmword ptr [rsp + 0x80]
