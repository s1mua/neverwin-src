; rva start 0x444965 end 0x444c74 size 783
180444965  movaps  xmmword ptr [rsp + 0x340], xmm6
18044496d  mov     rdx, rdi
180444970  movaps  xmmword ptr [rsp + 0x330], xmm7
180444978  movaps  xmmword ptr [rsp + 0x320], xmm8
180444981  movaps  xmmword ptr [rsp + 0x310], xmm9
18044498a  movaps  xmmword ptr [rsp + 0x300], xmm10
180444993  movaps  xmmword ptr [rsp + 0x2f0], xmm11
18044499c  movaps  xmmword ptr [rsp + 0x2e0], xmm12
1804449a5  movaps  xmmword ptr [rsp + 0x2d0], xmm13
1804449ae  movaps  xmmword ptr [rsp + 0x2c0], xmm14
1804449b7  movaps  xmmword ptr [rsp + 0x2b0], xmm15
1804449c0  call    0x18043d780
1804449c5  lea     r9, [rsp + 0x30]
1804449ca  mov     r8, rdi
1804449cd  mov     rdx, r15
1804449d0  lea     rcx, [rbp + 0x98]
1804449d7  movups  xmm0, xmmword ptr [rax]
1804449da  movups  xmmword ptr [rsp + 0x30], xmm0
1804449df  movups  xmm1, xmmword ptr [rax + 0x10]
1804449e3  movups  xmmword ptr [rsp + 0x40], xmm1
1804449e8  mov     eax, dword ptr [rax + 0x20]
1804449eb  mov     dword ptr [rsp + 0x50], eax
1804449ef  mov     rax, qword ptr [r14 + 0x20]
1804449f3  mov     qword ptr [rsp + 0x20], rax
1804449f8  call    0x18043e0e0
1804449fd  lea     rcx, [rsp + 0x60]
180444a02  mov     edx, 2
180444a07  nop     word ptr [rax + rax]
180444a10  lea     rcx, [rcx + 0x80]
180444a17  movups  xmm0, xmmword ptr [rax]
180444a1a  movups  xmm1, xmmword ptr [rax + 0x10]
180444a1e  lea     rax, [rax + 0x80]
180444a25  movups  xmmword ptr [rcx - 0x80], xmm0
180444a29  movups  xmm0, xmmword ptr [rax - 0x60]
180444a2d  movups  xmmword ptr [rcx - 0x70], xmm1
180444a31  movups  xmm1, xmmword ptr [rax - 0x50]
180444a35  movups  xmmword ptr [rcx - 0x60], xmm0
180444a39  movups  xmm0, xmmword ptr [rax - 0x40]
180444a3d  movups  xmmword ptr [rcx - 0x50], xmm1
180444a41  movups  xmm1, xmmword ptr [rax - 0x30]
180444a45  movups  xmmword ptr [rcx - 0x40], xmm0
180444a49  movups  xmm0, xmmword ptr [rax - 0x20]
180444a4d  movups  xmmword ptr [rcx - 0x30], xmm1
180444a51  movups  xmm1, xmmword ptr [rax - 0x10]
180444a55  movups  xmmword ptr [rcx - 0x20], xmm0
180444a59  movups  xmmword ptr [rcx - 0x10], xmm1
180444a5d  sub     rdx, 1
180444a61  jne     0x180444a10
180444a63  movups  xmm0, xmmword ptr [rax]
180444a66  mov     r8d, r12d
180444a69  mov     rdx, r12
180444a6c  movups  xmmword ptr [rcx], xmm0
180444a6f  movss   xmm0, dword ptr [rsi + 0x68]
180444a74  movss   xmm15, dword ptr [rsp + rdx*4 + 0x70]
180444a7b  lea     eax, [r8 + 1]
180444a7f  movss   xmm14, dword ptr [rsp + rdx*4 + 0x74]
180444a86  movss   xmm13, dword ptr [rsp + rdx*4 + 0x78]
180444a8d  movss   xmm12, dword ptr [rsp + rdx*4 + 0x7c]
180444a94  movss   xmm11, dword ptr [rbp + rdx*4 - 0x80]
180444a9b  movss   xmm10, dword ptr [rbp + rdx*4 - 0x7c]
180444aa2  movss   xmm9, dword ptr [rbp + rdx*4 - 0x78]
180444aa9  movss   xmm8, dword ptr [rbp + rdx*4 - 0x74]
180444ab0  movss   xmm7, dword ptr [rbp + rdx*4 - 0x70]
180444ab6  movss   xmm6, dword ptr [rbp + rdx*4 - 0x6c]
180444abc  movss   xmm5, dword ptr [rbp + rdx*4 - 0x68]
180444ac2  movss   xmm2, dword ptr [rbp + rdx*4 - 0x5c]
180444ac8  movss   xmm4, dword ptr [rbp + rdx*4 - 0x64]
180444ace  movss   xmm3, dword ptr [rbp + rdx*4 - 0x60]
180444ad4  movss   xmm1, dword ptr [rbp + rdx*4 - 0x58]
180444ada  comiss  xmm15, xmm0
180444ade  addss   xmm15, dword ptr [rbp + 0x280]
180444ae7  cmovb   eax, r8d
180444aeb  comiss  xmm14, xmm0
180444aef  lea     ecx, [rax + 1]
180444af2  addss   xmm14, xmm15
180444af7  cmovb   ecx, eax
180444afa  comiss  xmm13, xmm0
180444afe  lea     eax, [rcx + 1]
180444b01  addss   xmm13, xmm14
180444b06  cmovb   eax, ecx
180444b09  comiss  xmm12, xmm0
180444b0d  lea     ecx, [rax + 1]
180444b10  addss   xmm12, xmm13
180444b15  cmovb   ecx, eax
180444b18  comiss  xmm11, xmm0
180444b1c  lea     eax, [rcx + 1]
180444b1f  addss   xmm11, xmm12
180444b24  cmovb   eax, ecx
180444b27  comiss  xmm10, xmm0
180444b2b  lea     ecx, [rax + 1]
180444b2e  addss   xmm10, xmm11
180444b33  cmovb   ecx, eax
180444b36  comiss  xmm9, xmm0
180444b3a  lea     eax, [rcx + 1]
180444b3d  addss   xmm9, xmm10
180444b42  cmovb   eax, ecx
180444b45  comiss  xmm8, xmm0
180444b49  lea     ecx, [rax + 1]
180444b4c  addss   xmm8, xmm9
180444b51  cmovb   ecx, eax
180444b54  comiss  xmm7, xmm0
180444b57  lea     eax, [rcx + 1]
180444b5a  addss   xmm7, xmm8
180444b5f  cmovb   eax, ecx
180444b62  comiss  xmm6, xmm0
180444b65  lea     ecx, [rax + 1]
180444b68  addss   xmm6, xmm7
180444b6c  cmovb   ecx, eax
180444b6f  comiss  xmm5, xmm0
180444b72  lea     eax, [rcx + 1]
180444b75  addss   xmm5, xmm6
180444b79  cmovb   eax, ecx
180444b7c  comiss  xmm4, xmm0
180444b7f  lea     ecx, [rax + 1]
180444b82  addss   xmm4, xmm5
180444b86  cmovb   ecx, eax
180444b89  comiss  xmm3, xmm0
180444b8c  lea     eax, [rcx + 1]
180444b8f  addss   xmm3, xmm4
180444b93  cmovb   eax, ecx
180444b96  comiss  xmm2, xmm0
180444b99  lea     ecx, [rax + 1]
180444b9c  addss   xmm2, xmm3
180444ba0  cmovb   ecx, eax
180444ba3  comiss  xmm1, xmm0
180444ba6  lea     eax, [rcx + 1]
180444ba9  movss   xmm0, dword ptr [rbp + rdx*4 - 0x54]
180444baf  addss   xmm1, xmm2
180444bb3  movaps  xmm2, xmm0
180444bb6  cmovb   eax, ecx
180444bb9  comiss  xmm0, dword ptr [rsi + 0x68]
180444bbd  lea     r8d, [rax + 1]
180444bc1  addss   xmm2, xmm1
180444bc5  cmovb   r8d, eax
180444bc9  movss   xmm0, dword ptr [rsi + 0x68]
180444bce  add     rdx, 0x10
180444bd2  movss   dword ptr [rbp + 0x280], xmm2
180444bda  cmp     rdx, 0x40
180444bde  jne     0x180444a74
180444be4  mov     edx, dword ptr [rip + 0x4d48de] ; rva 0x9194c8
180444bea  movabs  rdi, 0x101010101010101
180444bf4  movaps  xmm15, xmmword ptr [rsp + 0x2b0]
180444bfd  movabs  r10, 0x5555555555555555
180444c07  movaps  xmm14, xmmword ptr [rsp + 0x2c0]
180444c10  movabs  r9, 0x3333333333333333
180444c1a  movaps  xmm13, xmmword ptr [rsp + 0x2d0]
180444c23  movabs  r11, 0xf0f0f0f0f0f0f0f
180444c2d  movaps  xmm12, xmmword ptr [rsp + 0x2e0]
180444c36  movaps  xmm11, xmmword ptr [rsp + 0x2f0]
180444c3f  movaps  xmm10, xmmword ptr [rsp + 0x300]
180444c48  movaps  xmm9, xmmword ptr [rsp + 0x310]
180444c51  movaps  xmm8, xmmword ptr [rsp + 0x320]
180444c5a  movaps  xmm7, xmmword ptr [rsp + 0x330]
180444c62  movaps  xmm6, xmmword ptr [rsp + 0x340]
180444c6a  mov     rcx, qword ptr [rsp + 0x60]
180444c6f  cmp     edx, 2
180444c72  jge     0x180444ca7
