; rva start 0xced0 end 0xd5c2 size 1778 fragments 7
; fragment 0xced0..0xcf32
18000ced0  test    rcx, rcx
18000ced3  je      0x18000d5c1
18000ced9  mov     r11, rsp
18000cedc  push    rbp
18000cedd  push    rbx
18000cede  push    r14
18000cee0  push    r15
18000cee2  lea     rbp, [r11 - 0xd8]
18000cee9  sub     rsp, 0x1b8
18000cef0  mov     rax, qword ptr [rip + 0x90c609] ; rva 0x919500
18000cef7  xor     rax, rsp
18000cefa  mov     qword ptr [rbp], rax
18000cefe  mov     eax, dword ptr [rdx]
18000cf00  mov     rbx, r8
18000cf03  mov     r15, rdx
18000cf06  mov     r14, rcx
18000cf09  test    eax, eax
18000cf0b  js      0x18000d5a8
18000cf11  cmp     eax, dword ptr [rcx]
18000cf13  jge     0x18000d5a8
18000cf19  movsxd  r8, dword ptr [rdx + 4]
18000cf1d  mov     r9d, dword ptr [rcx + 0x20]
18000cf21  cmp     r8d, r9d
18000cf24  jge     0x18000d5a8
18000cf2a  mov     rdx, qword ptr [rcx + 0x28]
18000cf2e  lea     rcx, [r8 + r8*4]
; fragment 0xcf32..0xd0ea
18000cf32  movaps  xmmword ptr [r11 - 0x58], xmm8
18000cf37  inc     r8d
18000cf3a  movaps  xmmword ptr [r11 - 0x68], xmm9
18000cf3f  movaps  xmmword ptr [r11 - 0x98], xmm12
18000cf47  movss   xmm4, dword ptr [rdx + rcx*4]
18000cf4c  movss   xmm9, dword ptr [rdx + rcx*4 + 4]
18000cf53  movaps  xmm8, xmm4
18000cf57  movaps  xmmword ptr [r11 - 0x38], xmm6
18000cf5c  movaps  xmm12, xmm9
18000cf60  movaps  xmmword ptr [r11 - 0x48], xmm7
18000cf65  cmp     r8d, r9d
18000cf68  jge     0x18000d07c
18000cf6e  mov     eax, r9d
18000cf71  sub     eax, r8d
18000cf74  cmp     eax, 4
18000cf77  jl      0x18000d03a
18000cf7d  lea     r10d, [r9 - 3]
18000cf81  nop     dword ptr [rax]
18000cf85  nop     word ptr [rax + rax]
18000cf90  movsxd  rax, r8d
18000cf93  add     r8d, 4
18000cf97  lea     rcx, [rax + rax*4]
18000cf9b  movss   xmm2, dword ptr [rdx + rcx*4]
18000cfa0  movss   xmm5, dword ptr [rdx + rcx*4 + 4]
18000cfa6  movaps  xmm0, xmm2
18000cfa9  movss   xmm6, dword ptr [rdx + rcx*4 + 0x14]
18000cfaf  minss   xmm0, xmm4
18000cfb3  movss   xmm7, dword ptr [rdx + rcx*4 + 0x18]
18000cfb9  movaps  xmm1, xmm5
18000cfbc  minss   xmm1, xmm9
18000cfc1  movaps  xmm4, xmm6
18000cfc4  maxss   xmm2, xmm8
18000cfc9  movss   xmm8, dword ptr [rdx + rcx*4 + 0x3c]
18000cfd0  maxss   xmm5, xmm12
18000cfd5  movss   xmm12, dword ptr [rdx + rcx*4 + 0x40]
18000cfdc  minss   xmm4, xmm0
18000cfe0  movaps  xmm3, xmm7
18000cfe3  movaps  xmm9, xmm12
18000cfe7  minss   xmm3, xmm1
18000cfeb  maxss   xmm6, xmm2
18000cfef  movss   xmm2, dword ptr [rdx + rcx*4 + 0x28]
18000cff5  maxss   xmm7, xmm5
18000cff9  movss   xmm5, dword ptr [rdx + rcx*4 + 0x2c]
18000cfff  movaps  xmm0, xmm2
18000d002  movaps  xmm1, xmm5
18000d005  minss   xmm0, xmm4
18000d009  movaps  xmm4, xmm8
18000d00d  minss   xmm1, xmm3
18000d011  maxss   xmm2, xmm6
18000d015  maxss   xmm5, xmm7
18000d019  minss   xmm4, xmm0
18000d01d  minss   xmm9, xmm1
18000d022  maxss   xmm8, xmm2
18000d027  maxss   xmm12, xmm5
18000d02c  cmp     r8d, r10d
18000d02f  jl      0x18000cf90
18000d035  cmp     r8d, r9d
18000d038  jge     0x18000d07c
18000d03a  movsxd  rax, r8d
18000d03d  inc     r8d
18000d040  lea     rcx, [rax + rax*4]
18000d044  movss   xmm2, dword ptr [rdx + rcx*4]
18000d049  movss   xmm3, dword ptr [rdx + rcx*4 + 4]
18000d04f  movaps  xmm0, xmm2
18000d052  minss   xmm0, xmm4
18000d056  movaps  xmm1, xmm3
18000d059  minss   xmm1, xmm9
18000d05e  maxss   xmm2, xmm8
18000d063  maxss   xmm3, xmm12
18000d068  movaps  xmm4, xmm0
18000d06b  movaps  xmm9, xmm1
18000d06f  movaps  xmm8, xmm2
18000d073  movaps  xmm12, xmm3
18000d077  cmp     r8d, r9d
18000d07a  jl      0x18000d03a
18000d07c  ucomiss xmm4, xmm8
18000d080  jp      0x18000d090
18000d082  jne     0x18000d090
18000d084  ucomiss xmm9, xmm12
18000d088  jp      0x18000d090
18000d08a  je      0x18000d57d
18000d090  movss   xmm0, dword ptr [rbx + 0xc]
18000d095  xorps   xmm1, xmm1
18000d098  ucomiss xmm0, xmm1
18000d09b  jp      0x18000d0a3
18000d09d  je      0x18000d57d
18000d0a3  mov     rax, qword ptr [rip + 0xc939a6] ; rva 0xca0a50
18000d0aa  movss   xmm2, dword ptr [rax + 0x30]
18000d0af  comiss  xmm1, xmm2
18000d0b2  movss   dword ptr [rsp + 0x30], xmm2
18000d0b8  jae     0x18000d57d
18000d0be  movss   xmm3, dword ptr [rax + 0x34]
18000d0c3  comiss  xmm1, xmm3
18000d0c6  movss   dword ptr [rsp + 0x34], xmm3
18000d0cc  jae     0x18000d57d
18000d0d2  movss   xmm1, dword ptr [rip + 0x89f9a6] ; rva 0x8aca80
18000d0da  movaps  xmm6, xmm2
18000d0dd  movss   xmm0, dword ptr [rip + 0x89f10f] ; rva 0x8ac1f4
18000d0e5  subss   xmm9, xmm1
; fragment 0xd0ea..0xd110
18000d0ea  mov     qword ptr [rsp + 0x1f0], rsi
18000d0f2  addss   xmm8, xmm1
18000d0f7  mov     qword ptr [rsp + 0x1f8], rdi
18000d0ff  addss   xmm12, xmm1
18000d104  mov     qword ptr [rsp + 0x1b0], r12
18000d10c  subss   xmm4, xmm1
; fragment 0xd110..0xd3b4
18000d110  movaps  xmmword ptr [rsp + 0x160], xmm10
18000d119  movaps  xmm7, xmm3
18000d11c  movaps  xmmword ptr [rsp + 0x150], xmm11
18000d125  movaps  xmm10, xmm9
18000d129  movaps  xmmword ptr [rsp + 0x130], xmm13
18000d132  subss   xmm10, xmm1
18000d137  movaps  xmmword ptr [rsp + 0x120], xmm14
18000d140  mov     rcx, r14
18000d143  movss   dword ptr [rsp + 0x54], xmm9
18000d14a  movaps  xmm11, xmm4
18000d14e  movaps  xmm9, xmm8
18000d152  movss   dword ptr [rsp + 0x48], xmm8
18000d159  movaps  xmm8, xmm12
18000d15d  movss   dword ptr [rsp + 0x4c], xmm12
18000d164  movaps  xmmword ptr [rsp + 0x110], xmm15
18000d16d  addss   xmm8, xmm1
18000d172  subss   xmm11, xmm1
18000d177  movss   dword ptr [rsp + 0x50], xmm4
18000d17d  addss   xmm9, xmm1
18000d182  mulss   xmm6, xmm0
18000d186  movaps  xmm14, xmm10
18000d18a  mulss   xmm7, xmm0
18000d18e  movaps  xmm12, xmm8
18000d192  mulss   xmm14, xmm0
18000d197  movaps  xmm15, xmm11
18000d19b  mulss   xmm12, xmm0
18000d1a0  movaps  xmm13, xmm9
18000d1a4  mulss   xmm15, xmm0
18000d1a9  mulss   xmm13, xmm0
18000d1ae  movss   dword ptr [rsp + 0x7c], xmm12
18000d1b5  movss   dword ptr [rbp - 0x80], xmm15
18000d1bb  movss   dword ptr [rbp - 0x7c], xmm14
18000d1c1  movss   dword ptr [rsp + 0x78], xmm13
18000d1c8  call    0x1803fbe60
18000d1cd  movsxd  rdi, dword ptr [r14]
18000d1d0  mov     edx, 0xc
18000d1d5  mov     r8d, 8
18000d1db  mov     rcx, r14
18000d1de  call    0x1803fc3a0
18000d1e3  movss   xmm0, dword ptr [rsp + 0x48]
18000d1e9  lea     rax, [rsp + 0x38]
18000d1ee  movss   xmm2, dword ptr [rsp + 0x30]
18000d1f4  lea     r9, [rsp + 0x40]
18000d1f9  movss   xmm1, dword ptr [rsp + 0x4c]
18000d1ff  lea     r8, [rsp + 0x48]
18000d204  movss   xmm3, dword ptr [rsp + 0x34]
18000d20a  lea     rdx, [rsp + 0x50]
18000d20f  divss   xmm0, xmm2
18000d213  mov     dword ptr [rsp + 0x28], 0xffffffff
18000d21b  mov     rcx, r14
18000d21e  mov     qword ptr [rsp + 0x20], rax
18000d223  divss   xmm1, xmm3
18000d227  movss   dword ptr [rsp + 0x38], xmm0
18000d22d  movss   xmm0, dword ptr [rsp + 0x50]
18000d233  movss   dword ptr [rsp + 0x3c], xmm1
18000d239  movss   xmm1, dword ptr [rsp + 0x54]
18000d23f  divss   xmm0, xmm2
18000d243  divss   xmm1, xmm3
18000d247  movss   dword ptr [rsp + 0x40], xmm0
18000d24d  movss   dword ptr [rsp + 0x44], xmm1
18000d253  call    0x1803fc4a0
18000d258  movaps  xmm0, xmm13
18000d25c  movaps  xmm1, xmm12
18000d260  divss   xmm0, xmm6
18000d264  divss   xmm1, xmm7
18000d268  movss   dword ptr [rsp + 0x40], xmm0
18000d26e  movaps  xmm0, xmm15
18000d272  divss   xmm0, xmm6
18000d276  movss   dword ptr [rsp + 0x44], xmm1
18000d27c  movaps  xmm1, xmm14
18000d280  movss   dword ptr [rsp + 0x38], xmm0
18000d286  divss   xmm1, xmm7
18000d28a  lea     rax, [rsp + 0x40]
18000d28f  mov     dword ptr [rsp + 0x28], 0xffffffff
18000d297  lea     r9, [rsp + 0x38]
18000d29c  mov     qword ptr [rsp + 0x20], rax
18000d2a1  lea     r8, [rsp + 0x78]
18000d2a6  mov     rcx, r14
18000d2a9  lea     rdx, [rbp - 0x80]
18000d2ad  movss   dword ptr [rsp + 0x3c], xmm1
18000d2b3  call    0x1803fc4a0
18000d2b8  cvttss2si eax, dword ptr [rsp + 0x30]
18000d2be  cvttss2si r8d, dword ptr [rsp + 0x34]
18000d2c5  mov     dword ptr [rsp + 0x58], eax
18000d2c9  mov     dword ptr [rsp + 0x60], eax
18000d2cd  cdq     
18000d2ce  sub     eax, edx
18000d2d0  sar     eax, 1
18000d2d2  mov     ecx, eax
18000d2d4  mov     dword ptr [rsp + 0x68], eax
18000d2d8  mov     dword ptr [rsp + 0x70], ecx
18000d2dc  movups  xmm0, xmmword ptr [rbx]
18000d2df  mov     eax, r8d
18000d2e2  mov     dword ptr [rsp + 0x5c], r8d
18000d2e7  cdq     
18000d2e8  mov     dword ptr [rsp + 0x64], r8d
18000d2ed  sub     eax, edx
18000d2ef  sar     eax, 1
18000d2f1  movups  xmmword ptr [rbp - 0x58], xmm0
18000d2f5  mov     dword ptr [rsp + 0x6c], eax
18000d2f9  movaps  xmm0, xmm11
18000d2fd  mov     dword ptr [rsp + 0x74], eax
18000d301  call    0x18053f0d0
18000d306  movaps  xmm11, xmm0
18000d30a  movaps  xmm0, xmm10
18000d30e  call    0x18053f0d0
18000d313  movaps  xmm7, xmm0
18000d316  movaps  xmm0, xmm9
18000d31a  call    0x18053ef70
18000d31f  movaps  xmm6, xmm0
18000d322  movaps  xmm0, xmm8
18000d326  call    0x18053ef70
18000d32b  unpcklps xmm6, xmm0
18000d32e  movaps  xmm0, xmm15
18000d332  unpcklps xmm11, xmm7
18000d336  movlhps xmm11, xmm6
18000d33a  movups  xmmword ptr [rbp - 0x78], xmm11
18000d33f  call    0x18053f0d0
18000d344  movaps  xmm9, xmm0
18000d348  movaps  xmm0, xmm14
18000d34c  call    0x18053f0d0
18000d351  movaps  xmm7, xmm0
18000d354  movaps  xmm0, xmm13
18000d358  call    0x18053ef70
18000d35d  movaps  xmm6, xmm0
18000d360  movaps  xmm0, xmm12
18000d364  call    0x18053ef70
18000d369  movaps  xmm15, xmmword ptr [rsp + 0x110]
18000d372  xor     r12d, r12d
18000d375  cmp     dword ptr [rip + 0x90c14c], 2
18000d37c  movaps  xmm14, xmmword ptr [rsp + 0x120]
18000d385  movaps  xmm13, xmmword ptr [rsp + 0x130]
18000d38e  movaps  xmm10, xmmword ptr [rsp + 0x160]
18000d397  unpcklps xmm6, xmm0
18000d39a  xorps   xmm0, xmm0
18000d39d  unpcklps xmm9, xmm7
18000d3a1  movlhps xmm9, xmm6
18000d3a5  movups  xmmword ptr [rbp - 0x68], xmm9
18000d3aa  movups  xmmword ptr [rbp - 0x20], xmm0
18000d3ae  movups  xmmword ptr [rbp - 0x10], xmm0
18000d3b2  jl      0x18000d3f1
; fragment 0xd3b4..0xd57d
18000d3b4  movdqu  xmm8, xmmword ptr [rsp + 0x58]
18000d3bb  cvttps2dq xmm0, xmm11
18000d3c0  xorps   xmm1, xmm1
18000d3c3  xorps   xmm2, xmm2
18000d3c6  pcmpgtd xmm1, xmm0
18000d3ca  andnps  xmm1, xmm0
18000d3cd  cvttps2dq xmm0, xmm9
18000d3d2  movdqu  xmm9, xmmword ptr [rsp + 0x68]
18000d3d9  pcmpgtd xmm2, xmm0
18000d3dd  pminsd  xmm8, xmm1
18000d3e3  andnps  xmm2, xmm0
18000d3e6  pminsd  xmm9, xmm2
18000d3ec  jmp     0x18000d481
18000d3f1  mov     r8, r12
18000d3f4  mov     r9d, 2
18000d3fa  mov     rdx, r12
18000d3fd  nop     dword ptr [rax]
18000d400  mov     eax, dword ptr [rsp + r8*4 + 0x58]
18000d405  lea     rdx, [rdx + 0x10]
18000d409  cvttss2si ecx, dword ptr [rbp + r8*4 - 0x78]
18000d410  lea     r8, [r8 + 4]
18000d414  test    ecx, ecx
18000d416  cmovs   ecx, r12d
18000d41a  cmp     eax, ecx
18000d41c  cmovl   ecx, eax
18000d41f  mov     eax, dword ptr [rsp + rdx + 0x4c]
18000d423  mov     dword ptr [rbp + r8*4 - 0x30], ecx
18000d428  cvttss2si ecx, dword ptr [rsp + rdx + 0x7c]
18000d42e  test    ecx, ecx
18000d430  cmovs   ecx, r12d
18000d434  cmp     eax, ecx
18000d436  cmovl   ecx, eax
18000d439  mov     eax, dword ptr [rsp + rdx + 0x50]
18000d43d  mov     dword ptr [rbp + rdx - 0x2c], ecx
18000d441  cvttss2si ecx, dword ptr [rbp + rdx - 0x80]
18000d447  test    ecx, ecx
18000d449  cmovs   ecx, r12d
18000d44d  cmp     eax, ecx
18000d44f  cmovl   ecx, eax
18000d452  mov     eax, dword ptr [rsp + rdx + 0x54]
18000d456  mov     dword ptr [rbp + rdx - 0x28], ecx
18000d45a  cvttss2si ecx, dword ptr [rbp + rdx - 0x7c]
18000d460  test    ecx, ecx
18000d462  cmovs   ecx, r12d
18000d466  cmp     eax, ecx
18000d468  cmovl   ecx, eax
18000d46b  mov     dword ptr [rbp + rdx - 0x24], ecx
18000d46f  sub     r9d, 1
18000d473  jne     0x18000d400
18000d475  movdqu  xmm9, xmmword ptr [rbp - 0x10]
18000d47b  movdqu  xmm8, xmmword ptr [rbp - 0x20]
18000d481  mov     rbx, qword ptr [r14 + 8]
18000d485  lea     rdi, [rdi + rdi*8]
18000d489  lea     rax, [rip - 0xc50] ; rva 0xc840
18000d490  mov     qword ptr [rbp - 0x28], r12
18000d494  lea     rsi, [r14 + 0xc0]
18000d49b  mov     rcx, rsi
18000d49e  mov     dword ptr [rbx + rdi*8 - 4], 0xffffffff
18000d4a6  mov     qword ptr [rbx + rdi*8 - 0x18], rax
18000d4ab  mov     qword ptr [rbx + rdi*8 - 0x10], r12
18000d4b0  mov     dword ptr [rbx + rdi*8 - 8], 0x38
18000d4b8  mov     eax, dword ptr [rsi]
18000d4ba  mov     dword ptr [rbx + rdi*8 - 4], eax
18000d4be  mov     edx, dword ptr [rsi]
18000d4c0  add     edx, 0x38
18000d4c3  call    0x18000d5e0
18000d4c8  movsxd  rcx, dword ptr [rbx + rdi*8 - 4]
18000d4cd  mov     rax, qword ptr [r14 + 0xc8]
18000d4d4  movups  xmm7, xmmword ptr [rbp - 0x58]
18000d4d8  movsd   xmm6, qword ptr [rbp - 0x28]
18000d4dd  movups  xmmword ptr [rcx + rax], xmm7
18000d4e1  movups  xmmword ptr [rcx + rax + 0x10], xmm8
18000d4e7  movups  xmmword ptr [rcx + rax + 0x20], xmm9
18000d4ed  movsd   qword ptr [rcx + rax + 0x30], xmm6
18000d4f3  mov     rcx, rsi
18000d4f6  movsxd  rax, dword ptr [r15]
18000d4f9  mov     rbx, qword ptr [r14 + 8]
18000d4fd  lea     rdi, [rax + rax*8]
18000d501  mov     dword ptr [rbx + rdi*8 + 0x44], 0xffffffff
18000d509  lea     rax, [rip - 0x1320] ; rva 0xc1f0
18000d510  mov     qword ptr [rbx + rdi*8 + 0x30], rax
18000d515  mov     qword ptr [rbx + rdi*8 + 0x38], r12
18000d51a  mov     dword ptr [rbx + rdi*8 + 0x40], 0x38
18000d522  mov     eax, dword ptr [rsi]
18000d524  mov     dword ptr [rbx + rdi*8 + 0x44], eax
18000d528  mov     edx, dword ptr [rsi]
18000d52a  add     edx, 0x38
18000d52d  call    0x18000d5e0
18000d532  movsxd  rdx, dword ptr [rbx + rdi*8 + 0x44]
18000d537  mov     rcx, r14
18000d53a  mov     rax, qword ptr [r14 + 0xc8]
18000d541  movups  xmmword ptr [rdx + rax], xmm7
18000d545  movups  xmmword ptr [rdx + rax + 0x10], xmm8
18000d54b  movups  xmmword ptr [rdx + rax + 0x20], xmm9
18000d551  movsd   qword ptr [rdx + rax + 0x30], xmm6
18000d557  call    0x1803fbe60
18000d55c  movaps  xmm11, xmmword ptr [rsp + 0x150]
18000d565  mov     r12, qword ptr [rsp + 0x1b0]
18000d56d  mov     rdi, qword ptr [rsp + 0x1f8]
18000d575  mov     rsi, qword ptr [rsp + 0x1f0]
; fragment 0xd57d..0xd5a8
18000d57d  movaps  xmm7, xmmword ptr [rsp + 0x190]
18000d585  movaps  xmm6, xmmword ptr [rsp + 0x1a0]
18000d58d  movaps  xmm8, xmmword ptr [rsp + 0x180]
18000d596  movaps  xmm9, xmmword ptr [rsp + 0x170]
18000d59f  movaps  xmm12, xmmword ptr [rsp + 0x140]
; fragment 0xd5a8..0xd5c2
18000d5a8  mov     rcx, qword ptr [rbp]
18000d5ac  xor     rcx, rsp
18000d5af  call    0x1804eca80
18000d5b4  add     rsp, 0x1b8
18000d5bb  pop     r15
18000d5bd  pop     r14
18000d5bf  pop     rbx
18000d5c0  pop     rbp
18000d5c1  ret     
