; rva start 0x342d40 end 0x343437 size 1783 fragments 4
; fragment 0x342d40..0x342d6f
180342d40  mov     rax, rsp
180342d43  mov     qword ptr [rax + 0x18], r8
180342d47  push    r13
180342d49  push    r14
180342d4b  push    r15
180342d4d  sub     rsp, 0x120
180342d54  mov     r15, qword ptr [rdx + 8]
180342d58  mov     r14, rdx
180342d5b  sub     r15, qword ptr [rdx]
180342d5e  mov     r13, rcx
180342d61  sar     r15, 3
180342d65  cmp     r15d, 3
180342d69  jl      0x180343423
; fragment 0x342d6f..0x343423
180342d6f  mov     qword ptr [rax - 0x28], rsi
180342d73  lea     edx, [r15 + r15*2]
180342d77  mov     qword ptr [rax - 0x38], r12
180342d7b  add     edx, edx
180342d7d  mov     rax, qword ptr [rcx + 0x38]
180342d81  movaps  xmmword ptr [rsp + 0x70], xmm14
180342d87  movss   xmm14, dword ptr [rcx + 0xd0]
180342d90  movaps  xmmword ptr [rsp + 0x60], xmm15
180342d96  movss   xmm0, dword ptr [rax + 4]
180342d9b  movss   xmm15, dword ptr [rax]
180342da0  lea     eax, [r15 + r15]
180342da4  mov     r8d, eax
180342da7  movss   dword ptr [rsp + 0x30], xmm0
180342dad  mov     dword ptr [rsp + 0x3c], eax
180342db1  call    0x1803fc3a0
180342db6  xor     r12d, r12d
180342db9  movsxd  rsi, r15d
180342dbc  movabs  rax, 0x1fffffffffffffff
180342dc6  mov     qword ptr [rsp + 0x50], r12
180342dcb  xorps   xmm0, xmm0
180342dce  movdqu  xmmword ptr [rsp + 0x40], xmm0
180342dd4  cmp     rsi, rax
180342dd7  ja      0x180343431
180342ddd  mov     qword ptr [rsp + 0x140], rbx
180342de5  lea     rbx, [rsi*8]
180342ded  mov     qword ptr [rsp + 0x118], rbp
180342df5  mov     rcx, rbx
180342df8  mov     ebp, dword ptr [r13 + 0x34]
180342dfc  mov     qword ptr [rsp + 0x108], rdi
180342e04  movaps  xmmword ptr [rsp + 0xf0], xmm6
180342e0c  movaps  xmmword ptr [rsp + 0xe0], xmm7
180342e14  movaps  xmmword ptr [rsp + 0xd0], xmm8
180342e1d  movaps  xmmword ptr [rsp + 0xc0], xmm9
180342e26  movaps  xmmword ptr [rsp + 0xb0], xmm10
180342e2f  movaps  xmmword ptr [rsp + 0xa0], xmm11
180342e38  movaps  xmmword ptr [rsp + 0x90], xmm12
180342e41  movaps  xmmword ptr [rsp + 0x80], xmm13
180342e4a  mov     dword ptr [rsp + 0x34], ebp
180342e4e  call    0x18000fb70
180342e53  mov     rdi, rax
180342e56  mov     qword ptr [rsp + 0x40], rax
180342e5b  lea     rcx, [rbx + rax]
180342e5f  mov     qword ptr [rsp + 0x50], rcx
180342e64  nop     dword ptr [rax]
180342e68  nop     dword ptr [rax + rax]
180342e70  mov     qword ptr [rax], r12
180342e73  add     rax, 8
180342e77  sub     rsi, 1
180342e7b  jne     0x180342e70
180342e7d  movss   xmm8, dword ptr [rip + 0x56b03a] ; rva 0x8adec0
180342e86  lea     edx, [r15 - 1]
180342e8a  movss   xmm9, dword ptr [rip + 0x5694b9] ; rva 0x8ac34c
180342e93  inc     ebp
180342e95  mov     qword ptr [rsp + 0x48], rax
180342e9a  mov     esi, r12d
180342e9d  mov     dword ptr [rsp + 0x38], ebp
180342ea1  xorps   xmm10, xmm10
180342ea5  mov     dword ptr [rsp + 0x148], edx
180342eac  cmp     r15d, 4
180342eb0  jl      0x1803430b5
180342eb6  lea     r12d, [r15 - 3]
180342eba  nop     word ptr [rax + rax]
180342ec0  mov     rax, qword ptr [r14]
180342ec3  movsxd  rbx, esi
180342ec6  movsxd  rbp, edx
180342ec9  movss   xmm6, dword ptr [rax + rbx*8]
180342ece  movss   xmm7, dword ptr [rax + rbx*8 + 4]
180342ed4  subss   xmm6, dword ptr [rax + rbp*8]
180342ed9  subss   xmm7, dword ptr [rax + rbp*8 + 4]
180342edf  movaps  xmm0, xmm6
180342ee2  movaps  xmm1, xmm7
180342ee5  mulss   xmm0, xmm6
180342ee9  mulss   xmm1, xmm7
180342eed  addss   xmm1, xmm0
180342ef1  comiss  xmm1, xmm10
180342ef5  jbe     0x180342f25
180342ef7  xorps   xmm0, xmm0
180342efa  ucomiss xmm0, xmm1
180342efd  ja      0x180342f08
180342eff  xorps   xmm0, xmm0
180342f02  sqrtss  xmm0, xmm1
180342f06  jmp     0x180342f10
180342f08  movaps  xmm0, xmm1
180342f0b  call    0x18051af10
180342f10  movaps  xmm1, xmm9
180342f14  divss   xmm1, xmm0
180342f18  movaps  xmm0, xmm1
180342f1b  mulss   xmm1, xmm7
180342f1f  mulss   xmm0, xmm6
180342f23  jmp     0x180342f2b
180342f25  movaps  xmm1, xmm7
180342f28  movaps  xmm0, xmm6
180342f2b  movss   dword ptr [rdi + rbp*8], xmm1
180342f30  xorps   xmm0, xmm8
180342f34  movss   dword ptr [rdi + rbp*8 + 4], xmm0
180342f3a  mov     rax, qword ptr [r14]
180342f3d  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180342f43  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180342f49  subss   xmm6, dword ptr [rax + rbx*8]
180342f4e  subss   xmm7, dword ptr [rax + rbx*8 + 4]
180342f54  movaps  xmm0, xmm6
180342f57  movaps  xmm1, xmm7
180342f5a  mulss   xmm0, xmm6
180342f5e  mulss   xmm1, xmm7
180342f62  addss   xmm1, xmm0
180342f66  comiss  xmm1, xmm10
180342f6a  jbe     0x180342f9a
180342f6c  xorps   xmm0, xmm0
180342f6f  ucomiss xmm0, xmm1
180342f72  ja      0x180342f7d
180342f74  xorps   xmm0, xmm0
180342f77  sqrtss  xmm0, xmm1
180342f7b  jmp     0x180342f85
180342f7d  movaps  xmm0, xmm1
180342f80  call    0x18051af10
180342f85  movaps  xmm1, xmm9
180342f89  divss   xmm1, xmm0
180342f8d  movaps  xmm0, xmm1
180342f90  mulss   xmm1, xmm7
180342f94  mulss   xmm0, xmm6
180342f98  jmp     0x180342fa0
180342f9a  movaps  xmm1, xmm7
180342f9d  movaps  xmm0, xmm6
180342fa0  movss   dword ptr [rdi + rbx*8], xmm1
180342fa5  xorps   xmm0, xmm8
180342fa9  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180342faf  mov     rax, qword ptr [r14]
180342fb2  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180342fb8  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180342fbe  subss   xmm6, dword ptr [rax + rbx*8 + 8]
180342fc4  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
180342fca  movaps  xmm0, xmm6
180342fcd  movaps  xmm1, xmm7
180342fd0  mulss   xmm0, xmm6
180342fd4  mulss   xmm1, xmm7
180342fd8  addss   xmm1, xmm0
180342fdc  comiss  xmm1, xmm10
180342fe0  jbe     0x180343010
180342fe2  xorps   xmm0, xmm0
180342fe5  ucomiss xmm0, xmm1
180342fe8  ja      0x180342ff3
180342fea  xorps   xmm0, xmm0
180342fed  sqrtss  xmm0, xmm1
180342ff1  jmp     0x180342ffb
180342ff3  movaps  xmm0, xmm1
180342ff6  call    0x18051af10
180342ffb  movaps  xmm1, xmm9
180342fff  divss   xmm1, xmm0
180343003  movaps  xmm0, xmm1
180343006  mulss   xmm1, xmm7
18034300a  mulss   xmm0, xmm6
18034300e  jmp     0x180343016
180343010  movaps  xmm1, xmm7
180343013  movaps  xmm0, xmm6
180343016  movss   dword ptr [rdi + rbx*8 + 8], xmm1
18034301c  xorps   xmm0, xmm8
180343020  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
180343026  mov     rax, qword ptr [r14]
180343029  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
18034302f  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
180343035  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034303b  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180343041  movaps  xmm0, xmm6
180343044  movaps  xmm1, xmm7
180343047  mulss   xmm0, xmm6
18034304b  mulss   xmm1, xmm7
18034304f  addss   xmm1, xmm0
180343053  comiss  xmm1, xmm10
180343057  jbe     0x180343087
180343059  xorps   xmm0, xmm0
18034305c  ucomiss xmm0, xmm1
18034305f  ja      0x18034306a
180343061  xorps   xmm0, xmm0
180343064  sqrtss  xmm0, xmm1
180343068  jmp     0x180343072
18034306a  movaps  xmm0, xmm1
18034306d  call    0x18051af10
180343072  movaps  xmm1, xmm9
180343076  divss   xmm1, xmm0
18034307a  movaps  xmm0, xmm1
18034307d  mulss   xmm1, xmm7
180343081  mulss   xmm0, xmm6
180343085  jmp     0x18034308d
180343087  movaps  xmm1, xmm7
18034308a  movaps  xmm0, xmm6
18034308d  lea     edx, [rsi + 3]
180343090  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
180343096  add     esi, 4
180343099  xorps   xmm0, xmm8
18034309d  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
1803430a3  cmp     esi, r12d
1803430a6  jl      0x180342ec0
1803430ac  cmp     esi, r15d
1803430af  jge     0x18034313c
1803430b5  mov     rcx, qword ptr [r14]
1803430b8  movsxd  rax, esi
1803430bb  movsxd  rbx, edx
1803430be  movss   xmm6, dword ptr [rcx + rax*8]
1803430c3  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1803430c9  subss   xmm6, dword ptr [rcx + rbx*8]
1803430ce  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1803430d4  movaps  xmm0, xmm6
1803430d7  movaps  xmm1, xmm7
1803430da  mulss   xmm0, xmm6
1803430de  mulss   xmm1, xmm7
1803430e2  addss   xmm1, xmm0
1803430e6  comiss  xmm1, xmm10
1803430ea  jbe     0x18034311a
1803430ec  xorps   xmm0, xmm0
1803430ef  ucomiss xmm0, xmm1
1803430f2  ja      0x1803430fd
1803430f4  xorps   xmm0, xmm0
1803430f7  sqrtss  xmm0, xmm1
1803430fb  jmp     0x180343105
1803430fd  movaps  xmm0, xmm1
180343100  call    0x18051af10
180343105  movaps  xmm1, xmm9
180343109  divss   xmm1, xmm0
18034310d  movaps  xmm0, xmm1
180343110  mulss   xmm1, xmm7
180343114  mulss   xmm0, xmm6
180343118  jmp     0x180343120
18034311a  movaps  xmm1, xmm7
18034311d  movaps  xmm0, xmm6
180343120  mov     edx, esi
180343122  movss   dword ptr [rdi + rbx*8], xmm1
180343127  inc     esi
180343129  xorps   xmm0, xmm8
18034312d  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180343133  cmp     esi, r15d
180343136  jl      0x1803430b5
18034313c  movss   xmm11, dword ptr [rip + 0x5690af] ; rva 0x8ac1f4
180343145  xor     esi, esi
180343147  movss   xmm13, dword ptr [rip + 0x568e3c] ; rva 0x8abf8c
180343150  movss   xmm12, dword ptr [rip + 0x5699af] ; rva 0x8acb08
180343159  mov     ebp, dword ptr [rsp + 0x148]
180343160  mulss   xmm14, xmm11
180343165  movsxd  rbx, esi
180343168  movsxd  rax, ebp
18034316b  movss   xmm1, dword ptr [rdi + rbx*8]
180343170  movss   xmm2, dword ptr [rdi + rbx*8 + 4]
180343176  addss   xmm1, dword ptr [rdi + rax*8]
18034317b  addss   xmm2, dword ptr [rdi + rax*8 + 4]
180343181  mulss   xmm1, xmm11
180343186  mulss   xmm2, xmm11
18034318b  movaps  xmm0, xmm1
18034318e  mulss   xmm0, xmm1
180343192  movaps  xmm3, xmm2
180343195  mulss   xmm3, xmm2
180343199  addss   xmm3, xmm0
18034319d  comiss  xmm3, xmm13
1803431a1  jbe     0x1803431c0
1803431a3  movaps  xmm0, xmm9
1803431a7  divss   xmm0, xmm3
1803431ab  movaps  xmm3, xmm12
1803431af  minss   xmm3, xmm0
1803431b3  movaps  xmm4, xmm3
1803431b6  mulss   xmm3, xmm2
1803431ba  mulss   xmm4, xmm1
1803431be  jmp     0x1803431c6
1803431c0  movaps  xmm3, xmm2
1803431c3  movaps  xmm4, xmm1
1803431c6  mov     r9, qword ptr [rsp + 0x150]
1803431ce  lea     rcx, [rsp + 0x20]
1803431d3  mov     r11, qword ptr [r14]
1803431d6  movaps  xmm8, xmm14
1803431da  mov     dword ptr [rsp + 0x28], 0x3f800000
1803431e2  movaps  xmm7, xmm14
1803431e6  mov     dword ptr [rsp + 0x20], 0
1803431ee  mov     rax, qword ptr [r9]
1803431f1  movss   xmm6, dword ptr [r11 + rbx*8]
1803431f7  movaps  xmm0, xmm6
1803431fa  mov     dword ptr [rsp + 0x2c], 0x3f800000
180343202  mov     dword ptr [rsp + 0x148], 0
18034320d  subss   xmm0, dword ptr [rax]
180343211  mov     rax, qword ptr [r9 + 8]
180343215  mulss   xmm8, xmm4
18034321a  mulss   xmm7, xmm3
18034321e  divss   xmm0, dword ptr [rax]
180343222  mov     rax, qword ptr [r9 + 0x10]
180343226  mov     edx, dword ptr [rax]
180343228  lea     eax, [rdx - 1]
18034322b  movd    xmm1, eax
18034322f  lea     rax, [rsp + 0x24]
180343234  comiss  xmm10, xmm0
180343238  movss   dword ptr [rsp + 0x24], xmm0
18034323e  cvtdq2ps xmm1, xmm1
180343241  cmovbe  rcx, rax
180343245  lea     rax, [rsp + 0x28]
18034324a  comiss  xmm0, xmm9
18034324e  cmovbe  rax, rcx
180343252  mulss   xmm1, dword ptr [rax]
180343256  lea     eax, [rdx - 2]
180343259  lea     rdx, [rsp + 0x148]
180343261  cvttss2si ecx, xmm1
180343265  cmp     eax, ecx
180343267  cmovl   ecx, eax
18034326a  mov     rax, qword ptr [r9 + 0x18]
18034326e  movsxd  r8, ecx
180343271  movd    xmm0, ecx
180343275  mov     rcx, qword ptr [rax]
180343278  lea     rax, [rsp + 0x158]
180343280  cvtdq2ps xmm0, xmm0
180343283  subss   xmm1, xmm0
180343287  comiss  xmm10, xmm1
18034328b  movss   dword ptr [rsp + 0x158], xmm1
180343294  cmovbe  rdx, rax
180343298  lea     rax, [rsp + 0x2c]
18034329d  comiss  xmm1, xmm9
1803432a1  cmovbe  rax, rdx
1803432a5  mov     edx, dword ptr [rcx + r8*4 + 4]
1803432aa  mov     ecx, dword ptr [rcx + r8*4]
1803432ae  movss   xmm2, dword ptr [rax]
1803432b2  call    0x1802b38e0
1803432b7  movss   xmm0, dword ptr [r11 + rbx*8 + 4]
1803432be  subss   xmm6, xmm8
1803432c3  mov     rcx, qword ptr [r13 + 0x40]
1803432c7  subss   xmm0, xmm7
1803432cb  mov     r10d, eax
1803432ce  movzx   r8d, si
1803432d2  and     r10d, 0xffffff
1803432d9  movss   dword ptr [rcx], xmm6
1803432dd  movss   dword ptr [rcx + 4], xmm0
1803432e2  mov     rcx, qword ptr [r13 + 0x40]
1803432e6  movss   xmm0, dword ptr [rsp + 0x30]
1803432ec  movss   dword ptr [rcx + 8], xmm15
1803432f2  movss   dword ptr [rcx + 0xc], xmm0
1803432f7  mov     rcx, qword ptr [r13 + 0x40]
1803432fb  mov     dword ptr [rcx + 0x10], eax
1803432fe  mov     rcx, qword ptr [r14]
180343301  mov     rax, qword ptr [r13 + 0x40]
180343305  addss   xmm8, dword ptr [rcx + rbx*8]
18034330b  addss   xmm7, dword ptr [rcx + rbx*8 + 4]
180343311  mov     ecx, dword ptr [rsp + 0x34]
180343315  movss   dword ptr [rax + 0x14], xmm8
18034331b  movss   dword ptr [rax + 0x18], xmm7
180343320  mov     rax, qword ptr [r13 + 0x40]
180343324  movss   dword ptr [rax + 0x1c], xmm15
18034332a  movss   dword ptr [rax + 0x20], xmm0
18034332f  mov     rax, qword ptr [r13 + 0x40]
180343333  mov     dword ptr [rax + 0x24], r10d
180343337  add     qword ptr [r13 + 0x40], 0x28
18034333c  add     r8w, r8w
180343340  mov     rax, qword ptr [r13 + 0x48]
180343344  lea     edx, [r8 + rcx]
180343348  add     bp, bp
18034334b  add     cx, bp
18034334e  mov     word ptr [rax], dx
180343351  mov     rax, qword ptr [r13 + 0x48]
180343355  mov     word ptr [rax + 2], cx
180343359  mov     rax, qword ptr [r13 + 0x48]
18034335d  mov     ecx, dword ptr [rsp + 0x38]
180343361  add     bp, cx
180343364  add     r8w, cx
180343368  mov     word ptr [rax + 4], bp
18034336c  mov     rax, qword ptr [r13 + 0x48]
180343370  mov     word ptr [rax + 6], bp
180343374  mov     ebp, esi
180343376  mov     rax, qword ptr [r13 + 0x48]
18034337a  inc     esi
18034337c  mov     word ptr [rax + 8], r8w
180343381  mov     rax, qword ptr [r13 + 0x48]
180343385  mov     word ptr [rax + 0xa], dx
180343389  add     qword ptr [r13 + 0x48], 0xc
18034338e  cmp     esi, r15d
180343391  jl      0x180343165
180343397  mov     eax, dword ptr [rsp + 0x3c]
18034339b  lea     rcx, [rsp + 0x40]
1803433a0  add     dword ptr [r13 + 0x34], eax
1803433a4  movaps  xmm13, xmmword ptr [rsp + 0x80]
1803433ad  movaps  xmm12, xmmword ptr [rsp + 0x90]
1803433b6  movaps  xmm11, xmmword ptr [rsp + 0xa0]
1803433bf  movaps  xmm10, xmmword ptr [rsp + 0xb0]
1803433c8  movaps  xmm9, xmmword ptr [rsp + 0xc0]
1803433d1  movaps  xmm8, xmmword ptr [rsp + 0xd0]
1803433da  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1803433e2  movaps  xmm6, xmmword ptr [rsp + 0xf0]
1803433ea  mov     rdi, qword ptr [rsp + 0x108]
1803433f2  mov     rbp, qword ptr [rsp + 0x118]
1803433fa  mov     rbx, qword ptr [rsp + 0x140]
180343402  call    0x1800132b0
180343407  movaps  xmm14, xmmword ptr [rsp + 0x70]
18034340d  mov     r12, qword ptr [rsp + 0x100]
180343415  mov     rsi, qword ptr [rsp + 0x110]
18034341d  movaps  xmm15, xmmword ptr [rsp + 0x60]
; fragment 0x343423..0x343431
180343423  add     rsp, 0x120
18034342a  pop     r15
18034342c  pop     r14
18034342e  pop     r13
180343430  ret     
; fragment 0x343431..0x343437
180343431  call    0x1800118d0
180343436  int3    
