; rva start 0x3e36c1 end 0x3e38c9 size 520
1803e36c1  cmp     qword ptr [rax + 0x3c0], rdi
1803e36c8  jne     0x1803e388f
1803e36ce  mov     eax, dword ptr [r15 + 0x20b8]
1803e36d5  cmp     eax, 2
1803e36d8  jne     0x1803e3711
1803e36da  cmp     byte ptr [r15 + 0x12d], 0
1803e36e2  je      0x1803e388f
1803e36e8  mov     rax, qword ptr [rip + 0x8bd361] ; rva 0xca0a50
1803e36ef  movss   xmm2, dword ptr [rax + 0x160]
1803e36f7  movss   xmm3, dword ptr [rax + 0x180]
1803e36ff  subss   xmm2, dword ptr [rax + 0x150]
1803e3707  subss   xmm3, dword ptr [rax + 0x170]
1803e370f  jmp     0x1803e3741
1803e3711  cmp     eax, 3
1803e3714  jne     0x1803e388f
1803e371a  mov     rax, qword ptr [rip + 0x8bd32f] ; rva 0xca0a50
1803e3721  movss   xmm2, dword ptr [rax + 0x930]
1803e3729  movss   xmm3, dword ptr [rax + 0x950]
1803e3731  subss   xmm2, dword ptr [rax + 0x920]
1803e3739  subss   xmm3, dword ptr [rax + 0x940]
1803e3741  ucomiss xmm2, xmm14
1803e3745  jp      0x1803e3755
1803e3747  jne     0x1803e3755
1803e3749  ucomiss xmm3, xmm14
1803e374d  jp      0x1803e3755
1803e374f  je      0x1803e388f
1803e3755  movss   xmm1, dword ptr [r15 + 0x40]
1803e375b  lea     rcx, [rsp + 0x60]
1803e3760  mulss   xmm1, dword ptr [rip + 0x4c94ac] ; rva 0x8acc14
1803e3768  mulss   xmm1, dword ptr [rax + 0x11d4]
1803e3770  movaps  xmm0, xmm1
1803e3773  mulss   xmm1, xmm3
1803e3777  mulss   xmm0, xmm2
1803e377b  addss   xmm1, dword ptr [r15 + 0x2288]
1803e3784  addss   xmm0, dword ptr [r15 + 0x2284]
1803e378d  movss   dword ptr [r15 + 0x2288], xmm1
1803e3796  movss   dword ptr [r15 + 0x2284], xmm0
1803e379f  subss   xmm8, dword ptr [rdi + 0x2c]
1803e37a5  subss   xmm9, dword ptr [rdi + 0x28]
1803e37ab  subss   xmm8, dword ptr [rdi + 0x34]
1803e37b1  subss   xmm9, dword ptr [rdi + 0x30]
1803e37b7  mov     byte ptr [r15 + 0x2274], 0
1803e37bf  mov     byte ptr [r15 + 0x2061], 1
1803e37c7  maxss   xmm1, xmm8
1803e37cc  maxss   xmm0, xmm9
1803e37d1  movss   dword ptr [r15 + 0x2288], xmm1
1803e37da  movss   dword ptr [r15 + 0x2284], xmm0
1803e37e3  movups  xmm0, xmmword ptr [rax + 0xff0]
1803e37ea  movups  xmmword ptr [rsp + 0x60], xmm0
1803e37ef  shufps  xmm0, xmm0, 0xff
1803e37f3  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e37fb  movss   dword ptr [rsp + 0x6c], xmm0
1803e3801  call    0x1803d7f30
1803e3806  mov     rcx, qword ptr [rbp + 0xd0]
1803e380d  mov     dword ptr [rcx], eax
1803e380f  movsd   xmm0, qword ptr [r15 + 0x2284]
1803e3818  cvttps2dq xmm0, xmm0
1803e381c  cvtdq2ps xmm6, xmm0
1803e381f  ucomiss xmm6, xmm14
1803e3823  movaps  xmm7, xmm6
1803e3826  shufps  xmm7, xmm6, 0x55
1803e382a  jp      0x1803e3836
1803e382c  jne     0x1803e3836
1803e382e  ucomiss xmm7, xmm14
1803e3832  jp      0x1803e3836
1803e3834  je      0x1803e388f
1803e3836  movsd   xmm0, qword ptr [rdi + 0x38]
1803e383b  lea     r8, [rbp + 0xb0]
1803e3842  addps   xmm0, xmm6
1803e3845  mov     rdx, rdi
1803e3848  lea     rcx, [rbp - 0x80]
1803e384c  movsd   qword ptr [rbp + 0xb0], xmm0
1803e3854  call    0x1803e2390
1803e3859  movss   xmm1, dword ptr [r15 + 0x2284]
1803e3862  subss   xmm1, xmm6
1803e3866  movsd   xmm0, qword ptr [rax]
1803e386a  movsd   qword ptr [rsp + 0x50], xmm0
1803e3870  movss   xmm0, dword ptr [r15 + 0x2288]
1803e3879  subss   xmm0, xmm7
1803e387d  movss   dword ptr [r15 + 0x2284], xmm1
1803e3886  movss   dword ptr [r15 + 0x2288], xmm0
1803e388f  movss   xmm1, dword ptr [rsp + 0x50]
1803e3895  ucomiss xmm1, xmm15
1803e3899  movss   xmm2, dword ptr [rdi + 0x28]
1803e389e  movss   xmm5, dword ptr [rdi + 0x2c]
1803e38a3  movss   xmm4, dword ptr [rdi + 0x38]
1803e38a8  movss   xmm6, dword ptr [rdi + 0x3c]
1803e38ad  movaps  xmm9, xmmword ptr [rsp + 0x130]
1803e38b6  movaps  xmm8, xmmword ptr [rsp + 0x140]
1803e38bf  movaps  xmm7, xmmword ptr [rsp + 0x150]
1803e38c7  jp      0x1803e38cb
