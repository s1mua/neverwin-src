; rva start 0x336ab0 end 0x337e41 size 5009 fragments 1
180336ab0  mov     rax, rsp
180336ab3  mov     qword ptr [rax + 0x18], rbx
180336ab7  push    rbp
180336ab8  push    rsi
180336ab9  push    rdi
180336aba  push    r12
180336abc  push    r13
180336abe  push    r14
180336ac0  push    r15
180336ac2  lea     rbp, [rax - 0xd8]
180336ac9  sub     rsp, 0x1a0
180336ad0  movaps  xmmword ptr [rax - 0x48], xmm6
180336ad4  movaps  xmmword ptr [rax - 0x58], xmm7
180336ad8  movaps  xmmword ptr [rax - 0x68], xmm8
180336add  movaps  xmmword ptr [rax - 0x78], xmm9
180336ae2  movaps  xmmword ptr [rax - 0x88], xmm10
180336aea  movaps  xmmword ptr [rax - 0x98], xmm11
180336af2  movaps  xmmword ptr [rax - 0xa8], xmm12
180336afa  movaps  xmmword ptr [rax - 0xb8], xmm13
180336b02  movaps  xmmword ptr [rax - 0xc8], xmm14
180336b0a  movaps  xmmword ptr [rax - 0xd8], xmm15
180336b12  mov     rax, qword ptr [rip + 0x5e29e7] ; rva 0x919500
180336b19  xor     rax, rsp
180336b1c  mov     qword ptr [rbp - 8], rax
180336b20  mov     r13, r8
180336b23  mov     r12, rdx
180336b26  mov     rdi, rcx
180336b29  movss   xmm6, dword ptr [rdx + 4]
180336b2e  movss   xmm12, dword ptr [rip + 0x575815] ; rva 0x8ac34c
180336b37  addss   xmm6, xmm12
180336b3c  movss   dword ptr [rbp - 0x30], xmm6
180336b41  movss   xmm13, dword ptr [rdx]
180336b46  addss   xmm13, xmm12
180336b4b  addss   xmm13, dword ptr [rip + 0x575d10] ; rva 0x8ac864
180336b54  movss   dword ptr [rbp - 0x40], xmm13
180336b5a  movss   xmm11, dword ptr [r8]
180336b5f  movss   xmm0, dword ptr [rip + 0x575d4d] ; rva 0x8ac8b4
180336b67  call    0x180519080
180336b6c  movaps  xmm7, xmm0
180336b6f  addss   xmm7, xmm6
180336b73  xor     esi, esi
180336b75  mov     dword ptr [rsp + 0x50], esi
180336b79  mov     qword ptr [rsp + 0x40], rsi
180336b7e  mov     qword ptr [rsp + 0x38], rsi
180336b83  mov     qword ptr [rsp + 0x30], rsi
180336b88  lea     r14, [rip + 0x6be651] ; rva 0x9f51e0
180336b8f  mov     qword ptr [rsp + 0x28], r14
180336b94  xorps   xmm8, xmm8
180336b98  movss   dword ptr [rsp + 0x20], xmm8
180336b9f  movss   xmm3, dword ptr [rip + 0x576161] ; rva 0x8acd08
180336ba7  movss   xmm15, dword ptr [rip + 0x575d80] ; rva 0x8ac930
180336bb0  movaps  xmm2, xmm15
180336bb4  mov     rdx, qword ptr [rip + 0x969e95] ; rva 0xca0a50
180336bbb  mov     rdx, qword ptr [rdx + 0x11f0]
180336bc2  lea     rcx, [rsp + 0x60]
180336bc7  call    0x18040a2f0
180336bcc  movss   xmm0, dword ptr [rsp + 0x60]
180336bd2  addss   xmm0, dword ptr [rip + 0x575e9a] ; rva 0x8aca74
180336bda  call    0x18053f0d0
180336bdf  movss   xmm14, dword ptr [rip + 0x575f94] ; rva 0x8acb7c
180336be8  minss   xmm14, xmm0
180336bed  movaps  xmm10, xmm13
180336bf1  addss   xmm10, dword ptr [rip + 0x575e2e] ; rva 0x8aca28
180336bfa  movaps  xmm9, xmm10
180336bfe  addss   xmm9, xmm12
180336c03  movaps  xmm0, xmm9
180336c07  addss   xmm0, xmm14
180336c0c  movss   dword ptr [rbp - 0x78], xmm0
180336c11  movaps  xmm0, xmm7
180336c14  addss   xmm0, dword ptr [rip + 0x575dc0] ; rva 0x8ac9dc
180336c1c  movss   dword ptr [rbp - 0x80], xmm0
180336c21  movss   dword ptr [rbp - 0x74], xmm0
180336c26  mov     rcx, qword ptr [rip + 0x969e23] ; rva 0xca0a50
180336c2d  mov     rax, qword ptr [rcx + 0x14f8]
180336c34  mov     byte ptr [rax + 0xce], 1
180336c3b  mov     rax, qword ptr [rcx + 0x14f8]
180336c42  movaps  xmm0, xmm13
180336c46  unpcklps xmm0, xmm7
180336c49  movsd   qword ptr [rsp + 0x70], xmm0
180336c4f  movsd   qword ptr [rax + 0x118], xmm0
180336c57  mov     byte ptr [rax + 0x159], 1
180336c5e  mov     dword ptr [rsp + 0x60], 0x420c0000
180336c66  mov     dword ptr [rsp + 0x64], 0x41eda5e3
180336c6e  xor     r8d, r8d
180336c71  lea     rdx, [rsp + 0x60]
180336c76  lea     rcx, [rip + 0x425877] ; rva 0x75c4f4
180336c7d  call    0x180415e30
180336c82  test    al, al
180336c84  je      0x180336d0e
180336c8a  xorps   xmm0, xmm0
180336c8d  movups  xmmword ptr [rbp - 0x28], xmm0
180336c91  mov     qword ptr [rbp - 0x18], rsi
180336c95  mov     qword ptr [rbp - 0x10], rsi
180336c99  mov     rcx, r14
180336c9c  call    0x180540dc0
180336ca1  mov     r8, rax
180336ca4  mov     rdx, r14
180336ca7  lea     rcx, [rbp - 0x28]
180336cab  call    0x1800133a0
180336cb0  nop     
180336cb1  lea     rcx, [rbp - 0x28]
180336cb5  call    0x1800fcca0
180336cba  test    al, al
180336cbc  je      0x180336cd7
180336cbe  mov     byte ptr [rip + 0x9997e3], 1
180336cc5  xorps   xmm0, xmm0
180336cc8  movsd   qword ptr [rip + 0xdd0820], xmm0
180336cd0  mov     byte ptr [rip + 0x62b760], 1
180336cd7  mov     rdx, qword ptr [rbp - 0x10]
180336cdb  cmp     rdx, 0xf
180336cdf  jbe     0x180336d0e
180336ce1  inc     rdx
180336ce4  mov     rcx, qword ptr [rbp - 0x28]
180336ce8  cmp     rdx, 0x1000
180336cef  jb      0x180336d09
180336cf1  mov     rax, qword ptr [rcx - 8]
180336cf5  sub     rcx, rax
180336cf8  sub     rcx, 8
180336cfc  cmp     rcx, 0x1f
180336d00  ja      0x180336d3b
180336d02  add     rdx, 0x27
180336d06  mov     rcx, rax
180336d09  call    0x1804ece80
180336d0e  subss   xmm11, xmm12
180336d13  subss   xmm11, dword ptr [rip + 0x575b48] ; rva 0x8ac864
180336d1c  mov     rax, qword ptr [rip + 0x969d2d] ; rva 0xca0a50
180336d23  mov     ecx, dword ptr [rax + 0x1578]
180336d29  test    ecx, ecx
180336d2b  je      0x180336d42
180336d2d  cmp     ecx, dword ptr [rax + 0x1ee8]
180336d33  jne     0x180336d42
180336d35  movaps  xmm6, xmm12
180336d39  jmp     0x180336d5a
180336d3b  mov     ecx, 5
180336d40  int     0x29
180336d42  xor     ecx, ecx
180336d44  call    0x1803dd930
180336d49  test    al, al
180336d4b  je      0x180336d57
180336d4d  movss   xmm6, dword ptr [rip + 0x57549f] ; rva 0x8ac1f4
180336d55  jmp     0x180336d5a
180336d57  xorps   xmm6, xmm6
180336d5a  mov     rax, qword ptr [rip + 0x969cef] ; rva 0xca0a50
180336d61  mov     ecx, dword ptr [rax + 0x1ee8]
180336d67  mov     dword ptr [rsp + 0x78], ecx
180336d6b  movss   dword ptr [rbp - 0x70], xmm6
180336d70  movss   dword ptr [rbp - 0x6c], xmm6
180336d75  movss   dword ptr [rbp - 0x68], xmm6
180336d7a  mov     dword ptr [rbp - 0x64], 0
180336d81  mov     dword ptr [rbp - 0x60], 0xffffffff
180336d88  lea     r9, [rbp - 0x70]
180336d8c  lea     r8, [rsp + 0x78]
180336d91  lea     rdx, [rsp + 0x60]
180336d96  call    0x18034a380
180336d9b  mov     rcx, qword ptr [rsp + 0x60]
180336da0  add     rcx, 0x14
180336da4  xor     r9d, r9d
180336da7  movss   xmm13, dword ptr [rip + 0x575368] ; rva 0x8ac118
180336db0  movaps  xmm2, xmm13
180336db4  movaps  xmm1, xmm6
180336db7  call    0x1802b3660
180336dbc  movaps  xmm1, xmm0
180336dbf  movss   xmm6, dword ptr [rbp - 0x80]
180336dc4  comiss  xmm1, xmm8
180336dc8  jbe     0x180336e30
180336dca  mov     eax, dword ptr [rip + 0x62a124] ; rva 0x960ef4
180336dd0  movss   dword ptr [rsp + 0x60], xmm10
180336dd7  movss   dword ptr [rsp + 0x64], xmm6
180336ddd  mov     ecx, eax
180336ddf  and     ecx, 0xffffff
180336de5  shr     eax, 0x18
180336de8  xorps   xmm0, xmm0
180336deb  cvtsi2ss xmm0, rax
180336df0  mulss   xmm0, xmm1
180336df4  addss   xmm0, dword ptr [rip + 0x5753f8] ; rva 0x8ac1f4
180336dfc  cvttss2si r9, xmm0
180336e01  shl     r9d, 0x18
180336e05  or      r9d, ecx
180336e08  mov     dword ptr [rsp + 0x28], 0x50
180336e10  movss   xmm0, dword ptr [rip + 0x575994] ; rva 0x8ac7ac
180336e18  movss   dword ptr [rsp + 0x20], xmm0
180336e1e  lea     r8, [rsp + 0x60]
180336e23  lea     rdx, [rsp + 0x70]
180336e28  mov     rcx, rdi
180336e2b  call    0x1803fe590
180336e30  movss   dword ptr [rsp + 0x60], xmm10
180336e37  movss   dword ptr [rsp + 0x64], xmm6
180336e3d  lea     rdx, [rsp + 0x60]
180336e42  lea     rcx, [rsp + 0x70]
180336e47  call    0x18032a2d0
180336e4c  movss   dword ptr [rsp + 0x60], xmm9
180336e53  movss   dword ptr [rsp + 0x64], xmm6
180336e59  movss   dword ptr [rsp + 0x78], xmm10
180336e60  movss   dword ptr [rsp + 0x7c], xmm7
180336e66  mov     dword ptr [rsp + 0x28], esi
180336e6a  movss   dword ptr [rsp + 0x20], xmm8
180336e71  mov     r9d, dword ptr [rip + 0x62a074] ; rva 0x960eec
180336e78  lea     r8, [rsp + 0x60]
180336e7d  lea     rdx, [rsp + 0x78]
180336e82  mov     rcx, rdi
180336e85  call    0x1803fe590
180336e8a  mov     rcx, qword ptr [rip + 0x969bbf] ; rva 0xca0a50
180336e91  mov     rax, qword ptr [rcx + 0x14f8]
180336e98  mov     byte ptr [rax + 0xce], 1
180336e9f  mov     rax, qword ptr [rcx + 0x14f8]
180336ea6  movaps  xmm0, xmm9
180336eaa  unpcklps xmm0, xmm7
180336ead  movsd   qword ptr [rsp + 0x60], xmm0
180336eb3  movsd   qword ptr [rax + 0x118], xmm0
180336ebb  mov     byte ptr [rax + 0x159], 1
180336ec2  movss   dword ptr [rsp + 0x78], xmm14
180336ec9  mov     dword ptr [rsp + 0x7c], 0x41eda5e3
180336ed1  xor     r8d, r8d
180336ed4  lea     rdx, [rsp + 0x78]
180336ed9  lea     rcx, [rip + 0x4335b0] ; rva 0x76a490
180336ee0  call    0x180415e30
180336ee5  test    al, al
180336ee7  je      0x180336ef5
180336ee9  lea     rcx, [rip + 0x433148] ; rva 0x76a038
180336ef0  call    0x1802b4d80
180336ef5  lea     rdx, [rip + 0x43313c] ; rva 0x76a038
180336efc  mov     rcx, qword ptr [rip + 0x969b4d] ; rva 0xca0a50
180336f03  mov     rcx, qword ptr [rcx + 0x14f8]
180336f0a  call    0x1803e8900
180336f0f  mov     rdx, qword ptr [rip + 0x969b3a] ; rva 0xca0a50
180336f16  movsxd  rcx, dword ptr [rdx + 0x2030]
180336f1d  cmp     dword ptr [rdx + 0x2020], ecx
180336f23  jle     0x180336f3e
180336f25  imul    r8, rcx, 0x58
180336f29  mov     rcx, qword ptr [rdx + 0x2028]
180336f30  cmp     dword ptr [r8 + rcx], eax
180336f34  jne     0x180336f3e
180336f36  cmp     byte ptr [r8 + rcx + 0x34], 0
180336f3c  je      0x180336f50
180336f3e  mov     eax, dword ptr [rdx + 0x1578]
180336f44  test    eax, eax
180336f46  je      0x180336f56
180336f48  cmp     eax, dword ptr [rdx + 0x1ee8]
180336f4e  jne     0x180336f56
180336f50  movaps  xmm6, xmm12
180336f54  jmp     0x180336f73
180336f56  xor     ecx, ecx
180336f58  call    0x1803dd930
180336f5d  test    al, al
180336f5f  je      0x180336f70
180336f61  movss   xmm14, dword ptr [rip + 0x57528a] ; rva 0x8ac1f4
180336f6a  movaps  xmm6, xmm14
180336f6e  jmp     0x180336f7c
180336f70  xorps   xmm6, xmm6
180336f73  movss   xmm14, dword ptr [rip + 0x575278] ; rva 0x8ac1f4
180336f7c  mov     rax, qword ptr [rip + 0x969acd] ; rva 0xca0a50
180336f83  mov     ecx, dword ptr [rax + 0x1ee8]
180336f89  mov     dword ptr [rsp + 0x78], ecx
180336f8d  movss   dword ptr [rbp - 0x28], xmm6
180336f92  movss   dword ptr [rbp - 0x24], xmm6
180336f97  movss   dword ptr [rbp - 0x20], xmm6
180336f9c  mov     dword ptr [rbp - 0x1c], 0
180336fa3  mov     dword ptr [rbp - 0x18], 0xffffffff
180336faa  lea     r9, [rbp - 0x28]
180336fae  lea     r8, [rsp + 0x78]
180336fb3  lea     rdx, [rbp - 0x70]
180336fb7  call    0x18034a380
180336fbc  mov     rcx, qword ptr [rbp - 0x70]
180336fc0  add     rcx, 0x14
180336fc4  xor     r9d, r9d
180336fc7  movaps  xmm2, xmm13
180336fcb  movaps  xmm1, xmm6
180336fce  call    0x1802b3660
180336fd3  comiss  xmm0, xmm8
180336fd7  jbe     0x18033706a
180336fdd  mov     dword ptr [rbp - 0x50], 0x3f800000
180336fe4  mov     dword ptr [rbp - 0x58], 0
180336feb  mulss   xmm0, xmm13
180336ff0  mulss   xmm0, dword ptr [rip + 0x5752d4] ; rva 0x8ac2cc
180336ff8  movss   dword ptr [rbp - 0x54], xmm0
180336ffd  lea     rcx, [rbp - 0x58]
180337001  lea     rax, [rbp - 0x54]
180337005  comiss  xmm8, xmm0
180337009  cmovbe  rcx, rax
18033700d  lea     rax, [rbp - 0x50]
180337011  comiss  xmm0, xmm12
180337015  cmovbe  rax, rcx
180337019  movss   xmm0, dword ptr [rax]
18033701d  mulss   xmm0, dword ptr [rip + 0x575b6f] ; rva 0x8acb94
180337025  addss   xmm0, xmm14
18033702a  cvttss2si rax, xmm0
18033702f  shl     eax, 0x18
180337032  mov     r9d, dword ptr [rip + 0x629f0b] ; rva 0x960f44
180337039  and     r9d, 0xffffff
180337040  or      r9d, eax
180337043  mov     dword ptr [rsp + 0x28], 0xa0
18033704b  movss   xmm0, dword ptr [rip + 0x575759] ; rva 0x8ac7ac
180337053  movss   dword ptr [rsp + 0x20], xmm0
180337059  lea     r8, [rbp - 0x78]
18033705d  lea     rdx, [rsp + 0x60]
180337062  mov     rcx, rdi
180337065  call    0x1803fe590
18033706a  movdqa  xmm0, xmmword ptr [rip + 0x576c7e] ; rva 0x8adcf0
180337072  movups  xmmword ptr [rbp - 0x70], xmm0
180337076  movss   dword ptr [rsp + 0x30], xmm12
18033707d  movss   dword ptr [rsp + 0x28], xmm8
180337084  lea     rax, [rbp - 0x70]
180337088  mov     qword ptr [rsp + 0x20], rax
18033708d  mov     r9d, dword ptr [rip + 0x629e58] ; rva 0x960eec
180337094  lea     r8, [rbp - 0x78]
180337098  lea     rdx, [rsp + 0x70]
18033709d  mov     rcx, rdi
1803370a0  call    0x18036bcb0
1803370a5  movss   xmm13, dword ptr [rbp - 0x78]
1803370ab  movaps  xmm10, xmm13
1803370af  movss   xmm6, dword ptr [rip + 0x5757f9] ; rva 0x8ac8b0
1803370b7  subss   xmm10, xmm6
1803370bc  movaps  xmm0, xmm10
1803370c0  subss   xmm0, dword ptr [rip + 0x5757b8] ; rva 0x8ac880
1803370c8  movss   dword ptr [rsp + 0x70], xmm0
1803370ce  movss   xmm0, dword ptr [rbp - 0x74]
1803370d3  movss   dword ptr [rsp + 0x74], xmm0
1803370d9  mov     r9b, 1
1803370dc  lea     r8, [rsp + 0x70]
1803370e1  lea     rdx, [rsp + 0x60]
1803370e6  mov     rcx, rdi
1803370e9  call    0x1803fc200
1803370ee  mov     ebx, dword ptr [rip + 0x629dcc] ; rva 0x960ec0
1803370f4  addss   xmm9, xmm6
1803370f9  movss   dword ptr [rsp + 0x70], xmm9
180337100  movss   xmm0, dword ptr [rip + 0x5756a4] ; rva 0x8ac7ac
180337108  call    0x18053f0d0
18033710d  addss   xmm0, xmm7
180337111  movss   dword ptr [rsp + 0x74], xmm0
180337117  mov     rcx, qword ptr [rip + 0xdd08ea] ; rva 0x1107a08
18033711e  test    rcx, rcx
180337121  jne     0x180337131
180337123  mov     rax, qword ptr [rip + 0x969926] ; rva 0xca0a50
18033712a  mov     rcx, qword ptr [rax + 0x11f0]
180337131  test    ebx, 0xff000000
180337137  je      0x18033718a
180337139  cmp     byte ptr [rip + 0x6be0a0], 0
180337140  je      0x18033718a
180337142  test    rcx, rcx
180337145  jne     0x18033714f
180337147  mov     rax, qword ptr [rdi + 0x38]
18033714b  mov     rcx, qword ptr [rax + 0x18]
18033714f  movups  xmm0, xmmword ptr [rdi + 0x60]
180337153  movups  xmmword ptr [rbp - 0x70], xmm0
180337157  mov     dword ptr [rsp + 0x48], esi
18033715b  movss   dword ptr [rsp + 0x40], xmm8
180337162  mov     qword ptr [rsp + 0x38], rsi
180337167  mov     qword ptr [rsp + 0x30], r14
18033716c  lea     rax, [rbp - 0x70]
180337170  mov     qword ptr [rsp + 0x28], rax
180337175  mov     dword ptr [rsp + 0x20], ebx
180337179  lea     r9, [rsp + 0x70]
18033717e  movaps  xmm2, xmm15
180337182  mov     rdx, rdi
180337185  call    0x18040a900
18033718a  mov     ecx, dword ptr [rdi + 0xa0]
180337190  lea     eax, [rcx - 1]
180337193  mov     dword ptr [rdi + 0xa0], eax
180337199  test    eax, eax
18033719b  jne     0x1803371a7
18033719d  mov     rax, qword ptr [rdi + 0x38]
1803371a1  add     rax, 0x34
1803371a5  jmp     0x1803371b7
1803371a7  lea     eax, [rcx - 2]
1803371aa  cdqe    
1803371ac  shl     rax, 4
1803371b0  add     rax, qword ptr [rdi + 0xa8]
1803371b7  movups  xmm0, xmmword ptr [rax]
1803371ba  movups  xmmword ptr [rdi + 0x60], xmm0
1803371be  mov     rcx, rdi
1803371c1  call    0x1803fbff0
1803371c6  movss   xmm0, dword ptr [rip + 0x57569e] ; rva 0x8ac86c
1803371ce  call    0x18053fc00
1803371d3  subss   xmm10, xmm0
1803371d8  movss   dword ptr [rsp + 0x70], xmm10
1803371df  movaps  xmm0, xmm7
1803371e2  addss   xmm0, dword ptr [rip + 0x575616] ; rva 0x8ac800
1803371ea  call    0x18053f0d0
1803371ef  addss   xmm0, xmm12
1803371f4  movss   dword ptr [rsp + 0x74], xmm0
1803371fa  mov     eax, dword ptr [rip + 0x629cc0] ; rva 0x960ec0
180337200  mov     dword ptr [rsp + 0x30], eax
180337204  movss   xmm15, dword ptr [rip + 0x575673] ; rva 0x8ac880
18033720d  movss   dword ptr [rsp + 0x28], xmm15
180337214  lea     rax, [rsp + 0x70]
180337219  mov     qword ptr [rsp + 0x20], rax
18033721e  movss   xmm3, dword ptr [rip + 0x5759be] ; rva 0x8acbe4
180337226  lea     r8, [rip + 0x4149a3] ; rva 0x74bbd0
18033722d  lea     rdx, [rip + 0x424e8c] ; rva 0x75c0c0
180337234  mov     rcx, rdi
180337237  call    0x180322fd0
18033723c  lea     rdx, [rbp - 0x78]
180337240  lea     rcx, [rsp + 0x60]
180337245  call    0x181512350
18033724a  addss   xmm13, dword ptr [rip + 0x5756ad] ; rva 0x8ac900
180337253  mov     ebx, 0xffffffff
180337258  lea     rdx, [rip + 0x433282] ; rva 0x76a4e1
18033725f  mov     al, 0x68
180337261  lea     r8, [rip + 0x38b358] ; rva 0x6c25c0
180337268  cmp     al, 0x23
18033726a  jne     0x180337280
18033726c  cmp     byte ptr [rdx], al
18033726e  jne     0x180337280
180337270  cmp     byte ptr [rdx + 1], al
180337273  jne     0x180337280
180337275  mov     ebx, 0xffffffff
18033727a  add     rdx, 2
18033727e  jmp     0x180337290
180337280  movzx   ecx, bl
180337283  movzx   eax, al
180337286  xor     rcx, rax
180337289  shr     ebx, 8
18033728c  xor     ebx, dword ptr [r8 + rcx*4]
180337290  movzx   eax, byte ptr [rdx]
180337293  inc     rdx
180337296  test    al, al
180337298  jne     0x180337268
18033729a  not     ebx
18033729c  lea     rsi, [rip + 0x6be8cd] ; rva 0x9f5b70
1803372a3  lea     r14, [rip + 0x6c0156] ; rva 0x9f7400
1803372aa  mov     eax, dword ptr [rip + 0xdcfc60] ; rva 0x1106f10
1803372b0  cmp     dword ptr [rip + 0xdcff02], eax
1803372b6  jne     0x180337355
1803372bc  mov     rdx, rsi
1803372bf  cmp     qword ptr [rip + 0x6be8c1], 0xf
1803372c7  cmova   rdx, qword ptr [rip + 0x6be8a1] ; rva 0x9f5b70
1803372cf  mov     r8, qword ptr [rip + 0x6be83a] ; rva 0x9f5b10
1803372d6  lea     rcx, [rip + 0x6be823] ; rva 0x9f5b00
1803372dd  cmp     qword ptr [rip + 0x6be833], 0xf
1803372e5  cmova   rcx, qword ptr [rip + 0x6be813] ; rva 0x9f5b00
1803372ed  cmp     r8, qword ptr [rip + 0x6be88c] ; rva 0x9f5b80
1803372f4  jne     0x180337355
1803372f6  test    r8, r8
1803372f9  je      0x180337304
1803372fb  call    0x180540bc0
180337300  test    eax, eax
180337302  jne     0x180337355
180337304  mov     rdx, r14
180337307  cmp     qword ptr [rip + 0x6c0109], 0xf
18033730f  cmova   rdx, qword ptr [rip + 0x6c00e9] ; rva 0x9f7400
180337317  mov     r8, qword ptr [rip + 0x6bfc9a] ; rva 0x9f6fb8
18033731e  lea     rcx, [rip + 0x6bfc83] ; rva 0x9f6fa8
180337325  cmp     qword ptr [rip + 0x6bfc93], 0xf
18033732d  cmova   rcx, qword ptr [rip + 0x6bfc73] ; rva 0x9f6fa8
180337335  cmp     r8, qword ptr [rip + 0x6c00d4] ; rva 0x9f7410
18033733c  jne     0x180337355
18033733e  test    r8, r8
180337341  je      0x18033734c
180337343  call    0x180540bc0
180337348  test    eax, eax
18033734a  jne     0x180337355
18033734c  xor     r15b, r15b
18033734f  movaps  xmm6, xmm12
180337353  jmp     0x18033735b
180337355  mov     r15b, 1
180337358  xorps   xmm6, xmm6
18033735b  mov     dword ptr [rsp + 0x78], ebx
18033735f  movss   dword ptr [rbp - 0x28], xmm6
180337364  movss   dword ptr [rbp - 0x24], xmm6
180337369  movss   dword ptr [rbp - 0x20], xmm6
18033736e  mov     dword ptr [rbp - 0x1c], 0
180337375  mov     dword ptr [rbp - 0x18], 0xffffffff
18033737c  lea     r9, [rbp - 0x28]
180337380  lea     r8, [rsp + 0x78]
180337385  lea     rdx, [rbp - 0x70]
180337389  call    0x18034a380
18033738e  mov     rcx, qword ptr [rbp - 0x70]
180337392  add     rcx, 0x14
180337396  xor     r9d, r9d
180337399  movss   xmm2, dword ptr [rip + 0x574d47] ; rva 0x8ac0e8
1803373a1  movaps  xmm1, xmm6
1803373a4  call    0x1802b3660
1803373a9  movaps  xmm6, xmm0
1803373ac  test    r15b, r15b
1803373af  je      0x180337414
1803373b1  comiss  xmm8, xmm6
1803373b5  jb      0x180337414
1803373b7  mov     eax, dword ptr [rip + 0xdcfb53] ; rva 0x1106f10
1803373bd  mov     dword ptr [rip + 0xdcfdf5], eax
1803373c3  lea     rcx, [rip + 0x6be736] ; rva 0x9f5b00
1803373ca  cmp     rcx, rsi
1803373cd  je      0x1803373ee
1803373cf  cmp     qword ptr [rip + 0x6be7b1], 0xf
1803373d7  cmova   rsi, qword ptr [rip + 0x6be791] ; rva 0x9f5b70
1803373df  mov     r8, qword ptr [rip + 0x6be79a] ; rva 0x9f5b80
1803373e6  mov     rdx, rsi
1803373e9  call    0x180029840
1803373ee  cmp     qword ptr [rip + 0x6c0022], 0xf
1803373f6  cmova   r14, qword ptr [rip + 0x6c0002] ; rva 0x9f7400
1803373fe  mov     r8, qword ptr [rip + 0x6c000b] ; rva 0x9f7410
180337405  mov     rdx, r14
180337408  lea     rcx, [rip + 0x6bfb99] ; rva 0x9f6fa8
18033740f  call    0x180029840
180337414  mov     ebx, dword ptr [rdi + 0x20]
180337417  mov     eax, dword ptr [rip + 0xdcfd9b] ; rva 0x11071b8
18033741d  test    eax, eax
18033741f  jne     0x180337425
180337421  xor     edx, edx
180337423  jmp     0x18033742c
180337425  cmp     eax, 1
180337428  jne     0x18033743b
18033742a  mov     edx, eax
18033742c  movaps  xmm3, xmm7
18033742f  movaps  xmm2, xmm13
180337433  mov     rcx, rdi
180337436  call    0x1803364a0
18033743b  movaps  xmm3, xmm6
18033743e  mov     r8d, dword ptr [rdi + 0x20]
180337442  mov     edx, ebx
180337444  mov     rcx, rdi
180337447  call    0x1802b3c30
18033744c  movaps  xmm9, xmm11
180337450  movss   xmm13, dword ptr [rip + 0x575583] ; rva 0x8ac9dc
180337459  subss   xmm9, xmm13
18033745e  lea     rdx, [rip + 0x43306b] ; rva 0x76a4d0
180337465  mov     rcx, qword ptr [rip + 0x9695e4] ; rva 0xca0a50
18033746c  mov     rcx, qword ptr [rcx + 0x14f8]
180337473  call    0x1803e8900
180337478  mov     esi, eax
18033747a  mov     rdx, qword ptr [rip + 0x9695cf] ; rva 0xca0a50
180337481  movsxd  rcx, dword ptr [rdx + 0x2030]
180337488  cmp     dword ptr [rdx + 0x2020], ecx
18033748e  jle     0x1803374ad
180337490  imul    r8, rcx, 0x58
180337494  mov     rcx, qword ptr [rdx + 0x2028]
18033749b  cmp     dword ptr [r8 + rcx], eax
18033749f  jne     0x1803374ad
1803374a1  cmp     byte ptr [r8 + rcx + 0x34], 0
1803374a7  jne     0x1803374ad
1803374a9  mov     bl, 1
1803374ab  jmp     0x1803374af
1803374ad  xor     bl, bl
1803374af  mov     rax, qword ptr [rdx + 0x14f8]
1803374b6  mov     byte ptr [rax + 0xce], 1
1803374bd  mov     rax, qword ptr [rdx + 0x14f8]
1803374c4  movaps  xmm0, xmm9
1803374c8  unpcklps xmm0, xmm7
1803374cb  movsd   qword ptr [rsp + 0x70], xmm0
1803374d1  movsd   qword ptr [rax + 0x118], xmm0
1803374d9  mov     byte ptr [rax + 0x159], 1
1803374e0  mov     dword ptr [rsp + 0x60], 0x41eda5e3
1803374e8  mov     dword ptr [rsp + 0x64], 0x41eda5e3
1803374f0  xor     r8d, r8d
1803374f3  lea     rdx, [rsp + 0x60]
1803374f8  lea     rcx, [rip + 0x433091] ; rva 0x76a590
1803374ff  call    0x180415e30
180337504  movzx   r14d, al
180337508  xor     ecx, ecx
18033750a  call    0x1803dd930
18033750f  mov     r9, qword ptr [rip + 0x96953a] ; rva 0xca0a50
180337516  mov     ecx, dword ptr [r9 + 0x1578]
18033751d  test    ecx, ecx
18033751f  je      0x18033752a
180337521  cmp     ecx, dword ptr [r9 + 0x1ee8]
180337528  je      0x180337532
18033752a  test    bl, bl
18033752c  jne     0x180337532
18033752e  xor     edx, edx
180337530  jmp     0x180337534
180337532  mov     dl, 1
180337534  movzx   r8d, al
180337538  mov     ecx, dword ptr [r9 + 0x1ee8]
18033753f  call    0x1802b3850
180337544  movaps  xmm6, xmm0
180337547  mov     dword ptr [rbp - 0x44], 0x3f800000
18033754e  mov     dword ptr [rbp - 0x4c], 0
180337555  movaps  xmm2, xmm0
180337558  mulss   xmm2, dword ptr [rip + 0x574c50] ; rva 0x8ac1b0
180337560  mulss   xmm2, dword ptr [rip + 0x574d64] ; rva 0x8ac2cc
180337568  movss   dword ptr [rbp - 0x48], xmm2
18033756d  movaps  xmm1, xmm9
180337571  addss   xmm1, xmm13
180337576  movss   dword ptr [rsp + 0x60], xmm1
18033757c  movss   xmm0, dword ptr [rbp - 0x80]
180337581  movss   dword ptr [rsp + 0x64], xmm0
180337587  lea     rcx, [rbp - 0x4c]
18033758b  lea     rax, [rbp - 0x48]
18033758f  comiss  xmm8, xmm2
180337593  cmovbe  rcx, rax
180337597  lea     rax, [rbp - 0x44]
18033759b  comiss  xmm2, xmm12
18033759f  cmovbe  rax, rcx
1803375a3  movss   xmm0, dword ptr [rax]
1803375a7  mulss   xmm0, dword ptr [rip + 0x5755e5] ; rva 0x8acb94
1803375af  addss   xmm0, xmm14
1803375b4  cvttss2si rax, xmm0
1803375b9  shl     eax, 0x18
1803375bc  mov     r9d, dword ptr [rip + 0x629981] ; rva 0x960f44
1803375c3  and     r9d, 0xffffff
1803375ca  or      r9d, eax
1803375cd  xor     r15d, r15d
1803375d0  mov     dword ptr [rsp + 0x28], r15d
1803375d5  movss   xmm10, dword ptr [rip + 0x5751ce] ; rva 0x8ac7ac
1803375de  movss   dword ptr [rsp + 0x20], xmm10
1803375e5  lea     r8, [rsp + 0x60]
1803375ea  lea     rdx, [rsp + 0x70]
1803375ef  mov     rcx, rdi
1803375f2  call    0x1803fe590
1803375f7  movss   xmm0, dword ptr [rip + 0x5752e1] ; rva 0x8ac8e0
1803375ff  call    0x18053fc00
180337604  subss   xmm13, xmm0
180337609  mulss   xmm13, xmm14
18033760e  addss   xmm13, xmm9
180337613  movaps  xmm0, xmm13
180337617  call    0x18053fc00
18033761c  movss   dword ptr [rsp + 0x60], xmm0
180337622  movaps  xmm0, xmm7
180337625  addss   xmm0, xmm10
18033762a  call    0x18053fc00
18033762f  movss   dword ptr [rsp + 0x64], xmm0
180337635  mov     edx, dword ptr [rip + 0x6298fd] ; rva 0x960f38
18033763b  mov     eax, edx
18033763d  shr     eax, 0x18
180337640  xorps   xmm0, xmm0
180337643  cvtsi2ss xmm0, rax
180337648  mulss   xmm0, dword ptr [rip + 0x574c04] ; rva 0x8ac254
180337650  addss   xmm0, xmm14
180337655  cvttss2si rcx, xmm0
18033765a  shl     ecx, 0x18
18033765d  mov     eax, edx
18033765f  and     eax, 0xffffff
180337664  or      ecx, eax
180337666  movaps  xmm2, xmm6
180337669  call    0x1802b38e0
18033766e  mov     dword ptr [rsp + 0x30], eax
180337672  movss   xmm0, dword ptr [rip + 0x57525a] ; rva 0x8ac8d4
18033767a  movss   dword ptr [rsp + 0x28], xmm0
180337680  lea     rax, [rsp + 0x60]
180337685  mov     qword ptr [rsp + 0x20], rax
18033768a  movss   xmm3, dword ptr [rip + 0x57556e] ; rva 0x8acc00
180337692  lea     r8, [rip + 0x4103f7] ; rva 0x747a90
180337699  lea     rdx, [rip + 0x4249c8] ; rva 0x75c068
1803376a0  mov     rcx, rdi
1803376a3  call    0x180322fd0
1803376a8  mov     rbx, qword ptr [rip + 0x9693a1] ; rva 0xca0a50
1803376af  cmp     byte ptr [rbx + 0x12c], r15b
1803376b6  je      0x1803376db
1803376b8  xor     r8d, r8d
1803376bb  mov     edx, 1
1803376c0  mov     ecx, 0x227
1803376c5  call    0x1803e9470
1803376ca  test    al, al
1803376cc  je      0x1803376db
1803376ce  call    0x1803eeca0
1803376d3  test    al, al
1803376d5  je      0x1803376db
1803376d7  mov     al, 1
1803376d9  jmp     0x1803376dd
1803376db  xor     al, al
1803376dd  test    r14b, r14b
1803376e0  jne     0x1803376e6
1803376e2  test    al, al
1803376e4  je      0x18033770e
1803376e6  mov     byte ptr [rip + 0xdcfb03], r15b
1803376ed  mov     byte ptr [rip + 0x62ad42], 1
1803376f4  mov     byte ptr [rip + 0x9997c3], r15b
1803376fb  lea     rcx, [rip + 0x432dce] ; rva 0x76a4d0
180337702  call    0x1802b4d80
180337707  mov     rbx, qword ptr [rip + 0x969342] ; rva 0xca0a50
18033770e  cmp     byte ptr [rip + 0x62ad21], r15b
180337715  je      0x18033775e
180337717  movsxd  rax, dword ptr [rbx + 0x2030]
18033771e  cmp     dword ptr [rbx + 0x2020], eax
180337724  jle     0x18033775e
180337726  imul    rcx, rax, 0x58
18033772a  mov     rax, qword ptr [rbx + 0x2028]
180337731  cmp     dword ptr [rcx + rax], esi
180337734  jne     0x18033775e
180337736  cmp     byte ptr [rcx + rax + 0x34], r15b
18033773b  jne     0x18033775e
18033773d  cmp     byte ptr [rip + 0x99977a], r15b
180337744  jne     0x18033774b
180337746  call    0x18032f320
18033774b  call    0x18032fe50
180337750  mov     byte ptr [rip + 0x62acdf], r15b
180337757  mov     rbx, qword ptr [rip + 0x9692f2] ; rva 0xca0a50
18033775e  movss   xmm0, dword ptr [rbp - 0x40]
180337763  movss   dword ptr [rbx + 0x1f48], xmm0
18033776b  subss   xmm7, dword ptr [rip + 0x574cb5] ; rva 0x8ac428
180337773  movss   dword ptr [rbx + 0x1f4c], xmm7
18033777b  mov     qword ptr [rbx + 0x1f50], r15
180337782  mov     dword ptr [rbx + 0x1f3c], 1
18033778c  subss   xmm11, xmm0
180337791  or      dword ptr [rbx + 0x1f38], 0x11
180337798  movss   dword ptr [rbx + 0x1f84], xmm11
1803377a1  mov     dword ptr [rbx + 0x1f88], r15d
1803377a8  movss   dword ptr [rbx + 0x1f8c], xmm11
1803377b1  mov     dword ptr [rbx + 0x1f90], 0x7f7fffff
1803377bb  mov     qword ptr [rbx + 0x1f98], r15
1803377c2  mov     qword ptr [rbx + 0x1fa0], r15
1803377c9  movss   xmm1, dword ptr [rip + 0x575093] ; rva 0x8ac864
1803377d1  mov     ecx, 9
1803377d6  call    0x1803d8870
1803377db  mov     byte ptr [rip + 0x998ccb], 1
1803377e2  mov     qword ptr [rsp + 0x60], r15
1803377e7  lea     rdx, [rsp + 0x60]
1803377ec  lea     rcx, [rip + 0x432cdd] ; rva 0x76a4d0
1803377f3  call    0x1802b5260
1803377f8  movzx   ebx, al
1803377fb  mov     ecx, 1
180337800  call    0x1803d8a40
180337805  test    bl, bl
180337807  je      0x180337d7a
18033780d  mov     rbx, qword ptr [rip + 0x96923c] ; rva 0xca0a50
180337814  mov     rax, qword ptr [rbx + 0x14f8]
18033781b  mov     byte ptr [rax + 0xce], 1
180337822  mov     rsi, qword ptr [rbx + 0x14f8]
180337829  mov     dword ptr [rsp + 0x60], 0xb
180337831  movss   xmm0, dword ptr [rbx + 0xcdc]
180337839  movss   dword ptr [rsp + 0x64], xmm0
18033783f  movss   xmm1, dword ptr [rbx + 0xce0]
180337847  movss   dword ptr [rsp + 0x68], xmm1
18033784d  lea     rcx, [rbx + 0x1fd0]
180337854  lea     rdx, [rsp + 0x60]
180337859  call    0x1803f6350
18033785e  mov     dword ptr [rbx + 0xcdc], 0x41300000
180337868  mov     dword ptr [rbx + 0xce0], 0x41000000
180337872  xorps   xmm1, xmm1
180337875  mov     ecx, 0xd
18033787a  call    0x1803d8870
18033787f  xor     edx, edx
180337881  mov     ecx, 7
180337886  call    0x1803d8730
18033788b  xor     edx, edx
18033788d  mov     ecx, 8
180337892  call    0x1803d8730
180337897  xor     edx, edx
180337899  mov     ecx, 9
18033789e  call    0x1803d8730
1803378a3  movss   xmm0, dword ptr [rsi + 0x30]
1803378a8  subss   xmm0, xmm15
1803378ad  movss   xmm10, dword ptr [rip + 0x57512e] ; rva 0x8ac9e4
1803378b6  subss   xmm0, xmm10
1803378bb  call    0x1803ec770
1803378c0  mov     rbx, qword ptr [rip + 0xdd0141] ; rva 0x1107a08
1803378c7  mov     rcx, qword ptr [rip + 0x969182] ; rva 0xca0a50
1803378ce  mov     rax, rcx
1803378d1  test    rbx, rbx
1803378d4  jne     0x1803378dd
1803378d6  mov     rbx, qword ptr [rcx + 0x11f0]
1803378dd  mov     rax, qword ptr [rax + 0x11f0]
1803378e4  mov     qword ptr [rsp + 0x60], rax
1803378e9  movss   xmm0, dword ptr [rcx + 0x1204]
1803378f1  movss   dword ptr [rsp + 0x68], xmm0
1803378f7  movss   xmm1, dword ptr [rcx + 0x1200]
1803378ff  movss   dword ptr [rsp + 0x6c], xmm1
180337905  add     rcx, 0x1fe0
18033790c  lea     rdx, [rsp + 0x60]
180337911  call    0x1803f6200
180337916  xorps   xmm2, xmm2
180337919  movss   xmm1, dword ptr [rip + 0x57502b] ; rva 0x8ac94c
180337921  mov     rcx, rbx
180337924  call    0x1803e8680
180337929  movss   xmm13, dword ptr [rsi + 0x11c]
180337932  mov     rax, qword ptr [rip + 0x969117] ; rva 0xca0a50
180337939  mov     rcx, qword ptr [rax + 0x14f8]
180337940  cmp     byte ptr [rcx + 0xd3], r15b
180337947  je      0x18033794e
180337949  call    0x1803e8120
18033794e  mov     edx, dword ptr [rip + 0x6295a4] ; rva 0x960ef8
180337954  xor     ecx, ecx
180337956  call    0x1803d8730
18033795b  mov     edx, dword ptr [rip + 0x629563] ; rva 0x960ec4
180337961  mov     ecx, 1
180337966  call    0x1803d8730
18033796b  mov     edx, dword ptr [rip + 0x6295e3] ; rva 0x960f54
180337971  mov     ecx, 0x34
180337976  call    0x1803d8730
18033797b  mov     edx, dword ptr [rip + 0x629577] ; rva 0x960ef8
180337981  mov     ecx, 0x22
180337986  call    0x1803d8730
18033798b  mov     dword ptr [rsp + 0x74], 4
180337993  mov     rax, qword ptr [rip + 0x9690b6] ; rva 0xca0a50
18033799a  movss   xmm6, dword ptr [rax + 0xd98]
1803379a2  movss   dword ptr [rsp + 0x70], xmm6
1803379a8  mov     dword ptr [rax + 0xd98], 0x3f800000
1803379b2  lea     rdx, [rip + 0x432533] ; rva 0x769eec
1803379b9  lea     rcx, [rbp - 0x28]
1803379bd  call    0x1802b3fe0
1803379c2  nop     
1803379c3  cmp     qword ptr [rax + 0x18], 0xf
1803379c8  jbe     0x1803379cd
1803379ca  mov     rax, qword ptr [rax]
1803379cd  mov     qword ptr [rsp + 0x60], 0
1803379d6  mov     qword ptr [rsp + 0x38], r15
1803379db  mov     qword ptr [rsp + 0x30], r15
1803379e0  mov     dword ptr [rsp + 0x28], r15d
1803379e5  lea     rcx, [rsp + 0x60]
1803379ea  mov     qword ptr [rsp + 0x20], rcx
1803379ef  mov     r9d, 0x80
1803379f5  lea     r8, [rip + 0xdcf7f4] ; rva 0x11071f0
1803379fc  mov     rdx, rax
1803379ff  lea     rcx, [rip + 0x4324da] ; rva 0x769ee0
180337a06  call    0x18041c570
180337a0b  movzx   ebx, al
180337a0e  lea     rcx, [rbp - 0x28]
180337a12  call    0x18000f890
180337a17  test    bl, bl
180337a19  je      0x180337a22
180337a1b  mov     byte ptr [rip + 0x62aa14], 1
180337a22  mov     rax, qword ptr [rip + 0x969027] ; rva 0xca0a50
180337a29  movss   dword ptr [rax + 0xd98], xmm6
180337a31  mov     ecx, 4
180337a36  call    0x1803d87f0
180337a3b  nop     
180337a3c  mov     rbx, qword ptr [rip + 0x96900d] ; rva 0xca0a50
180337a43  movss   xmm7, dword ptr [rbx + 0xce0]
180337a4b  addss   xmm7, xmm7
180337a4f  addss   xmm7, dword ptr [rbx + 0x1200]
180337a57  movss   xmm9, dword ptr [rsi + 0x30]
180337a5d  addss   xmm9, dword ptr [rsi + 0x28]
180337a63  subss   xmm9, dword ptr [rip + 0x574d24] ; rva 0x8ac790
180337a6c  subss   xmm9, xmm10
180337a71  movaps  xmm0, xmm7
180337a74  subss   xmm0, xmm10
180337a79  mulss   xmm0, xmm14
180337a7e  call    0x18053f0d0
180337a83  movaps  xmm11, xmm0
180337a87  addss   xmm11, xmm13
180337a8c  mov     rax, qword ptr [rbx + 0x14f8]
180337a93  mov     byte ptr [rax + 0xce], 1
180337a9a  mov     rax, qword ptr [rbx + 0x14f8]
180337aa1  movaps  xmm1, xmm9
180337aa5  unpcklps xmm1, xmm11
180337aa9  movsd   qword ptr [rsp + 0x70], xmm1
180337aaf  movsd   qword ptr [rax + 0x118], xmm1
180337ab7  mov     byte ptr [rax + 0x159], 1
180337abe  mov     dword ptr [rsp + 0x60], 0x41f00000
180337ac6  mov     dword ptr [rsp + 0x64], 0x41f00000
180337ace  xor     r8d, r8d
180337ad1  lea     rdx, [rsp + 0x60]
180337ad6  lea     rcx, [rip + 0x432aa3] ; rva 0x76a580
180337add  call    0x180415e30
180337ae2  movzx   r14d, al
180337ae6  xor     ecx, ecx
180337ae8  call    0x1803dd930
180337aed  mov     rcx, qword ptr [rip + 0x968f5c] ; rva 0xca0a50
180337af4  mov     edx, dword ptr [rcx + 0x1578]
180337afa  test    edx, edx
180337afc  je      0x180337b09
180337afe  cmp     edx, dword ptr [rcx + 0x1ee8]
180337b04  sete    dl
180337b07  jmp     0x180337b0b
180337b09  xor     dl, dl
180337b0b  movzx   r8d, al
180337b0f  mov     ecx, dword ptr [rcx + 0x1ee8]
180337b15  call    0x1802b3850
180337b1a  movaps  xmm6, xmm0
180337b1d  mov     dword ptr [rbp - 0x34], 0x3f800000
180337b24  mov     dword ptr [rbp - 0x3c], 0
180337b2b  movaps  xmm3, xmm0
180337b2e  mulss   xmm3, dword ptr [rip + 0x57467a] ; rva 0x8ac1b0
180337b36  mulss   xmm3, dword ptr [rip + 0x57478e] ; rva 0x8ac2cc
180337b3e  movss   dword ptr [rbp - 0x38], xmm3
180337b43  movaps  xmm1, xmm9
180337b47  addss   xmm1, xmm10
180337b4c  movss   dword ptr [rsp + 0x60], xmm1
180337b52  movaps  xmm2, xmm11
180337b56  addss   xmm2, xmm10
180337b5b  movss   dword ptr [rsp + 0x64], xmm2
180337b61  mov     edx, dword ptr [rip + 0x6293dd] ; rva 0x960f44
180337b67  and     edx, 0xffffff
180337b6d  lea     rcx, [rbp - 0x3c]
180337b71  lea     rax, [rbp - 0x38]
180337b75  comiss  xmm8, xmm3
180337b79  cmovbe  rcx, rax
180337b7d  lea     rax, [rbp - 0x34]
180337b81  comiss  xmm3, xmm12
180337b85  cmovbe  rax, rcx
180337b89  movss   xmm0, dword ptr [rax]
180337b8d  mulss   xmm0, dword ptr [rip + 0x574fff] ; rva 0x8acb94
180337b95  addss   xmm0, xmm14
180337b9a  cvttss2si r9, xmm0
180337b9f  shl     r9d, 0x18
180337ba3  or      r9d, edx
180337ba6  mov     dword ptr [rsp + 0x28], r15d
180337bab  movss   xmm0, dword ptr [rip + 0x574bf9] ; rva 0x8ac7ac
180337bb3  movss   dword ptr [rsp + 0x20], xmm0
180337bb9  lea     r8, [rsp + 0x60]
180337bbe  lea     rdx, [rsp + 0x70]
180337bc3  mov     rcx, qword ptr [rsi + 0x2c8]
180337bca  call    0x1803fe590
180337bcf  movss   xmm0, dword ptr [rip + 0x574cd1] ; rva 0x8ac8a8
180337bd7  call    0x18053fc00
180337bdc  subss   xmm10, xmm0
180337be1  mulss   xmm10, xmm14
180337be6  addss   xmm10, xmm9
180337beb  movaps  xmm0, xmm10
180337bef  call    0x18053fc00
180337bf4  movss   dword ptr [rsp + 0x60], xmm0
180337bfa  addss   xmm11, dword ptr [rip + 0x574b65] ; rva 0x8ac768
180337c03  movaps  xmm0, xmm11
180337c07  call    0x18053fc00
180337c0c  movss   dword ptr [rsp + 0x64], xmm0
180337c12  mov     edx, dword ptr [rip + 0x6292e0] ; rva 0x960ef8
180337c18  mov     eax, edx
180337c1a  shr     eax, 0x18
180337c1d  xorps   xmm0, xmm0
180337c20  cvtsi2ss xmm0, rax
180337c25  mulss   xmm0, dword ptr [rip + 0x574627] ; rva 0x8ac254
180337c2d  addss   xmm0, xmm14
180337c32  cvttss2si rcx, xmm0
180337c37  shl     ecx, 0x18
180337c3a  mov     eax, edx
180337c3c  and     eax, 0xffffff
180337c41  or      ecx, eax
180337c43  movaps  xmm2, xmm6
180337c46  call    0x1802b38e0
180337c4b  mov     dword ptr [rsp + 0x30], eax
180337c4f  movss   xmm0, dword ptr [rip + 0x574c99] ; rva 0x8ac8f0
180337c57  movss   dword ptr [rsp + 0x28], xmm0
180337c5d  lea     rax, [rsp + 0x60]
180337c62  mov     qword ptr [rsp + 0x20], rax
180337c67  movss   xmm3, dword ptr [rip + 0x574f69] ; rva 0x8acbd8
180337c6f  lea     r8, [rip + 0x40e70a] ; rva 0x746380
180337c76  lea     rdx, [rip + 0x42f6b3] ; rva 0x767330
180337c7d  mov     rcx, qword ptr [rsi + 0x2c8]
180337c84  call    0x180322fd0
180337c89  mov     rbx, qword ptr [rip + 0x968dc0] ; rva 0xca0a50
180337c90  movsxd  rax, dword ptr [rbx + 0x1fe0]
180337c97  test    eax, eax
180337c99  jg      0x180337ca9
180337c9b  lea     rcx, [rip + 0x56fe8e] ; rva 0x8a7b30
180337ca2  call    0x1803ebc00
180337ca7  jmp     0x180337cd1
180337ca9  dec     rax
180337cac  add     rax, rax
180337caf  mov     rcx, qword ptr [rbx + 0x1fe8]
180337cb6  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
180337cbc  movss   xmm1, dword ptr [rcx + rax*8 + 8]
180337cc2  mov     rcx, qword ptr [rcx + rax*8]
180337cc6  call    0x1803e8680
180337ccb  dec     dword ptr [rbx + 0x1fe0]
180337cd1  mov     rax, qword ptr [rip + 0x968d78] ; rva 0xca0a50
180337cd8  mov     rdx, qword ptr [rax + 0x14f8]
180337cdf  movsxd  r8, dword ptr [rdx + 0x1f8]
180337ce6  test    r8d, r8d
180337ce9  jg      0x180337cf9
180337ceb  lea     rcx, [rip + 0x570d76] ; rva 0x8a8a68
180337cf2  call    0x1803ebc00
180337cf7  jmp     0x180337d15
180337cf9  mov     rax, qword ptr [rdx + 0x200]
180337d00  mov     ecx, dword ptr [rax + r8*4 - 4]
180337d05  mov     dword ptr [rdx + 0x1e8], ecx
180337d0b  lea     eax, [r8 - 1]
180337d0f  mov     dword ptr [rdx + 0x1f8], eax
180337d15  mov     ecx, 3
180337d1a  call    0x1803d87f0
180337d1f  mov     ecx, 2
180337d24  call    0x1803d8a40
180337d29  movss   xmm0, dword ptr [rsi + 0x28]
180337d2e  mov     rcx, qword ptr [rip + 0x968d1b] ; rva 0xca0a50
180337d35  mov     rax, qword ptr [rcx + 0x14f8]
180337d3c  mov     byte ptr [rax + 0xce], 1
180337d43  mov     rax, qword ptr [rcx + 0x14f8]
180337d4a  movss   dword ptr [rax + 0x118], xmm0
180337d52  addss   xmm7, xmm13
180337d57  movss   dword ptr [rax + 0x11c], xmm7
180337d5f  mov     byte ptr [rax + 0x159], 1
180337d66  test    r14b, r14b
180337d69  je      0x180337d70
180337d6b  call    0x1803ee1f0
180337d70  call    0x180330f70
180337d75  call    0x1802b5590
180337d7a  movss   xmm0, dword ptr [r13]
180337d80  subss   xmm0, xmm15
180337d85  movss   dword ptr [rsp + 0x60], xmm0
180337d8b  movss   xmm2, dword ptr [rbp - 0x30]
180337d90  addss   xmm2, dword ptr [rip + 0x574cf0] ; rva 0x8aca88
180337d98  movaps  xmm0, xmm2
180337d9b  addss   xmm0, xmm12
180337da0  movss   dword ptr [rsp + 0x64], xmm0
180337da6  movss   xmm1, dword ptr [r12]
180337dac  addss   xmm1, xmm15
180337db1  movss   dword ptr [rsp + 0x70], xmm1
180337db7  movss   dword ptr [rsp + 0x74], xmm2
180337dbd  mov     dword ptr [rsp + 0x28], r15d
180337dc2  movss   dword ptr [rsp + 0x20], xmm8
180337dc9  mov     r9d, dword ptr [rip + 0x629178] ; rva 0x960f48
180337dd0  lea     r8, [rsp + 0x60]
180337dd5  lea     rdx, [rsp + 0x70]
180337dda  mov     rcx, rdi
180337ddd  call    0x1803fe590
180337de2  mov     rcx, qword ptr [rbp - 8]
180337de6  xor     rcx, rsp
180337de9  call    0x1804eca80
180337dee  lea     r11, [rsp + 0x1a0]
180337df6  mov     rbx, qword ptr [r11 + 0x50]
180337dfa  movaps  xmm6, xmmword ptr [r11 - 0x10]
180337dff  movaps  xmm7, xmmword ptr [r11 - 0x20]
180337e04  movaps  xmm8, xmmword ptr [r11 - 0x30]
180337e09  movaps  xmm9, xmmword ptr [r11 - 0x40]
180337e0e  movaps  xmm10, xmmword ptr [r11 - 0x50]
180337e13  movaps  xmm11, xmmword ptr [r11 - 0x60]
180337e18  movaps  xmm12, xmmword ptr [r11 - 0x70]
180337e1d  movaps  xmm13, xmmword ptr [r11 - 0x80]
180337e22  movaps  xmm14, xmmword ptr [r11 - 0x90]
180337e2a  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180337e32  mov     rsp, r11
180337e35  pop     r15
180337e37  pop     r14
180337e39  pop     r13
180337e3b  pop     r12
180337e3d  pop     rdi
180337e3e  pop     rsi
180337e3f  pop     rbp
180337e40  ret     
