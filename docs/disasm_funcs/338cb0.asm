; rva start 0x338cb0 end 0x33afb9 size 8969 fragments 1
180338cb0  mov     rax, rsp
180338cb3  push    rbp
180338cb4  push    rbx
180338cb5  push    rsi
180338cb6  push    rdi
180338cb7  push    r12
180338cb9  push    r13
180338cbb  push    r14
180338cbd  push    r15
180338cbf  lea     rbp, [rax - 0x358]
180338cc6  sub     rsp, 0x418
180338ccd  movaps  xmmword ptr [rax - 0x58], xmm6
180338cd1  movaps  xmmword ptr [rax - 0x68], xmm7
180338cd5  movaps  xmmword ptr [rax - 0x78], xmm8
180338cda  movaps  xmmword ptr [rax - 0x88], xmm9
180338ce2  movaps  xmmword ptr [rax - 0x98], xmm10
180338cea  movaps  xmmword ptr [rax - 0xa8], xmm11
180338cf2  movaps  xmmword ptr [rax - 0xb8], xmm12
180338cfa  movaps  xmmword ptr [rax - 0xc8], xmm13
180338d02  movaps  xmmword ptr [rax - 0xd8], xmm14
180338d0a  movaps  xmmword ptr [rax - 0xe8], xmm15
180338d12  mov     rax, qword ptr [rip + 0x5e07e7] ; rva 0x919500
180338d19  xor     rax, rsp
180338d1c  mov     qword ptr [rbp + 0x260], rax
180338d23  xor     ecx, ecx
180338d25  mov     dword ptr [rbp - 0x5c], ecx
180338d28  movzx   eax, byte ptr [rip + 0x5e8411] ; rva 0x921140
180338d2f  mov     byte ptr [rsp + 0x60], al
180338d33  test    al, al
180338d35  je      0x180338edc
180338d3b  call    0x1802117a0
180338d40  lea     rbx, [rip + 0x6b8be9] ; rva 0x9f1930
180338d47  mov     qword ptr [rsp + 0x70], rbx
180338d4c  mov     rcx, rbx
180338d4f  call    0x1804e4d70
180338d54  test    eax, eax
180338d56  jne     0x18033af84
180338d5c  mov     eax, dword ptr [rip + 0x6b8c1a] ; rva 0x9f197c
180338d62  cmp     eax, 0x7fffffff
180338d67  je      0x18033af8f
180338d6d  mov     eax, dword ptr [rip + 0x6b8c0d] ; rva 0x9f1980
180338d73  mov     dword ptr [rbp + 0x1b0], eax
180338d79  lea     rdx, [rip + 0x6b8c08] ; rva 0x9f1988
180338d80  lea     rcx, [rbp + 0x1b8]
180338d87  call    0x180024b50
180338d8c  nop     
180338d8d  lea     rdx, [rip + 0x6b8c14] ; rva 0x9f19a8
180338d94  lea     rcx, [rbp + 0x1d8]
180338d9b  call    0x180024b50
180338da0  nop     
180338da1  lea     rdx, [rip + 0x6b8c20] ; rva 0x9f19c8
180338da8  lea     rcx, [rbp + 0x1f8]
180338daf  call    0x180024b50
180338db4  movups  xmm0, xmmword ptr [rip + 0x6b8c2d] ; rva 0x9f19e8
180338dbb  movups  xmmword ptr [rbp + 0x218], xmm0
180338dc2  mov     rax, qword ptr [rip + 0x6b8c2f] ; rva 0x9f19f8
180338dc9  mov     qword ptr [rbp + 0x228], rax
180338dd0  movzx   eax, byte ptr [rip + 0x6b8c29] ; rva 0x9f1a00
180338dd7  mov     byte ptr [rbp + 0x230], al
180338ddd  movzx   eax, byte ptr [rip + 0x6b8c1d] ; rva 0x9f1a01
180338de4  mov     byte ptr [rbp + 0x231], al
180338dea  movzx   eax, byte ptr [rip + 0x6b8c11] ; rva 0x9f1a02
180338df1  mov     byte ptr [rbp + 0x232], al
180338df7  movzx   eax, byte ptr [rip + 0x6b8c05] ; rva 0x9f1a03
180338dfe  mov     byte ptr [rbp + 0x233], al
180338e04  mov     eax, dword ptr [rip + 0x6b8bfa] ; rva 0x9f1a04
180338e0a  mov     dword ptr [rbp + 0x234], eax
180338e10  mov     rcx, rbx
180338e13  call    0x1804e4e90
180338e18  mov     esi, 0x401
180338e1d  mov     dword ptr [rbp - 0x5c], esi
180338e20  mov     eax, dword ptr [rbp + 0x1b0]
180338e26  lea     rcx, [rbp + 0x1b8]
180338e2d  lea     r15, [rbp + 0x1c0]
180338e34  lea     rdx, [rbp + 0x1c8]
180338e3b  lea     r8, [rbp + 0x1d0]
180338e42  lea     r9, [rbp + 0x1d8]
180338e49  lea     r12, [rbp + 0x1e0]
180338e50  lea     r10, [rbp + 0x1e8]
180338e57  lea     r11, [rbp + 0x1f0]
180338e5e  lea     rbx, [rbp + 0x1f8]
180338e65  lea     r13, [rbp + 0x200]
180338e6c  lea     rdi, [rbp + 0x208]
180338e73  lea     r14, [rbp + 0x210]
180338e7a  lea     rsi, [rbp + 0x218]
180338e81  mov     qword ptr [rbp - 0x68], rsi
180338e85  lea     rsi, [rbp + 0x220]
180338e8c  mov     qword ptr [rbp - 0x50], rsi
180338e90  lea     rsi, [rbp + 0x228]
180338e97  mov     qword ptr [rbp - 0x58], rsi
180338e9b  lea     rsi, [rbp + 0x230]
180338ea2  mov     qword ptr [rbp - 0x18], rsi
180338ea6  lea     rsi, [rbp + 0x231]
180338ead  mov     qword ptr [rbp - 0x20], rsi
180338eb1  lea     rsi, [rbp + 0x232]
180338eb8  mov     qword ptr [rbp - 0x48], rsi
180338ebc  lea     rsi, [rbp + 0x233]
180338ec3  mov     qword ptr [rbp - 0x40], rsi
180338ec7  lea     rsi, [rbp + 0x234]
180338ece  mov     qword ptr [rbp - 0x38], rsi
180338ed2  mov     esi, 0x401
180338ed7  jmp     0x180339013
180338edc  mov     eax, ecx
180338ede  mov     dword ptr [rbp + 0x100], ecx
180338ee4  xorps   xmm0, xmm0
180338ee7  movups  xmmword ptr [rbp + 0x108], xmm0
180338eee  mov     qword ptr [rbp + 0x118], rcx
180338ef5  mov     qword ptr [rbp + 0x120], 0xf
180338f00  mov     byte ptr [rbp + 0x108], al
180338f06  movups  xmmword ptr [rbp + 0x128], xmm0
180338f0d  mov     qword ptr [rbp + 0x138], rcx
180338f14  mov     qword ptr [rbp + 0x140], 0xf
180338f1f  mov     byte ptr [rbp + 0x128], al
180338f25  movups  xmmword ptr [rbp + 0x148], xmm0
180338f2c  mov     qword ptr [rbp + 0x158], rcx
180338f33  mov     qword ptr [rbp + 0x160], 0xf
180338f3e  mov     byte ptr [rbp + 0x148], al
180338f44  movups  xmmword ptr [rbp + 0x168], xmm0
180338f4b  mov     qword ptr [rbp + 0x178], rcx
180338f52  mov     qword ptr [rbp + 0x180], rax
180338f59  mov     esi, 0x1e
180338f5e  mov     dword ptr [rbp - 0x70], esi
180338f61  mov     dword ptr [rbp - 0x5c], esi
180338f64  lea     rcx, [rbp + 0x108]
180338f6b  lea     r15, [rbp + 0x110]
180338f72  lea     rdx, [rbp + 0x118]
180338f79  lea     r8, [rbp + 0x120]
180338f80  lea     r9, [rbp + 0x128]
180338f87  lea     r12, [rbp + 0x130]
180338f8e  lea     r10, [rbp + 0x138]
180338f95  lea     r11, [rbp + 0x140]
180338f9c  lea     rbx, [rbp + 0x148]
180338fa3  lea     r13, [rbp + 0x150]
180338faa  lea     rdi, [rbp + 0x158]
180338fb1  lea     r14, [rbp + 0x160]
180338fb8  lea     rsi, [rbp + 0x168]
180338fbf  mov     qword ptr [rbp - 0x68], rsi
180338fc3  lea     rsi, [rbp + 0x170]
180338fca  mov     qword ptr [rbp - 0x50], rsi
180338fce  lea     rsi, [rbp + 0x178]
180338fd5  mov     qword ptr [rbp - 0x58], rsi
180338fd9  lea     rsi, [rbp + 0x180]
180338fe0  mov     qword ptr [rbp - 0x18], rsi
180338fe4  lea     rsi, [rbp + 0x181]
180338feb  mov     qword ptr [rbp - 0x20], rsi
180338fef  lea     rsi, [rbp + 0x182]
180338ff6  mov     qword ptr [rbp - 0x48], rsi
180338ffa  lea     rsi, [rbp + 0x183]
180339001  mov     qword ptr [rbp - 0x40], rsi
180339005  lea     rsi, [rbp + 0x184]
18033900c  mov     qword ptr [rbp - 0x38], rsi
180339010  mov     esi, dword ptr [rbp - 0x70]
180339013  mov     dword ptr [rbp + 0x10], eax
180339016  xorps   xmm0, xmm0
180339019  movups  xmmword ptr [rbp + 0x18], xmm0
18033901d  mov     rax, qword ptr [rcx]
180339020  mov     qword ptr [rbp + 0x18], rax
180339024  mov     rax, qword ptr [r15]
180339027  mov     qword ptr [rbp + 0x20], rax
18033902b  mov     rax, qword ptr [rdx]
18033902e  mov     qword ptr [rbp + 0x28], rax
180339032  mov     rax, qword ptr [r8]
180339035  mov     qword ptr [rbp + 0x30], rax
180339039  xor     r15d, r15d
18033903c  mov     qword ptr [rdx], r15
18033903f  mov     qword ptr [r8], 0xf
180339046  mov     byte ptr [rcx], r15b
180339049  movups  xmmword ptr [rbp + 0x38], xmm0
18033904d  mov     rax, qword ptr [r9]
180339050  mov     qword ptr [rbp + 0x38], rax
180339054  mov     rax, qword ptr [r12]
180339058  mov     qword ptr [rbp + 0x40], rax
18033905c  mov     rax, qword ptr [r10]
18033905f  mov     qword ptr [rbp + 0x48], rax
180339063  mov     rax, qword ptr [r11]
180339066  mov     qword ptr [rbp + 0x50], rax
18033906a  mov     qword ptr [r10], r15
18033906d  mov     qword ptr [r11], 0xf
180339074  mov     byte ptr [r9], r15b
180339077  movups  xmmword ptr [rbp + 0x58], xmm0
18033907b  mov     rax, qword ptr [rbx]
18033907e  mov     qword ptr [rbp + 0x58], rax
180339082  mov     rax, qword ptr [r13]
180339086  mov     qword ptr [rbp + 0x60], rax
18033908a  mov     rax, qword ptr [rdi]
18033908d  mov     qword ptr [rbp + 0x68], rax
180339091  mov     rax, qword ptr [r14]
180339094  mov     qword ptr [rbp + 0x70], rax
180339098  mov     qword ptr [rdi], r15
18033909b  mov     qword ptr [r14], 0xf
1803390a2  mov     byte ptr [rbx], r15b
1803390a5  mov     rax, qword ptr [rbp - 0x68]
1803390a9  movsd   xmm0, qword ptr [rax]
1803390ad  movsd   qword ptr [rbp + 0x78], xmm0
1803390b2  mov     rax, qword ptr [rbp - 0x50]
1803390b6  movsd   xmm1, qword ptr [rax]
1803390ba  movsd   qword ptr [rbp + 0x80], xmm1
1803390c2  mov     rax, qword ptr [rbp - 0x58]
1803390c6  mov     rax, qword ptr [rax]
1803390c9  mov     qword ptr [rbp + 0x88], rax
1803390d0  mov     rax, qword ptr [rbp - 0x18]
1803390d4  movzx   eax, byte ptr [rax]
1803390d7  mov     byte ptr [rbp + 0x90], al
1803390dd  mov     rax, qword ptr [rbp - 0x20]
1803390e1  movzx   eax, byte ptr [rax]
1803390e4  mov     byte ptr [rbp + 0x91], al
1803390ea  mov     rax, qword ptr [rbp - 0x48]
1803390ee  movzx   eax, byte ptr [rax]
1803390f1  mov     byte ptr [rbp + 0x92], al
1803390f7  mov     rax, qword ptr [rbp - 0x40]
1803390fb  movzx   eax, byte ptr [rax]
1803390fe  mov     byte ptr [rbp + 0x93], al
180339104  mov     rax, qword ptr [rbp - 0x38]
180339108  mov     eax, dword ptr [rax]
18033910a  mov     dword ptr [rbp + 0x94], eax
180339110  test    sil, 0x10
180339114  je      0x180339140
180339116  and     esi, 0xffffffef
180339119  mov     dword ptr [rbp - 0x5c], esi
18033911c  lea     rcx, [rbp + 0x148]
180339123  call    0x18000f890
180339128  lea     rcx, [rbp + 0x128]
18033912f  call    0x18000f890
180339134  lea     rcx, [rbp + 0x108]
18033913b  call    0x18000f890
180339140  test    sil, 1
180339144  je      0x180339170
180339146  and     esi, 0xfffffffe
180339149  mov     dword ptr [rbp - 0x5c], esi
18033914c  lea     rcx, [rbp + 0x1f8]
180339153  call    0x18000f890
180339158  lea     rcx, [rbp + 0x1d8]
18033915f  call    0x18000f890
180339164  lea     rcx, [rbp + 0x1b8]
18033916b  call    0x18000f890
180339170  cmp     dword ptr [rbp + 0x10], 0
180339174  je      0x180339182
180339176  cmp     qword ptr [rbp + 0x28], 0
18033917b  je      0x180339182
18033917d  xor     r12b, r12b
180339180  jmp     0x180339185
180339182  mov     r12b, 1
180339185  mov     byte ptr [rbp - 0x60], r12b
180339189  movzx   edi, byte ptr [rip + 0x5e1000] ; rva 0x91a190
180339190  xorps   xmm7, xmm7
180339193  movzx   r14d, byte ptr [rsp + 0x60]
180339199  test    r14b, r14b
18033919c  je      0x1803391c0
18033919e  test    r12b, r12b
1803391a1  je      0x1803391b1
1803391a3  cmp     byte ptr [rip + 0x5e7f97], 0
1803391aa  je      0x1803391b1
1803391ac  test    dil, dil
1803391af  je      0x1803391c0
1803391b1  movss   xmm15, dword ptr [rip + 0x573192] ; rva 0x8ac34c
1803391ba  movaps  xmm6, xmm15
1803391be  jmp     0x1803391cc
1803391c0  xorps   xmm6, xmm6
1803391c3  movss   xmm15, dword ptr [rip + 0x573180] ; rva 0x8ac34c
1803391cc  mov     edx, 0xffffffff
1803391d1  lea     r8, [rip + 0x431369] ; rva 0x76a541
1803391d8  mov     al, 0x6d
1803391da  lea     r9, [rip + 0x3893df] ; rva 0x6c25c0
1803391e1  cmp     al, 0x23
1803391e3  jne     0x1803391fb
1803391e5  cmp     byte ptr [r8], al
1803391e8  jne     0x1803391fb
1803391ea  cmp     byte ptr [r8 + 1], al
1803391ee  jne     0x1803391fb
1803391f0  mov     edx, 0xffffffff
1803391f5  add     r8, 2
1803391f9  jmp     0x18033920b
1803391fb  movzx   ecx, dl
1803391fe  movzx   eax, al
180339201  xor     rcx, rax
180339204  shr     edx, 8
180339207  xor     edx, dword ptr [r9 + rcx*4]
18033920b  movzx   eax, byte ptr [r8]
18033920f  inc     r8
180339212  test    al, al
180339214  jne     0x1803391e1
180339216  not     edx
180339218  mov     dword ptr [rbp - 0x48], edx
18033921b  movss   dword ptr [rsp + 0x70], xmm6
180339221  movss   dword ptr [rsp + 0x74], xmm6
180339227  movss   dword ptr [rsp + 0x78], xmm6
18033922d  mov     dword ptr [rsp + 0x7c], 0
180339235  mov     dword ptr [rbp - 0x80], 0xffffffff
18033923c  lea     r9, [rsp + 0x70]
180339241  lea     r8, [rbp - 0x48]
180339245  lea     rdx, [rbp + 0xe0]
18033924c  call    0x18034a380
180339251  mov     rcx, qword ptr [rbp + 0xe0]
180339258  add     rcx, 0x14
18033925c  xor     r9d, r9d
18033925f  movss   xmm2, dword ptr [rip + 0x572eb1] ; rva 0x8ac118
180339267  movaps  xmm1, xmm6
18033926a  call    0x1802b3660
18033926f  movss   dword ptr [rbp - 0x20], xmm0
180339274  comiss  xmm7, xmm0
180339277  jb      0x18033928c
180339279  mov     byte ptr [rip + 0xdce180], 0
180339280  mov     byte ptr [rip + 0xdce161], 0
180339287  jmp     0x18033aef4
18033928c  mov     rbx, qword ptr [rip + 0x9677bd] ; rva 0xca0a50
180339293  mov     rax, qword ptr [rbx + 0x2058]
18033929a  mov     rcx, qword ptr [rax]
18033929d  movsd   xmm0, qword ptr [rcx + 0x10]
1803392a2  movsd   qword ptr [rbp - 0x50], xmm0
1803392a7  cmp     byte ptr [rip + 0x997d2a], 0
1803392ae  je      0x1803392bb
1803392b0  movss   xmm9, dword ptr [rip + 0x6be187] ; rva 0x9f7440
1803392b9  jmp     0x1803392bf
1803392bb  movaps  xmm9, xmm15
1803392bf  movss   xmm2, dword ptr [rip + 0x5e7e81] ; rva 0x921148
1803392c7  movss   xmm0, dword ptr [rip + 0x573ad1] ; rva 0x8acda0
1803392cf  comiss  xmm7, xmm2
1803392d2  jbe     0x1803392d9
1803392d4  movaps  xmm2, xmm0
1803392d7  jmp     0x1803392de
1803392d9  divss   xmm2, xmm9
1803392de  movss   xmm1, dword ptr [rip + 0x5e7e5e] ; rva 0x921144
1803392e6  comiss  xmm7, xmm1
1803392e9  ja      0x1803392f3
1803392eb  movaps  xmm0, xmm1
1803392ee  divss   xmm0, xmm9
1803392f3  movss   dword ptr [rbp - 0x30], xmm0
1803392f8  movss   dword ptr [rbp - 0x2c], xmm2
1803392fd  movss   xmm8, dword ptr [rbp - 0x50]
180339303  movss   xmm13, dword ptr [rip + 0x5738e8] ; rva 0x8acbf4
18033930c  comiss  xmm7, xmm0
18033930f  ja      0x180339316
180339311  comiss  xmm7, xmm2
180339314  jbe     0x18033934e
180339316  movaps  xmm0, xmm8
18033931a  subss   xmm0, xmm13
18033931f  subss   xmm0, dword ptr [rip + 0x573659] ; rva 0x8ac980
180339327  movss   xmm6, dword ptr [rip + 0x573535] ; rva 0x8ac864
18033932f  divss   xmm0, xmm6
180339333  call    0x180519080
180339338  mulss   xmm0, xmm6
18033933c  movss   dword ptr [rbp - 0x30], xmm0
180339341  movss   xmm2, dword ptr [rip + 0x573797] ; rva 0x8acae0
180339349  movss   dword ptr [rbp - 0x2c], xmm2
18033934e  mov     dword ptr [rbp - 0x10], 0
180339355  movaps  xmm1, xmm8
180339359  subss   xmm1, xmm13
18033935e  movss   dword ptr [rbp - 0xc], xmm1
180339363  lea     rcx, [rbp - 0x10]
180339367  lea     rax, [rbp - 0xc]
18033936b  comiss  xmm7, xmm1
18033936e  cmovbe  rcx, rax
180339372  mov     dword ptr [rbp - 8], 0
180339379  lea     rax, [rbp - 8]
18033937d  lea     rdx, [rbp - 0x30]
180339381  comiss  xmm7, xmm0
180339384  cmovbe  rax, rdx
180339388  comiss  xmm0, dword ptr [rcx]
18033938b  cmova   rax, rcx
18033938f  movss   xmm6, dword ptr [rax]
180339393  movss   dword ptr [rbp - 0x38], xmm6
180339398  movss   dword ptr [rbp - 0x30], xmm6
18033939d  mov     dword ptr [rbp - 4], 0
1803393a4  movss   xmm10, dword ptr [rbp - 0x4c]
1803393aa  movaps  xmm0, xmm10
1803393ae  subss   xmm0, dword ptr [rip + 0x57375a] ; rva 0x8acb10
1803393b6  movss   dword ptr [rbp], xmm0
1803393bb  lea     rcx, [rbp - 4]
1803393bf  lea     rax, [rbp]
1803393c3  comiss  xmm7, xmm0
1803393c6  cmovbe  rcx, rax
1803393ca  mov     dword ptr [rbp - 0x70], 0
1803393d1  lea     rax, [rbp - 0x70]
1803393d5  lea     rdx, [rbp - 0x2c]
1803393d9  comiss  xmm7, xmm2
1803393dc  cmovbe  rax, rdx
1803393e0  comiss  xmm2, dword ptr [rcx]
1803393e3  cmova   rax, rcx
1803393e7  movss   xmm14, dword ptr [rax]
1803393ec  movss   dword ptr [rbp - 0x70], xmm14
1803393f2  movaps  xmm12, xmm14
1803393f6  movss   xmm11, dword ptr [rip + 0x572df5] ; rva 0x8ac1f4
1803393ff  test    dil, dil
180339402  je      0x18033941c
180339404  movss   xmm0, dword ptr [rip + 0xdce0dc] ; rva 0x11074e8
18033940c  comiss  xmm0, xmm11
180339410  jbe     0x18033941c
180339412  mov     r13b, 1
180339415  mov     edi, 0x331bb
18033941a  jmp     0x180339424
18033941c  xor     r13b, r13b
18033941f  mov     edi, 0x333bb
180339424  mov     byte ptr [rsp + 0x60], r13b
180339429  movss   dword ptr [rbx + 0x1f48], xmm6
180339431  movss   dword ptr [rbx + 0x1f4c], xmm14
18033943a  mov     qword ptr [rbx + 0x1f50], r15
180339441  mov     dword ptr [rbx + 0x1f3c], 1
18033944b  or      dword ptr [rbx + 0x1f38], 3
180339452  mov     dword ptr [rbx + 0x1f58], 0x43e60000
18033945c  mov     dword ptr [rbx + 0x1f5c], 0x42e00000
180339466  mov     dword ptr [rbx + 0x1f40], 1
180339470  mov     qword ptr [rbp - 0x68], 0
180339478  lea     rdx, [rbp - 0x68]
18033947c  mov     ecx, 2
180339481  call    0x1803d89a0
180339486  xorps   xmm1, xmm1
180339489  mov     r15d, 4
18033948f  mov     ecx, r15d
180339492  call    0x1803d8870
180339497  mov     r8d, edi
18033949a  xor     edx, edx
18033949c  lea     rcx, [rip + 0x43108d] ; rva 0x76a530
1803394a3  call    0x1803e4f20
1803394a8  movzx   ebx, al
1803394ab  mov     ecx, 2
1803394b0  call    0x1803d8a40
1803394b5  test    bl, bl
1803394b7  jne     0x1803394c3
1803394b9  call    0x1803e75b0
1803394be  jmp     0x18033aef4
1803394c3  mov     rcx, qword ptr [rip + 0x967586] ; rva 0xca0a50
1803394ca  mov     rbx, qword ptr [rcx + 0x11f0]
1803394d1  mov     qword ptr [rsp + 0x70], rbx
1803394d6  movss   xmm0, dword ptr [rcx + 0x1204]
1803394de  movss   dword ptr [rsp + 0x78], xmm0
1803394e4  movss   xmm1, dword ptr [rcx + 0x1200]
1803394ec  movss   dword ptr [rsp + 0x7c], xmm1
1803394f2  add     rcx, 0x1fe0
1803394f9  lea     rdx, [rsp + 0x70]
1803394fe  call    0x1803f6200
180339503  xorps   xmm2, xmm2
180339506  movss   xmm1, dword ptr [rip + 0x573422] ; rva 0x8ac930
18033950e  mov     rcx, rbx
180339511  call    0x1803e8680
180339516  mov     rcx, qword ptr [rip + 0x967533] ; rva 0xca0a50
18033951d  mov     rax, qword ptr [rcx + 0x14f8]
180339524  mov     byte ptr [rax + 0xce], 1
18033952b  mov     rax, qword ptr [rcx + 0x14f8]
180339532  mov     rdi, qword ptr [rax + 0x2c8]
180339539  mov     edx, dword ptr [rdi + 0x20]
18033953c  mov     dword ptr [rbp - 0x18], edx
18033953f  movss   dword ptr [rbp - 0x58], xmm6
180339544  movss   dword ptr [rbp - 0x54], xmm14
18033954a  movaps  xmm1, xmm14
18033954e  addss   xmm1, dword ptr [rip + 0x5735ba] ; rva 0x8acb10
180339556  movss   dword ptr [rbp - 0x48], xmm1
18033955b  movaps  xmm0, xmm6
18033955e  addss   xmm0, xmm13
180339563  movss   dword ptr [rbp - 0x40], xmm0
180339568  movss   dword ptr [rbp - 0x68], xmm0
18033956d  movss   dword ptr [rbp - 0x64], xmm1
180339572  test    r13b, r13b
180339575  je      0x1803396be
18033957b  mov     byte ptr [rax + 0xce], 1
180339582  mov     rax, qword ptr [rcx + 0x14f8]
180339589  movaps  xmm0, xmm6
18033958c  unpcklps xmm0, xmm14
180339590  movsd   qword ptr [rbp - 0x58], xmm0
180339595  movsd   qword ptr [rax + 0x118], xmm0
18033959d  mov     byte ptr [rax + 0x159], 1
1803395a4  or      dword ptr [rcx + 0x1eb4], 0x4000
1803395ae  mov     dword ptr [rbp + 0xa0], 0x43e60000
1803395b8  mov     dword ptr [rbp + 0xa4], 0x42e00000
1803395c2  xor     r8d, r8d
1803395c5  lea     rdx, [rbp + 0xa0]
1803395cc  lea     rcx, [rip + 0x430f9d] ; rva 0x76a570
1803395d3  call    0x180415e30
1803395d8  mov     rax, qword ptr [rip + 0x967471] ; rva 0xca0a50
1803395df  movss   xmm2, dword ptr [rax + 0x110]
1803395e7  movss   xmm3, dword ptr [rax + 0x114]
1803395ef  mov     edx, dword ptr [rax + 0x1578]
1803395f5  test    edx, edx
1803395f7  je      0x180339633
1803395f9  mov     ecx, dword ptr [rax + 0x1ee8]
1803395ff  cmp     edx, ecx
180339601  jne     0x180339633
180339603  cmp     dword ptr [rax + 0x15a8], ecx
180339609  je      0x180339633
18033960b  mov     byte ptr [rip + 0xdcddd6], 1
180339612  movaps  xmm0, xmm2
180339615  subss   xmm0, xmm6
180339619  movss   dword ptr [rip + 0xdcddcb], xmm0
180339621  movaps  xmm1, xmm3
180339624  subss   xmm1, xmm14
180339629  movss   dword ptr [rip + 0xdcddbf], xmm1
180339631  jmp     0x18033964c
180339633  cmp     byte ptr [rip + 0xdcddae], 0
18033963a  je      0x180339698
18033963c  movss   xmm1, dword ptr [rip + 0xdcddac] ; rva 0x11073f0
180339644  movss   xmm0, dword ptr [rip + 0xdcdda0] ; rva 0x11073ec
18033964c  cmp     byte ptr [rax + 0x118], 0
180339653  je      0x180339691
180339655  cmp     byte ptr [rax + 0x1cc4], 0
18033965c  jne     0x180339691
18033965e  subss   xmm2, xmm0
180339662  subss   xmm3, xmm1
180339666  lea     r8, [rbp - 0x50]
18033966a  unpcklps xmm2, xmm3
18033966d  movq    rdx, xmm2
180339672  lea     rcx, [rbp + 0xa0]
180339679  call    0x180338a30
18033967e  movss   xmm12, dword ptr [rbp + 0xa4]
180339687  movss   xmm6, dword ptr [rbp + 0xa0]
18033968f  jmp     0x180339698
180339691  mov     byte ptr [rip + 0xdcdd50], 0
180339698  xor     ecx, ecx
18033969a  call    0x1803dd930
18033969f  test    al, al
1803396a1  jne     0x1803396ab
1803396a3  cmp     byte ptr [rip + 0xdcdd3f], al
1803396a9  je      0x1803396c5
1803396ab  mov     rax, qword ptr [rip + 0x96739e] ; rva 0xca0a50
1803396b2  mov     dword ptr [rax + 0x2500], 2
1803396bc  jmp     0x1803396c5
1803396be  mov     byte ptr [rip + 0xdcdd23], 0
1803396c5  mulss   xmm6, xmm9
1803396ca  movss   dword ptr [rip + 0x5e7a72], xmm6
1803396d2  mulss   xmm12, xmm9
1803396d7  movss   dword ptr [rip + 0x5e7a68], xmm12
1803396e0  mov     qword ptr [rbp + 0xa0], 0
1803396eb  xor     r9d, r9d
1803396ee  lea     r8, [rbp - 0x50]
1803396f2  lea     rdx, [rbp + 0xa0]
1803396f9  mov     rcx, rdi
1803396fc  call    0x1803fc200
180339701  movss   xmm12, dword ptr [rip + 0x57334a] ; rva 0x8aca54
18033970a  cmp     byte ptr [rip + 0xdcdcd7], 0
180339711  je      0x1803398bc
180339717  movaps  xmm1, xmm12
18033971b  xorps   xmm0, xmm0
18033971e  call    0x180519fe0
180339723  movaps  xmm6, xmm0
180339726  xor     ebx, ebx
180339728  comiss  xmm8, xmm0
18033972c  jbe     0x180339792
18033972e  movaps  xmm9, xmm10
180339732  addss   xmm9, xmm11
180339737  nop     word ptr [rax + rax]
180339740  movaps  xmm1, xmm6
180339743  addss   xmm1, xmm11
180339748  movss   dword ptr [rsp + 0x70], xmm1
18033974e  mov     dword ptr [rsp + 0x74], 0x3f000000
180339756  movss   dword ptr [rsp + 0x78], xmm1
18033975c  movss   dword ptr [rsp + 0x7c], xmm9
180339763  mov     dword ptr [rsp + 0x28], ebx
180339767  movss   dword ptr [rsp + 0x20], xmm15
18033976e  mov     r9d, 0x7ffffff
180339774  mov     r8d, 2
18033977a  lea     rdx, [rsp + 0x70]
18033977f  mov     rcx, rdi
180339782  call    0x1803fc600
180339787  addss   xmm6, xmm12
18033978c  comiss  xmm8, xmm6
180339790  ja      0x180339740
180339792  xorps   xmm6, xmm6
180339795  comiss  xmm10, xmm7
180339799  jbe     0x180339802
18033979b  movaps  xmm9, xmm8
18033979f  addss   xmm9, xmm11
1803397a4  nop     dword ptr [rax]
1803397a8  nop     dword ptr [rax + rax]
1803397b0  movaps  xmm0, xmm6
1803397b3  addss   xmm0, xmm11
1803397b8  mov     dword ptr [rsp + 0x70], 0x3f000000
1803397c0  movss   dword ptr [rsp + 0x74], xmm0
1803397c6  movss   dword ptr [rsp + 0x78], xmm9
1803397cd  movss   dword ptr [rsp + 0x7c], xmm0
1803397d3  mov     dword ptr [rsp + 0x28], ebx
1803397d7  movss   dword ptr [rsp + 0x20], xmm15
1803397de  mov     r9d, 0x7ffffff
1803397e4  mov     r8d, 2
1803397ea  lea     rdx, [rsp + 0x70]
1803397ef  mov     rcx, rdi
1803397f2  call    0x1803fc600
1803397f7  addss   xmm6, xmm12
1803397fc  comiss  xmm10, xmm6
180339800  ja      0x1803397b0
180339802  cmp     byte ptr [rip + 0xdcdbeb], 0
180339809  je      0x18033985f
18033980b  movss   xmm0, dword ptr [rip + 0xdcdbe5] ; rva 0x11073f8
180339813  addss   xmm0, xmm11
180339818  movss   dword ptr [rsp + 0x70], xmm0
18033981e  mov     dword ptr [rsp + 0x74], 0x3f000000
180339826  movss   dword ptr [rsp + 0x78], xmm0
18033982c  movaps  xmm0, xmm10
180339830  addss   xmm0, xmm11
180339835  movss   dword ptr [rsp + 0x7c], xmm0
18033983b  mov     dword ptr [rsp + 0x28], ebx
18033983f  movss   dword ptr [rsp + 0x20], xmm15
180339846  mov     r9d, 0x96ffa496
18033984c  mov     r8d, 2
180339852  lea     rdx, [rsp + 0x70]
180339857  mov     rcx, rdi
18033985a  call    0x1803fc600
18033985f  cmp     byte ptr [rip + 0xdcdb8f], 0
180339866  je      0x1803398bc
180339868  movss   xmm1, dword ptr [rip + 0xdcdb8c] ; rva 0x11073fc
180339870  addss   xmm1, xmm11
180339875  mov     dword ptr [rsp + 0x70], 0x3f000000
18033987d  movss   dword ptr [rsp + 0x74], xmm1
180339883  movaps  xmm0, xmm8
180339887  addss   xmm0, xmm11
18033988c  movss   dword ptr [rsp + 0x78], xmm0
180339892  movss   dword ptr [rsp + 0x7c], xmm1
180339898  mov     dword ptr [rsp + 0x28], ebx
18033989c  movss   dword ptr [rsp + 0x20], xmm15
1803398a3  mov     r9d, 0x96ffa496
1803398a9  mov     r8d, 2
1803398af  lea     rdx, [rsp + 0x70]
1803398b4  mov     rcx, rdi
1803398b7  call    0x1803fc600
1803398bc  movss   xmm6, dword ptr [rip + 0x572948] ; rva 0x8ac20c
1803398c4  movss   dword ptr [rsp + 0x30], xmm6
1803398ca  movss   dword ptr [rsp + 0x28], xmm7
1803398d0  movss   xmm14, dword ptr [rip + 0x57305b] ; rva 0x8ac934
1803398d9  movss   dword ptr [rsp + 0x20], xmm14
1803398e0  movaps  xmm3, xmm14
1803398e4  lea     r8, [rbp - 0x68]
1803398e8  lea     rdx, [rbp - 0x58]
1803398ec  mov     rcx, rdi
1803398ef  call    0x1802b48f0
1803398f4  movss   xmm9, dword ptr [rbp - 0x40]
1803398fa  movss   xmm13, dword ptr [rbp - 0x48]
180339900  movss   xmm12, dword ptr [rbp - 0x38]
180339906  cmp     byte ptr [rip + 0x9976d0], 0
18033990d  je      0x1803399c4
180339913  mov     rax, qword ptr [rip + 0xdce3be] ; rva 0x1107cd8
18033991a  test    rax, rax
18033991d  je      0x1803399c4
180339923  comiss  xmm8, xmm7
180339927  jbe     0x1803399c4
18033992d  comiss  xmm10, xmm7
180339931  jbe     0x1803399c4
180339937  movaps  xmm0, xmm9
18033993b  divss   xmm0, xmm8
180339940  movss   dword ptr [rbp + 0xa0], xmm0
180339948  movaps  xmm1, xmm13
18033994c  divss   xmm1, xmm10
180339951  movss   dword ptr [rbp + 0xa4], xmm1
180339959  movaps  xmm0, xmm12
18033995d  divss   xmm0, xmm8
180339962  movss   dword ptr [rbp - 0x50], xmm0
180339967  movss   xmm8, dword ptr [rbp - 0x70]
18033996d  movaps  xmm1, xmm8
180339971  divss   xmm1, xmm10
180339976  movss   dword ptr [rbp - 0x4c], xmm1
18033997b  mov     qword ptr [rsp + 0x70], 0
180339984  mov     qword ptr [rsp + 0x78], rax
180339989  movss   dword ptr [rsp + 0x38], xmm14
180339990  mov     dword ptr [rsp + 0x30], 0xffffffff
180339998  lea     rax, [rbp + 0xa0]
18033999f  mov     qword ptr [rsp + 0x28], rax
1803399a4  lea     rax, [rbp - 0x50]
1803399a8  mov     qword ptr [rsp + 0x20], rax
1803399ad  lea     r9, [rbp - 0x68]
1803399b1  lea     r8, [rbp - 0x58]
1803399b5  lea     rdx, [rsp + 0x70]
1803399ba  mov     rcx, rdi
1803399bd  call    0x1803febc0
1803399c2  jmp     0x1803399ca
1803399c4  movss   xmm8, dword ptr [rbp - 0x70]
1803399ca  mov     dword ptr [rsp + 0x28], 0
1803399d2  movss   dword ptr [rsp + 0x20], xmm14
1803399d9  mov     r9d, 0xd70e0e0e
1803399df  lea     r8, [rbp - 0x68]
1803399e3  lea     rdx, [rbp - 0x58]
1803399e7  mov     rcx, rdi
1803399ea  call    0x1803fe590
1803399ef  cmp     byte ptr [rip + 0xdcd9f2], 0
1803399f6  je      0x180339c29
1803399fc  movss   xmm2, dword ptr [rip + 0x572818] ; rva 0x8ac21c
180339a04  mov     edx, dword ptr [rip + 0x6bbab2] ; rva 0x9f54bc
180339a0a  mov     ecx, 0x12ffffff
180339a0f  call    0x1802b38e0
180339a14  mov     ebx, eax
180339a16  test    eax, 0xff000000
180339a1b  jne     0x180339c2e
180339a21  xor     ebx, ebx
180339a23  movaps  xmm9, xmm8
180339a27  movss   xmm0, dword ptr [rip + 0x573061] ; rva 0x8aca90
180339a2f  addss   xmm9, xmm0
180339a34  movaps  xmm10, xmm12
180339a38  addss   xmm10, xmm0
180339a3d  movss   dword ptr [rbp - 0x58], xmm10
180339a43  movss   dword ptr [rbp - 0x54], xmm9
180339a49  cmp     dword ptr [rbp + 0x10], 3
180339a4d  sete    r13b
180339a51  jne     0x180339a88
180339a53  cmp     byte ptr [rip + 0x5e76e8], 0
180339a5a  je      0x180339a88
180339a5c  movss   xmm1, dword ptr [rip + 0x57265c] ; rva 0x8ac0c0
180339a64  mov     rax, qword ptr [rip + 0x966fe5] ; rva 0xca0a50
180339a6b  minss   xmm1, dword ptr [rax + 0x40]
180339a70  mulss   xmm1, xmm6
180339a74  movss   xmm0, dword ptr [rip + 0xdcd98c] ; rva 0x1107408
180339a7c  addss   xmm0, xmm1
180339a80  movss   dword ptr [rip + 0xdcd980], xmm0
180339a88  mov     dword ptr [rsp + 0x28], 0x3f
180339a90  movss   xmm13, dword ptr [rip + 0x572d27] ; rva 0x8ac7c0
180339a99  movss   dword ptr [rsp + 0x20], xmm13
180339aa0  xorps   xmm3, xmm3
180339aa3  movss   xmm2, dword ptr [rip + 0x572f9d] ; rva 0x8aca48
180339aab  lea     rdx, [rbp - 0x58]
180339aaf  mov     rcx, rdi
180339ab2  call    0x1803fddf0
180339ab7  mov     r9d, 0xeb080808
180339abd  mov     r8d, dword ptr [rdi + 0x50]
180339ac1  mov     rdx, qword ptr [rdi + 0x58]
180339ac5  mov     rcx, rdi
180339ac8  call    0x1803fd460
180339acd  mov     dword ptr [rdi + 0x50], ebx
180339ad0  movss   xmm6, dword ptr [rip + 0x572f50] ; rva 0x8aca28
180339ad8  movss   xmm12, dword ptr [rip + 0x5732e3] ; rva 0x8acdc4
180339ae1  movss   xmm8, dword ptr [rip + 0x572f36] ; rva 0x8aca20
180339aea  nop     word ptr [rax + rax]
180339af0  comiss  xmm11, xmm6
180339af4  ja      0x180339b44
180339af6  movaps  xmm2, xmm6
180339af9  subss   xmm2, xmm11
180339afe  mov     dword ptr [rsp + 0x28], 0x3f
180339b06  movss   dword ptr [rsp + 0x20], xmm13
180339b0d  xorps   xmm3, xmm3
180339b10  lea     rdx, [rbp - 0x58]
180339b14  mov     rcx, rdi
180339b17  call    0x1803fddf0
180339b1c  mov     dword ptr [rsp + 0x28], 0x200
180339b24  movss   dword ptr [rsp + 0x20], xmm15
180339b2b  mov     r9d, 0x6ffffff
180339b31  mov     r8d, dword ptr [rdi + 0x50]
180339b35  mov     rdx, qword ptr [rdi + 0x58]
180339b39  mov     rcx, rdi
180339b3c  call    0x1803fc600
180339b41  mov     dword ptr [rdi + 0x50], ebx
180339b44  addss   xmm6, xmm12
180339b49  comiss  xmm6, xmm8
180339b4d  ja      0x180339af0
180339b4f  mov     dword ptr [rsp + 0x28], 0x3f
180339b57  movss   dword ptr [rsp + 0x20], xmm13
180339b5e  xorps   xmm3, xmm3
180339b61  movss   xmm2, dword ptr [rip + 0x572ed7] ; rva 0x8aca40
180339b69  lea     rdx, [rbp - 0x58]
180339b6d  mov     rcx, rdi
180339b70  call    0x1803fddf0
180339b75  mov     dword ptr [rsp + 0x28], 0x200
180339b7d  movss   dword ptr [rsp + 0x20], xmm15
180339b84  mov     r9d, 0x16ffffff
180339b8a  mov     r8d, dword ptr [rdi + 0x50]
180339b8e  mov     rdx, qword ptr [rdi + 0x58]
180339b92  mov     rcx, rdi
180339b95  call    0x1803fc600
180339b9a  mov     dword ptr [rdi + 0x50], ebx
180339b9d  test    r14b, r14b
180339ba0  je      0x180339f28
180339ba6  lea     rcx, [rbp + 0xe0]
180339bad  call    0x180211850
180339bb2  mov     rdx, qword ptr [rax]
180339bb5  test    rdx, rdx
180339bb8  je      0x180339f28
180339bbe  test    r12b, r12b
180339bc1  jne     0x180339f28
180339bc7  mov     ecx, dword ptr [rax + 8]
180339bca  mov     eax, dword ptr [rax + 0xc]
180339bcd  mov     qword ptr [rbp - 0x50], 0
180339bd5  mov     dword ptr [rbp - 0x68], 0x3f800000
180339bdc  mov     dword ptr [rbp - 0x64], 0x3f800000
180339be3  cmp     eax, ecx
180339be5  jge     0x180339ce5
180339beb  test    ecx, ecx
180339bed  jle     0x180339ce3
180339bf3  movd    xmm1, eax
180339bf7  cvtdq2ps xmm1, xmm1
180339bfa  movd    xmm0, ecx
180339bfe  cvtdq2ps xmm0, xmm0
180339c01  divss   xmm1, xmm0
180339c05  movaps  xmm2, xmm15
180339c09  subss   xmm2, xmm1
180339c0d  mulss   xmm2, xmm11
180339c12  movss   dword ptr [rbp - 0x50], xmm2
180339c17  movaps  xmm0, xmm15
180339c1b  subss   xmm0, xmm2
180339c1f  movss   dword ptr [rbp - 0x68], xmm0
180339c24  jmp     0x180339d1c
180339c29  mov     ebx, 0x12ffffff
180339c2e  movaps  xmm2, xmm8
180339c32  addss   xmm2, xmm11
180339c37  movaps  xmm3, xmm12
180339c3b  addss   xmm3, xmm11
180339c40  movaps  xmm0, xmm9
180339c44  movss   dword ptr [rbp - 0x68], xmm3
180339c49  movss   dword ptr [rbp - 0x64], xmm2
180339c4e  mov     dword ptr [rsp + 0x20], 0
180339c56  lea     r8, [rbp + 0xa0]
180339c5d  lea     rdx, [rbp - 0x68]
180339c61  mov     rcx, rdi
180339c64  movaps  xmm3, xmm14
180339c68  test    byte ptr [rdi + 0x30], 1
180339c6c  je      0x180339c8e
180339c6e  subss   xmm0, xmm11
180339c73  movss   dword ptr [rbp + 0xa0], xmm0
180339c7b  movaps  xmm1, xmm13
180339c7f  subss   xmm1, xmm11
180339c84  movss   dword ptr [rbp + 0xa4], xmm1
180339c8c  jmp     0x180339cb2
180339c8e  movss   xmm1, dword ptr [rip + 0x57254a] ; rva 0x8ac1e0
180339c96  subss   xmm0, xmm1
180339c9a  movss   dword ptr [rbp + 0xa0], xmm0
180339ca2  movaps  xmm0, xmm13
180339ca6  subss   xmm0, xmm1
180339caa  movss   dword ptr [rbp + 0xa4], xmm0
180339cb2  call    0x1803fe160
180339cb7  mov     dword ptr [rsp + 0x28], 0x200
180339cbf  movss   dword ptr [rsp + 0x20], xmm15
180339cc6  mov     r9d, ebx
180339cc9  mov     r8d, dword ptr [rdi + 0x50]
180339ccd  mov     rdx, qword ptr [rdi + 0x58]
180339cd1  mov     rcx, rdi
180339cd4  call    0x1803fc600
180339cd9  xor     ebx, ebx
180339cdb  mov     dword ptr [rdi + 0x50], ebx
180339cde  jmp     0x180339a23
180339ce3  cmp     eax, ecx
180339ce5  jle     0x180339d1c
180339ce7  test    eax, eax
180339ce9  jle     0x180339d1c
180339ceb  movd    xmm1, ecx
180339cef  cvtdq2ps xmm1, xmm1
180339cf2  movd    xmm0, eax
180339cf6  cvtdq2ps xmm0, xmm0
180339cf9  divss   xmm1, xmm0
180339cfd  movaps  xmm2, xmm15
180339d01  subss   xmm2, xmm1
180339d05  mulss   xmm2, xmm11
180339d0a  movss   dword ptr [rbp - 0x4c], xmm2
180339d0f  movaps  xmm0, xmm15
180339d13  subss   xmm0, xmm2
180339d17  movss   dword ptr [rbp - 0x64], xmm0
180339d1c  mov     ebx, dword ptr [rdi + 0x20]
180339d1f  movaps  xmm0, xmm10
180339d23  addss   xmm0, xmm8
180339d28  movss   dword ptr [rbp + 0xa0], xmm0
180339d30  movaps  xmm1, xmm9
180339d34  addss   xmm1, xmm8
180339d39  movss   dword ptr [rbp + 0xa4], xmm1
180339d41  movaps  xmm0, xmm10
180339d45  subss   xmm0, xmm8
180339d4a  movss   dword ptr [rsp + 0x70], xmm0
180339d50  movaps  xmm1, xmm9
180339d54  subss   xmm1, xmm8
180339d59  movss   dword ptr [rsp + 0x74], xmm1
180339d5f  xor     r14d, r14d
180339d62  mov     qword ptr [rbp + 0xe0], r14
180339d69  mov     qword ptr [rbp + 0xe8], rdx
180339d70  movss   dword ptr [rsp + 0x38], xmm8
180339d77  mov     dword ptr [rsp + 0x30], 0xffffffff
180339d7f  lea     rax, [rbp - 0x68]
180339d83  mov     qword ptr [rsp + 0x28], rax
180339d88  lea     rax, [rbp - 0x50]
180339d8c  mov     qword ptr [rsp + 0x20], rax
180339d91  lea     r9, [rbp + 0xa0]
180339d98  lea     r8, [rsp + 0x70]
180339d9d  lea     rdx, [rbp + 0xe0]
180339da4  mov     rcx, rdi
180339da7  call    0x1803febc0
180339dac  cmp     byte ptr [rip + 0x5e738f], r14b
180339db3  je      0x180339e3c
180339db9  movss   xmm6, dword ptr [rip + 0xdcd647] ; rva 0x1107408
180339dc1  movaps  xmm0, xmm6
180339dc4  call    0x180517790
180339dc9  movaps  xmm8, xmm0
180339dcd  movaps  xmm0, xmm6
180339dd0  call    0x180517200
180339dd5  movaps  xmm4, xmm0
180339dd8  cmp     ebx, dword ptr [rdi + 0x20]
180339ddb  jge     0x180339e3c
180339ddd  nop     dword ptr [rax]
180339de0  movsxd  rax, ebx
180339de3  lea     rcx, [rax + rax*4]
180339de7  mov     rax, qword ptr [rdi + 0x28]
180339deb  movss   xmm3, dword ptr [rax + rcx*4]
180339df0  subss   xmm3, xmm10
180339df5  movss   xmm2, dword ptr [rax + rcx*4 + 4]
180339dfb  subss   xmm2, xmm9
180339e00  movaps  xmm1, xmm3
180339e03  mulss   xmm1, xmm4
180339e07  addss   xmm1, xmm10
180339e0c  movaps  xmm0, xmm2
180339e0f  mulss   xmm0, xmm8
180339e14  subss   xmm1, xmm0
180339e18  movss   dword ptr [rax + rcx*4], xmm1
180339e1d  mulss   xmm2, xmm4
180339e21  mulss   xmm3, xmm8
180339e26  addss   xmm3, xmm9
180339e2b  addss   xmm3, xmm2
180339e2f  movss   dword ptr [rax + rcx*4 + 4], xmm3
180339e35  inc     ebx
180339e37  cmp     ebx, dword ptr [rdi + 0x20]
180339e3a  jl      0x180339de0
180339e3c  mov     dword ptr [rsp + 0x28], 0x3f
180339e44  movss   dword ptr [rsp + 0x20], xmm13
180339e4b  xorps   xmm3, xmm3
180339e4e  movss   xmm2, dword ptr [rip + 0x572bc6] ; rva 0x8aca1c
180339e56  lea     rdx, [rbp - 0x58]
180339e5a  mov     rcx, rdi
180339e5d  call    0x1803fddf0
180339e62  mov     dword ptr [rsp + 0x28], 0x200
180339e6a  movss   xmm0, dword ptr [rip + 0x5725b6] ; rva 0x8ac428
180339e72  movss   dword ptr [rsp + 0x20], xmm0
180339e78  mov     r9d, 0x5a000000
180339e7e  mov     r8d, dword ptr [rdi + 0x50]
180339e82  mov     rdx, qword ptr [rdi + 0x58]
180339e86  mov     rcx, rdi
180339e89  call    0x1803fc600
180339e8e  mov     dword ptr [rdi + 0x50], r14d
180339e92  mov     dword ptr [rsp + 0x28], 0x17
180339e9a  movss   xmm6, dword ptr [rip + 0x572916] ; rva 0x8ac7b8
180339ea2  movss   dword ptr [rsp + 0x20], xmm6
180339ea8  xorps   xmm3, xmm3
180339eab  movss   xmm2, dword ptr [rip + 0x57285d] ; rva 0x8ac710
180339eb3  lea     rdx, [rbp - 0x58]
180339eb7  mov     rcx, rdi
180339eba  call    0x1803fddf0
180339ebf  mov     r9d, 0xff0a0a0a
180339ec5  mov     r8d, dword ptr [rdi + 0x50]
180339ec9  mov     rdx, qword ptr [rdi + 0x58]
180339ecd  mov     rcx, rdi
180339ed0  call    0x1803fd460
180339ed5  mov     dword ptr [rdi + 0x50], r14d
180339ed9  mov     dword ptr [rsp + 0x28], 0x17
180339ee1  movss   dword ptr [rsp + 0x20], xmm6
180339ee7  xorps   xmm3, xmm3
180339eea  movss   xmm2, dword ptr [rip + 0x5727c2] ; rva 0x8ac6b4
180339ef2  lea     rdx, [rbp - 0x58]
180339ef6  mov     rcx, rdi
180339ef9  call    0x1803fddf0
180339efe  mov     dword ptr [rsp + 0x28], 0x200
180339f06  movss   dword ptr [rsp + 0x20], xmm15
180339f0d  mov     r9d, 0x1effffff
180339f13  mov     r8d, dword ptr [rdi + 0x50]
180339f17  mov     rdx, qword ptr [rdi + 0x58]
180339f1b  mov     rcx, rdi
180339f1e  call    0x1803fc600
180339f23  jmp     0x180339fe4
180339f28  mov     ebx, r15d
180339f2b  movss   xmm9, dword ptr [rip + 0x5726ac] ; rva 0x8ac5e0
180339f34  movss   xmm6, dword ptr [rip + 0x572908] ; rva 0x8ac844
180339f3c  movss   xmm8, dword ptr [rip + 0x572877] ; rva 0x8ac7bc
180339f45  nop     word ptr [rax + rax]
180339f50  movd    xmm2, ebx
180339f54  cvtdq2ps xmm2, xmm2
180339f57  mulss   xmm2, xmm9
180339f5c  addss   xmm2, xmm6
180339f60  comiss  xmm11, xmm2
180339f64  ja      0x180339fa3
180339f66  mov     dword ptr [rsp + 0x28], 0x1f
180339f6e  movss   dword ptr [rsp + 0x20], xmm8
180339f75  xorps   xmm3, xmm3
180339f78  lea     rdx, [rbp - 0x58]
180339f7c  mov     rcx, rdi
180339f7f  call    0x1803fddf0
180339f84  mov     r9d, 0x5ffffff
180339f8a  mov     r8d, dword ptr [rdi + 0x50]
180339f8e  mov     rdx, qword ptr [rdi + 0x58]
180339f92  mov     rcx, rdi
180339f95  call    0x1803fd460
180339f9a  xor     r14d, r14d
180339f9d  mov     dword ptr [rdi + 0x50], r14d
180339fa1  jmp     0x180339fa6
180339fa3  xor     r14d, r14d
180339fa6  dec     ebx
180339fa8  cmp     ebx, 1
180339fab  jge     0x180339f50
180339fad  mov     dword ptr [rsp + 0x28], 0x1f
180339fb5  movss   dword ptr [rsp + 0x20], xmm8
180339fbc  xorps   xmm3, xmm3
180339fbf  movaps  xmm2, xmm6
180339fc2  lea     rdx, [rbp - 0x58]
180339fc6  mov     rcx, rdi
180339fc9  call    0x1803fddf0
180339fce  mov     r9d, 0xf5ffffff
180339fd4  mov     r8d, dword ptr [rdi + 0x50]
180339fd8  mov     rdx, qword ptr [rdi + 0x58]
180339fdc  mov     rcx, rdi
180339fdf  call    0x1803fd460
180339fe4  mov     dword ptr [rdi + 0x50], r14d
180339fe8  movss   xmm9, dword ptr [rbp - 0x40]
180339fee  subss   xmm9, xmm14
180339ff3  movss   dword ptr [rbp - 0x40], xmm9
180339ff9  movsd   xmm6, qword ptr [rbp + 0x78]
180339ffe  test    r13b, r13b
18033a001  je      0x18033a04a
18033a003  cmp     qword ptr [rbp + 0x88], 0
18033a00b  je      0x18033a04a
18033a00d  call    qword ptr [rip + 0x231175] ; rva 0x56b188
18033a013  mov     rcx, rax
18033a016  sub     rcx, qword ptr [rbp + 0x88]
18033a01d  xorps   xmm0, xmm0
18033a020  js      0x18033a029
18033a022  cvtsi2sd xmm0, rcx
18033a027  jmp     0x18033a03e
18033a029  mov     rax, rcx
18033a02c  shr     rax, 1
18033a02f  and     ecx, 1
18033a032  or      rax, rcx
18033a035  cvtsi2sd xmm0, rax
18033a03a  addsd   xmm0, xmm0
18033a03e  divsd   xmm0, qword ptr [rip + 0x5726ea] ; rva 0x8ac730
18033a046  addsd   xmm6, xmm0
18033a04a  movsd   xmm1, qword ptr [rbp + 0x80]
18033a052  xorps   xmm0, xmm0
18033a055  comisd  xmm1, xmm0
18033a059  jbe     0x18033a066
18033a05b  movaps  xmm8, xmm1
18033a05f  minsd   xmm8, xmm6
18033a064  jmp     0x18033a06a
18033a066  movaps  xmm8, xmm6
18033a06a  movsd   qword ptr [rbp - 0x68], xmm8
18033a070  test    r12b, r12b
18033a073  je      0x18033a27a
18033a079  xorps   xmm8, xmm8
18033a07d  movsd   qword ptr [rbp - 0x68], xmm8
18033a083  movaps  xmm1, xmm8
18033a087  lea     rcx, [rbp + 0x190]
18033a08e  call    0x180338340
18033a093  nop     
18033a094  test    sil, sil
18033a097  jns     0x18033a0aa
18033a099  btr     esi, 7
18033a09d  lea     rcx, [rbp + 0xe0]
18033a0a4  call    0x18000f890
18033a0a9  nop     
18033a0aa  test    sil, 0x40
18033a0ae  je      0x18033a0c0
18033a0b0  and     esi, 0xffffffbf
18033a0b3  lea     rcx, [rbp + 0xa0]
18033a0ba  call    0x18000f890
18033a0bf  nop     
18033a0c0  test    sil, 0x20
18033a0c4  je      0x18033a0d2
18033a0c6  lea     rcx, [rbp + 0x240]
18033a0cd  call    0x18000f890
18033a0d2  lea     rax, [rbp + 0x190]
18033a0d9  cmp     qword ptr [rbp + 0x1a8], 0xf
18033a0e1  cmova   rax, qword ptr [rbp + 0x190]
18033a0e9  mov     dword ptr [rsp + 0x50], r14d
18033a0ee  mov     qword ptr [rsp + 0x40], r14
18033a0f3  mov     qword ptr [rsp + 0x38], r14
18033a0f8  mov     qword ptr [rsp + 0x30], r14
18033a0fd  mov     qword ptr [rsp + 0x28], rax
18033a102  movss   dword ptr [rsp + 0x20], xmm7
18033a108  movss   xmm3, dword ptr [rip + 0x572bf8] ; rva 0x8acd08
18033a110  movss   xmm6, dword ptr [rip + 0x5727c4] ; rva 0x8ac8dc
18033a118  movaps  xmm2, xmm6
18033a11b  mov     rdx, qword ptr [rip + 0x96692e] ; rva 0xca0a50
18033a122  mov     rdx, qword ptr [rdx + 0x11f0]
18033a129  lea     rcx, [rsp + 0x70]
18033a12e  call    0x18040a2f0
18033a133  lea     rax, [rbp + 0x190]
18033a13a  cmp     qword ptr [rbp + 0x1a8], 0xf
18033a142  cmova   rax, qword ptr [rbp + 0x190]
18033a14a  movaps  xmm15, xmm9
18033a14e  subss   xmm15, dword ptr [rsp + 0x70]
18033a155  movss   dword ptr [rsp + 0x70], xmm15
18033a15c  movss   xmm8, dword ptr [rbp - 0x70]
18033a162  movaps  xmm0, xmm8
18033a166  addss   xmm0, dword ptr [rip + 0x5727f6] ; rva 0x8ac964
18033a16e  movss   dword ptr [rsp + 0x74], xmm0
18033a174  test    rax, rax
18033a177  je      0x18033a1ca
18033a179  cmp     byte ptr [rax], 0
18033a17c  je      0x18033a1ca
18033a17e  movups  xmm0, xmmword ptr [rdi + 0x60]
18033a182  movups  xmmword ptr [rbp + 0xe0], xmm0
18033a189  mov     rcx, qword ptr [rdi + 0x38]
18033a18d  mov     dword ptr [rsp + 0x48], r14d
18033a192  movss   dword ptr [rsp + 0x40], xmm7
18033a198  mov     qword ptr [rsp + 0x38], r14
18033a19d  mov     qword ptr [rsp + 0x30], rax
18033a1a2  lea     rax, [rbp + 0xe0]
18033a1a9  mov     qword ptr [rsp + 0x28], rax
18033a1ae  mov     dword ptr [rsp + 0x20], 0x96ffffff
18033a1b6  lea     r9, [rsp + 0x70]
18033a1bb  movaps  xmm2, xmm6
18033a1be  mov     rdx, rdi
18033a1c1  mov     rcx, qword ptr [rcx + 0x18]
18033a1c5  call    0x18040a900
18033a1ca  subss   xmm15, dword ptr [rip + 0x572811] ; rva 0x8ac9e4
18033a1d3  mov     ebx, r14d
18033a1d6  mov     esi, 0x6e
18033a1db  mov     eax, 0xc8
18033a1e0  test    r13b, r13b
18033a1e3  cmovne  esi, eax
18033a1e6  shl     esi, 0x18
18033a1e9  or      esi, 0xffffff
18033a1ef  addss   xmm8, dword ptr [rip + 0x5727fc] ; rva 0x8ac9f4
18033a1f8  movdqa  xmm9, xmmword ptr [rip + 0x573c8f] ; rva 0x8ade90
18033a201  movss   xmm10, dword ptr [rip + 0x57218a] ; rva 0x8ac394
18033a20a  movss   xmm12, dword ptr [rip + 0x572599] ; rva 0x8ac7ac
18033a213  movss   xmm13, dword ptr [rip + 0x572578] ; rva 0x8ac794
18033a21c  movss   xmm14, dword ptr [rip + 0x57222b] ; rva 0x8ac450
18033a225  movss   xmm11, dword ptr [rip + 0x57242a] ; rva 0x8ac658
18033a22e  nop     
18033a230  movd    xmm6, ebx
18033a234  cvtdq2ps xmm6, xmm6
18033a237  test    r13b, r13b
18033a23a  je      0x18033a30f
18033a240  mov     rax, qword ptr [rip + 0x966809] ; rva 0xca0a50
18033a247  movsd   xmm0, qword ptr [rax + 0x10]
18033a24c  cvtpd2ps xmm0, xmm0
18033a250  mulss   xmm0, dword ptr [rip + 0x5724f8] ; rva 0x8ac750
18033a258  movaps  xmm1, xmm6
18033a25b  mulss   xmm1, xmm10
18033a260  addss   xmm0, xmm1
18033a264  call    0x180517790
18033a269  movaps  xmm1, xmm0
18033a26c  andps   xmm1, xmm9
18033a270  mulss   xmm1, xmm11
18033a275  jmp     0x18033a312
18033a27a  comisd  xmm0, xmm1
18033a27e  jae     0x18033a083
18033a284  lea     rcx, [rbp + 0x240]
18033a28b  call    0x180338340
18033a290  mov     rbx, rax
18033a293  or      esi, 0x20
18033a296  mov     dword ptr [rbp - 0x5c], esi
18033a299  movaps  xmm1, xmm8
18033a29d  lea     rcx, [rbp + 0xa0]
18033a2a4  call    0x180338340
18033a2a9  nop     
18033a2aa  mov     ecx, esi
18033a2ac  or      ecx, 0x40
18033a2af  mov     dword ptr [rbp - 0x5c], ecx
18033a2b2  mov     r8d, 3
18033a2b8  lea     rdx, [rip + 0x3b5929] ; rva 0x6efbe8
18033a2bf  mov     rcx, rax
18033a2c2  call    0x1800134a0
18033a2c7  movups  xmm0, xmmword ptr [rax]
18033a2ca  movups  xmmword ptr [rbp + 0xe0], xmm0
18033a2d1  movups  xmm1, xmmword ptr [rax + 0x10]
18033a2d5  movups  xmmword ptr [rbp + 0xf0], xmm1
18033a2dc  mov     qword ptr [rax + 0x10], r14
18033a2e0  mov     qword ptr [rax + 0x18], 0xf
18033a2e8  mov     byte ptr [rax], 0
18033a2eb  or      esi, 0x2c0
18033a2f1  mov     dword ptr [rbp - 0x5c], esi
18033a2f4  mov     r8, rbx
18033a2f7  lea     rdx, [rbp + 0xe0]
18033a2fe  lea     rcx, [rbp + 0x190]
18033a305  call    0x180066820
18033a30a  jmp     0x18033a094
18033a30f  xorps   xmm1, xmm1
18033a312  mulss   xmm6, xmm12
18033a317  addss   xmm6, xmm15
18033a31c  movss   dword ptr [rsp + 0x70], xmm6
18033a322  movaps  xmm0, xmm8
18033a326  subss   xmm0, xmm1
18033a32a  movss   dword ptr [rsp + 0x74], xmm0
18033a330  mov     dword ptr [rsp + 0x28], 0xb
18033a338  movss   dword ptr [rsp + 0x20], xmm13
18033a33f  xorps   xmm3, xmm3
18033a342  movaps  xmm2, xmm14
18033a346  lea     rdx, [rsp + 0x70]
18033a34b  mov     rcx, rdi
18033a34e  call    0x1803fddf0
18033a353  mov     r9d, esi
18033a356  mov     r8d, dword ptr [rdi + 0x50]
18033a35a  mov     rdx, qword ptr [rdi + 0x58]
18033a35e  mov     rcx, rdi
18033a361  call    0x1803fd460
18033a366  mov     dword ptr [rdi + 0x50], r14d
18033a36a  inc     ebx
18033a36c  cmp     ebx, 3
18033a36f  jl      0x18033a230
18033a375  test    r12b, r12b
18033a378  movss   xmm11, dword ptr [rip + 0x571e73] ; rva 0x8ac1f4
18033a381  xorps   xmm0, xmm0
18033a384  movups  xmmword ptr [rbp + 0xc0], xmm0
18033a38b  je      0x18033a3d5
18033a38d  lea     r12, [rip + 0x4301bc] ; rva 0x76a550
18033a394  mov     ebx, 0xa
18033a399  mov     qword ptr [rbp + 0xd0], rbx
18033a3a0  mov     qword ptr [rbp + 0xd8], 0xf
18033a3ab  movsd   xmm0, qword ptr [rip + 0x430245] ; rva 0x76a5f8
18033a3b3  movsd   qword ptr [rbp + 0xc0], xmm0
18033a3bb  movzx   eax, word ptr [rip + 0x43023e] ; rva 0x76a600
18033a3c2  mov     word ptr [rbp + 0xc8], ax
18033a3c9  mov     byte ptr [rbp + 0xca], 0
18033a3d0  jmp     0x18033a48a
18033a3d5  lea     r12, [rbp + 0x18]
18033a3d9  cmp     qword ptr [rbp + 0x30], 0xf
18033a3de  cmova   r12, qword ptr [rbp + 0x18]
18033a3e3  mov     qword ptr [rbp + 0xd0], r14
18033a3ea  mov     qword ptr [rbp + 0xd8], r14
18033a3f1  mov     rbx, qword ptr [rbp + 0x48]
18033a3f5  lea     r14, [rbp + 0x38]
18033a3f9  cmp     qword ptr [rbp + 0x50], 0xf
18033a3fe  cmova   r14, qword ptr [rbp + 0x38]
18033a403  movabs  rsi, 0x7fffffffffffffff
18033a40d  cmp     rbx, rsi
18033a410  ja      0x18033afa2
18033a416  cmp     rbx, 0xf
18033a41a  ja      0x18033a43b
18033a41c  mov     qword ptr [rbp + 0xd0], rbx
18033a423  mov     qword ptr [rbp + 0xd8], 0xf
18033a42e  movups  xmm0, xmmword ptr [r14]
18033a432  movups  xmmword ptr [rbp + 0xc0], xmm0
18033a439  jmp     0x18033a48a
18033a43b  mov     rax, rbx
18033a43e  or      rax, 0xf
18033a442  cmp     rax, rsi
18033a445  ja      0x18033a456
18033a447  mov     rsi, rax
18033a44a  mov     ecx, 0x16
18033a44f  cmp     rax, rcx
18033a452  cmovb   rsi, rcx
18033a456  lea     rcx, [rsi + 1]
18033a45a  call    0x18000fb70
18033a45f  mov     qword ptr [rbp + 0xc0], rax
18033a466  mov     qword ptr [rbp + 0xd0], rbx
18033a46d  mov     qword ptr [rbp + 0xd8], rsi
18033a474  lea     r8, [rbx + 1]
18033a478  mov     rdx, r14
18033a47b  mov     rcx, rax
18033a47e  call    0x180540530
18033a483  mov     rbx, qword ptr [rbp + 0xd0]
18033a48a  test    rbx, rbx
18033a48d  jne     0x18033a691
18033a493  lea     rdx, [rbp + 0x58]
18033a497  cmp     qword ptr [rbp + 0x70], 0xf
18033a49c  cmova   rdx, qword ptr [rbp + 0x58]
18033a4a1  mov     r8, qword ptr [rbp + 0x68]
18033a4a5  lea     rcx, [rbp + 0xc0]
18033a4ac  call    0x180029840
18033a4b1  mov     rbx, qword ptr [rbp + 0xd0]
18033a4b8  cmp     rbx, 4
18033a4bc  jbe     0x18033a55c
18033a4c2  lea     rsi, [rbx - 4]
18033a4c6  cmp     rbx, rsi
18033a4c9  jb      0x18033afa8
18033a4cf  mov     rax, rbx
18033a4d2  sub     rax, rsi
18033a4d5  cmp     rax, 4
18033a4d9  cmovb   r15, rax
18033a4dd  mov     qword ptr [rsp + 0x70], r15
18033a4e2  lea     rcx, [rbp + 0xc0]
18033a4e9  mov     r14, qword ptr [rbp + 0xc0]
18033a4f0  mov     r15, qword ptr [rbp + 0xd8]
18033a4f7  cmp     r15, 0xf
18033a4fb  cmova   rcx, r14
18033a4ff  add     rcx, rsi
18033a502  mov     r8, qword ptr [rsp + 0x70]
18033a507  lea     rdx, [rip + 0x4300de] ; rva 0x76a5ec
18033a50e  call    0x180540bc0
18033a513  test    eax, eax
18033a515  jne     0x18033a55c
18033a517  cmp     qword ptr [rsp + 0x70], 4
18033a51d  jb      0x18033a55c
18033a51f  cmp     rsi, rbx
18033a522  ja      0x18033a540
18033a524  mov     qword ptr [rbp + 0xd0], rsi
18033a52b  lea     rax, [rbp + 0xc0]
18033a532  cmp     r15, 0xf
18033a536  cmova   rax, r14
18033a53a  mov     byte ptr [rax + rsi], 0
18033a53e  jmp     0x18033a555
18033a540  sub     rsi, rbx
18033a543  xor     r8d, r8d
18033a546  mov     rdx, rsi
18033a549  lea     rcx, [rbp + 0xc0]
18033a550  call    0x180028a50
18033a555  mov     rbx, qword ptr [rbp + 0xd0]
18033a55c  lea     rsi, [rbp + 0xc0]
18033a563  cmp     qword ptr [rbp + 0xd8], 0xf
18033a56b  cmova   rsi, qword ptr [rbp + 0xc0]
18033a573  test    rbx, rbx
18033a576  je      0x18033a59a
18033a578  add     rbx, rsi
18033a57b  mov     r8b, 0x21
18033a57e  mov     rdx, rbx
18033a581  mov     rcx, rsi
18033a584  call    0x1804e9bc0
18033a589  cmp     rax, rbx
18033a58c  mov     rbx, qword ptr [rbp + 0xd0]
18033a593  je      0x18033a59a
18033a595  sub     rax, rsi
18033a598  jmp     0x18033a5a1
18033a59a  mov     rax, 0xffffffffffffffff
18033a5a1  xor     r14d, r14d
18033a5a4  cmp     rax, -1
18033a5a8  je      0x18033a694
18033a5ae  lea     rcx, [rax + 1]
18033a5b2  xorps   xmm0, xmm0
18033a5b5  movups  xmmword ptr [rbp + 0xe0], xmm0
18033a5bc  mov     qword ptr [rbp + 0xf0], r14
18033a5c3  mov     qword ptr [rbp + 0xf8], r14
18033a5ca  cmp     rbx, rcx
18033a5cd  jb      0x18033afa8
18033a5d3  sub     rbx, rcx
18033a5d6  mov     r8, 0xffffffffffffffff
18033a5dd  cmp     rbx, r8
18033a5e0  cmovb   r8, rbx
18033a5e4  lea     rdx, [rbp + 0xc0]
18033a5eb  cmp     qword ptr [rbp + 0xd8], 0xf
18033a5f3  cmova   rdx, qword ptr [rbp + 0xc0]
18033a5fb  add     rdx, rcx
18033a5fe  lea     rcx, [rbp + 0xe0]
18033a605  call    0x1800133a0
18033a60a  mov     rdx, qword ptr [rbp + 0xd8]
18033a611  cmp     rdx, 0xf
18033a615  jbe     0x18033a647
18033a617  inc     rdx
18033a61a  mov     rcx, qword ptr [rbp + 0xc0]
18033a621  cmp     rdx, 0x1000
18033a628  jb      0x18033a642
18033a62a  mov     rax, qword ptr [rcx - 8]
18033a62e  sub     rcx, rax
18033a631  sub     rcx, 8
18033a635  cmp     rcx, 0x1f
18033a639  ja      0x18033a68a
18033a63b  add     rdx, 0x27
18033a63f  mov     rcx, rax
18033a642  call    0x1804ece80
18033a647  movups  xmm0, xmmword ptr [rbp + 0xe0]
18033a64e  movups  xmmword ptr [rbp + 0xc0], xmm0
18033a655  movups  xmm1, xmmword ptr [rbp + 0xf0]
18033a65c  movups  xmmword ptr [rbp + 0xd0], xmm1
18033a663  mov     qword ptr [rbp + 0xf0], r14
18033a66a  mov     qword ptr [rbp + 0xf8], 0xf
18033a675  mov     byte ptr [rbp + 0xe0], r14b
18033a67c  lea     rcx, [rbp + 0xe0]
18033a683  call    0x18000f890
18033a688  jmp     0x18033a694
18033a68a  mov     ecx, 5
18033a68f  int     0x29
18033a691  xor     r14d, r14d
18033a694  movss   xmm10, dword ptr [rbp - 0x38]
18033a69a  addss   xmm10, dword ptr [rip + 0x57246d] ; rva 0x8acb10
18033a6a3  movss   dword ptr [rbp - 0x38], xmm10
18033a6a9  movss   dword ptr [rsp + 0x70], xmm10
18033a6b0  movss   xmm12, dword ptr [rbp - 0x70]
18033a6b6  movaps  xmm0, xmm12
18033a6ba  addss   xmm0, dword ptr [rip + 0x57228e] ; rva 0x8ac950
18033a6c2  movss   dword ptr [rsp + 0x74], xmm0
18033a6c8  movss   xmm6, dword ptr [rip + 0x572214] ; rva 0x8ac8e4
18033a6d0  subss   xmm15, xmm6
18033a6d5  subss   xmm15, xmm10
18033a6da  movss   xmm8, dword ptr [rip + 0x572371] ; rva 0x8aca54
18033a6e3  movaps  xmm2, xmm8
18033a6e7  maxss   xmm2, xmm15
18033a6ec  mov     byte ptr [rsp + 0x30], 1
18033a6f1  mov     qword ptr [rsp + 0x28], r12
18033a6f6  mov     eax, dword ptr [rip + 0x6267cc] ; rva 0x960ec8
18033a6fc  mov     dword ptr [rsp + 0x20], eax
18033a700  movss   xmm3, dword ptr [rip + 0x572250] ; rva 0x8ac958
18033a708  lea     rdx, [rsp + 0x70]
18033a70d  mov     rcx, rdi
18033a710  call    0x180337fb0
18033a715  addss   xmm12, dword ptr [rip + 0x572382] ; rva 0x8acaa0
18033a71e  movss   xmm15, dword ptr [rbp - 0x40]
18033a724  movaps  xmm0, xmm15
18033a728  subss   xmm0, xmm6
18033a72c  movss   dword ptr [rbp - 0x58], xmm0
18033a731  movss   dword ptr [rbp - 0x54], xmm12
18033a737  movaps  xmm1, xmm15
18033a73b  subss   xmm1, dword ptr [rip + 0x57234d] ; rva 0x8aca90
18033a743  movss   dword ptr [rbp - 0x50], xmm1
18033a748  movss   dword ptr [rbp - 0x4c], xmm12
18033a74e  movaps  xmm0, xmm15
18033a752  subss   xmm0, dword ptr [rip + 0x5723a6] ; rva 0x8acb00
18033a75a  movss   dword ptr [rbp + 0xa0], xmm0
18033a762  movss   dword ptr [rbp + 0xa4], xmm12
18033a76b  lea     rax, [rbp + 0xc0]
18033a772  cmp     qword ptr [rbp + 0xd8], 0xf
18033a77a  cmova   rax, qword ptr [rbp + 0xc0]
18033a782  movss   dword ptr [rsp + 0x70], xmm10
18033a789  subss   xmm12, dword ptr [rip + 0x572056] ; rva 0x8ac7e8
18033a792  movss   xmm9, dword ptr [rip + 0x571bb1] ; rva 0x8ac34c
18033a79b  subss   xmm12, xmm9
18033a7a0  movss   dword ptr [rsp + 0x74], xmm12
18033a7a7  subss   xmm0, dword ptr [rip + 0x5721fd] ; rva 0x8ac9ac
18033a7af  subss   xmm0, xmm10
18033a7b4  maxss   xmm8, xmm0
18033a7b9  mov     byte ptr [rsp + 0x30], 0
18033a7be  mov     qword ptr [rsp + 0x28], rax
18033a7c3  mov     dword ptr [rsp + 0x20], 0x78ffffff
18033a7cb  movss   xmm3, dword ptr [rip + 0x572109] ; rva 0x8ac8dc
18033a7d3  movaps  xmm2, xmm8
18033a7d7  lea     rdx, [rsp + 0x70]
18033a7dc  mov     rcx, rdi
18033a7df  call    0x180337fb0
18033a7e4  movzx   ebx, byte ptr [rbp - 0x60]
18033a7e8  test    bl, bl
18033a7ea  jne     0x18033a7f8
18033a7ec  cmp     byte ptr [rbp + 0x90], bl
18033a7f2  je      0x18033a7f8
18033a7f4  mov     al, 1
18033a7f6  jmp     0x18033a7fa
18033a7f8  xor     eax, eax
18033a7fa  movss   dword ptr [rsp + 0x30], xmm9
18033a801  movzx   esi, byte ptr [rsp + 0x60]
18033a806  mov     byte ptr [rsp + 0x28], sil
18033a80b  mov     byte ptr [rsp + 0x20], al
18033a80f  xor     r9d, r9d
18033a812  lea     r8, [rbp + 0xa0]
18033a819  lea     rdx, [rip + 0x42fdf8] ; rva 0x76a618
18033a820  mov     rcx, rdi
18033a823  call    0x1803387f0
18033a828  lea     r15, [rip + 0x6b70b1] ; rva 0x9f18e0
18033a82f  xorps   xmm6, xmm6
18033a832  test    al, al
18033a834  je      0x18033a891
18033a836  mov     dword ptr [rbp + 0xa0], r14d
18033a83d  mov     eax, dword ptr [rbp + 0xe4]
18033a843  mov     dword ptr [rbp + 0xa4], eax
18033a849  movsd   qword ptr [rbp + 0xa8], xmm6
18033a851  call    0x1802117a0
18033a856  mov     qword ptr [rsp + 0x70], r15
18033a85b  mov     rcx, r15
18033a85e  call    0x1804e4d70
18033a863  test    eax, eax
18033a865  jne     0x18033afae
18033a86b  mov     eax, dword ptr [rip + 0x6b70bb] ; rva 0x9f192c
18033a871  cmp     eax, 0x7fffffff
18033a876  je      0x18033af71
18033a87c  lea     rdx, [rbp + 0xa0]
18033a883  call    0x180211ce0
18033a888  nop     
18033a889  mov     rcx, r15
18033a88c  call    0x1804e4e90
18033a891  test    bl, bl
18033a893  jne     0x18033a8a1
18033a895  cmp     byte ptr [rbp + 0x92], bl
18033a89b  je      0x18033a8a1
18033a89d  mov     al, 1
18033a89f  jmp     0x18033a8a3
18033a8a1  xor     eax, eax
18033a8a3  movzx   r9d, r13b
18033a8a7  inc     r9d
18033a8aa  movss   dword ptr [rsp + 0x30], xmm9
18033a8b1  mov     byte ptr [rsp + 0x28], sil
18033a8b6  mov     byte ptr [rsp + 0x20], al
18033a8ba  lea     r8, [rbp - 0x50]
18033a8be  lea     rdx, [rip + 0x42fd43] ; rva 0x76a608
18033a8c5  mov     rcx, rdi
18033a8c8  call    0x1803387f0
18033a8cd  test    al, al
18033a8cf  je      0x18033a92f
18033a8d1  mov     dword ptr [rbp + 0xa0], 1
18033a8db  mov     eax, dword ptr [rbp + 0xe4]
18033a8e1  mov     dword ptr [rbp + 0xa4], eax
18033a8e7  movsd   qword ptr [rbp + 0xa8], xmm6
18033a8ef  call    0x1802117a0
18033a8f4  mov     qword ptr [rsp + 0x70], r15
18033a8f9  mov     rcx, r15
18033a8fc  call    0x1804e4d70
18033a901  test    eax, eax
18033a903  jne     0x18033afae
18033a909  mov     eax, dword ptr [rip + 0x6b701d] ; rva 0x9f192c
18033a90f  cmp     eax, 0x7fffffff
18033a914  je      0x18033af71
18033a91a  lea     rdx, [rbp + 0xa0]
18033a921  call    0x180211ce0
18033a926  nop     
18033a927  mov     rcx, r15
18033a92a  call    0x1804e4e90
18033a92f  test    bl, bl
18033a931  jne     0x18033a93f
18033a933  cmp     byte ptr [rbp + 0x91], bl
18033a939  je      0x18033a93f
18033a93b  mov     al, 1
18033a93d  jmp     0x18033a941
18033a93f  xor     eax, eax
18033a941  movss   dword ptr [rsp + 0x30], xmm9
18033a948  mov     byte ptr [rsp + 0x28], sil
18033a94d  mov     byte ptr [rsp + 0x20], al
18033a951  mov     r9d, 3
18033a957  lea     r8, [rbp - 0x58]
18033a95b  lea     rdx, [rip + 0x42fc5e] ; rva 0x76a5c0
18033a962  mov     rcx, rdi
18033a965  call    0x1803387f0
18033a96a  test    al, al
18033a96c  je      0x18033a9cc
18033a96e  mov     dword ptr [rbp + 0xa0], 2
18033a978  mov     eax, dword ptr [rbp + 0xe4]
18033a97e  mov     dword ptr [rbp + 0xa4], eax
18033a984  movsd   qword ptr [rbp + 0xa8], xmm6
18033a98c  call    0x1802117a0
18033a991  mov     qword ptr [rsp + 0x70], r15
18033a996  mov     rcx, r15
18033a999  call    0x1804e4d70
18033a99e  test    eax, eax
18033a9a0  jne     0x18033afae
18033a9a6  mov     eax, dword ptr [rip + 0x6b6f80] ; rva 0x9f192c
18033a9ac  cmp     eax, 0x7fffffff
18033a9b1  je      0x18033af71
18033a9b7  lea     rdx, [rbp + 0xa0]
18033a9be  call    0x180211ce0
18033a9c3  nop     
18033a9c4  mov     rcx, r15
18033a9c7  call    0x1804e4e90
18033a9cc  movss   xmm14, dword ptr [rbp - 0x48]
18033a9d2  movaps  xmm13, xmm14
18033a9d6  subss   xmm13, dword ptr [rip + 0x571f85] ; rva 0x8ac964
18033a9df  movsd   xmm0, qword ptr [rbp + 0x80]
18033a9e7  comisd  xmm0, xmm6
18033a9eb  jbe     0x18033a9fd
18033a9ed  movsd   xmm1, qword ptr [rbp - 0x68]
18033a9f2  divsd   xmm1, xmm0
18033a9f6  cvtpd2ps xmm8, xmm1
18033a9fb  jmp     0x18033aa01
18033a9fd  xorps   xmm8, xmm8
18033aa01  movss   dword ptr [rbp - 0x28], xmm8
18033aa07  test    sil, sil
18033aa0a  je      0x18033aa22
18033aa0c  test    bl, bl
18033aa0e  jne     0x18033aa22
18033aa10  cmp     byte ptr [rbp + 0x93], bl
18033aa16  je      0x18033aa22
18033aa18  comisd  xmm0, xmm6
18033aa1c  jbe     0x18033aa22
18033aa1e  mov     bl, 1
18033aa20  jmp     0x18033aa2d
18033aa22  xor     bl, bl
18033aa24  test    sil, sil
18033aa27  je      0x18033ac6e
18033aa2d  mov     rcx, qword ptr [rip + 0x96601c] ; rva 0xca0a50
18033aa34  mov     rax, qword ptr [rcx + 0x14f8]
18033aa3b  mov     byte ptr [rax + 0xce], 1
18033aa42  mov     rax, qword ptr [rcx + 0x14f8]
18033aa49  movaps  xmm0, xmm10
18033aa4d  subss   xmm0, dword ptr [rip + 0x571cbb] ; rva 0x8ac710
18033aa55  movss   dword ptr [rax + 0x118], xmm0
18033aa5d  movaps  xmm1, xmm13
18033aa61  subss   xmm1, dword ptr [rip + 0x571d83] ; rva 0x8ac7ec
18033aa69  movss   dword ptr [rax + 0x11c], xmm1
18033aa71  mov     byte ptr [rax + 0x159], 1
18033aa78  movaps  xmm6, xmm15
18033aa7c  subss   xmm6, xmm10
18033aa81  movaps  xmm0, xmm6
18033aa84  addss   xmm0, dword ptr [rip + 0x571dac] ; rva 0x8ac838
18033aa8c  movss   dword ptr [rsp + 0x70], xmm0
18033aa92  mov     dword ptr [rsp + 0x74], 0x41880000
18033aa9a  xor     r8d, r8d
18033aa9d  lea     rdx, [rsp + 0x70]
18033aaa2  lea     rcx, [rip + 0x42fb07] ; rva 0x76a5b0
18033aaa9  call    0x180415e30
18033aaae  mov     dword ptr [rbp - 0x48], 0x3f800000
18033aab5  mov     dword ptr [rbp - 0x70], 0
18033aabc  mov     rcx, qword ptr [rip + 0x965f8d] ; rva 0xca0a50
18033aac3  movss   xmm0, dword ptr [rcx + 0x110]
18033aacb  subss   xmm0, xmm10
18033aad0  divss   xmm0, xmm6
18033aad4  movss   dword ptr [rbp - 0x5c], xmm0
18033aad9  lea     rax, [rbp - 0x70]
18033aadd  lea     rdx, [rbp - 0x5c]
18033aae1  comiss  xmm7, xmm0
18033aae4  cmovbe  rax, rdx
18033aae8  lea     rsi, [rbp - 0x48]
18033aaec  comiss  xmm0, xmm9
18033aaf0  cmovbe  rsi, rax
18033aaf4  test    bl, bl
18033aaf6  je      0x18033ab22
18033aaf8  xor     ecx, ecx
18033aafa  call    0x1803dd930
18033aaff  mov     rcx, qword ptr [rip + 0x965f4a] ; rva 0xca0a50
18033ab06  test    al, al
18033ab08  jne     0x18033ab1c
18033ab0a  mov     eax, dword ptr [rcx + 0x1578]
18033ab10  test    eax, eax
18033ab12  je      0x18033ab22
18033ab14  cmp     eax, dword ptr [rcx + 0x1ee8]
18033ab1a  jne     0x18033ab22
18033ab1c  movaps  xmm6, xmm9
18033ab20  jmp     0x18033ab25
18033ab22  xorps   xmm6, xmm6
18033ab25  lea     rdx, [rip + 0x42fa84] ; rva 0x76a5b0
18033ab2c  mov     rcx, qword ptr [rcx + 0x14f8]
18033ab33  call    0x1803e8900
18033ab38  xor     eax, 0x5bd1e995
18033ab3d  mov     dword ptr [rbp - 0x40], eax
18033ab40  movss   dword ptr [rsp + 0x70], xmm6
18033ab46  movss   dword ptr [rsp + 0x74], xmm6
18033ab4c  movss   dword ptr [rsp + 0x78], xmm6
18033ab52  mov     dword ptr [rsp + 0x7c], 0
18033ab5a  mov     dword ptr [rbp - 0x80], 0xffffffff
18033ab61  lea     r9, [rsp + 0x70]
18033ab66  lea     r8, [rbp - 0x40]
18033ab6a  lea     rdx, [rbp + 0xe0]
18033ab71  call    0x18034a380
18033ab76  mov     rcx, qword ptr [rbp + 0xe0]
18033ab7d  add     rcx, 0x14
18033ab81  xor     r9d, r9d
18033ab84  movss   xmm2, dword ptr [rip + 0x57158c] ; rva 0x8ac118
18033ab8c  movaps  xmm1, xmm6
18033ab8f  call    0x1802b3660
18033ab94  movaps  xmm6, xmm0
18033ab97  mov     rax, qword ptr [rip + 0x965eb2] ; rva 0xca0a50
18033ab9e  test    bl, bl
18033aba0  je      0x18033abc9
18033aba2  mov     ecx, dword ptr [rax + 0x1578]
18033aba8  test    ecx, ecx
18033abaa  je      0x18033abc9
18033abac  cmp     ecx, dword ptr [rax + 0x1ee8]
18033abb2  jne     0x18033abc9
18033abb4  mov     byte ptr [rip + 0xdcc845], 1
18033abbb  movss   xmm1, dword ptr [rsi]
18033abbf  movss   dword ptr [rip + 0xdcc83d], xmm1
18033abc7  jmp     0x18033abd6
18033abc9  cmp     byte ptr [rip + 0xdcc830], 0
18033abd0  je      0x18033ac89
18033abd6  mov     ecx, dword ptr [rax + 0x1578]
18033abdc  test    ecx, ecx
18033abde  je      0x18033abec
18033abe0  cmp     ecx, dword ptr [rax + 0x1ee8]
18033abe6  je      0x18033ac71
18033abec  mov     byte ptr [rip + 0xdcc80d], 0
18033abf3  test    bl, bl
18033abf5  je      0x18033ac89
18033abfb  mov     dword ptr [rbp + 0xa0], 3
18033ac05  mov     eax, dword ptr [rbp + 0xe4]
18033ac0b  mov     dword ptr [rbp + 0xa4], eax
18033ac11  movss   xmm0, dword ptr [rip + 0xdcc7eb] ; rva 0x1107404
18033ac19  cvtps2pd xmm0, xmm0
18033ac1c  mulsd   xmm0, qword ptr [rbp + 0x80]
18033ac24  movsd   qword ptr [rbp + 0xa8], xmm0
18033ac2c  call    0x1802117a0
18033ac31  mov     qword ptr [rsp + 0x70], r15
18033ac36  mov     rcx, r15
18033ac39  call    0x1804e4d70
18033ac3e  test    eax, eax
18033ac40  jne     0x18033afae
18033ac46  mov     eax, dword ptr [rip + 0x6b6ce0] ; rva 0x9f192c
18033ac4c  cmp     eax, 0x7fffffff
18033ac51  je      0x18033af71
18033ac57  lea     rdx, [rbp + 0xa0]
18033ac5e  call    0x180211ce0
18033ac63  nop     
18033ac64  mov     rcx, r15
18033ac67  call    0x1804e4e90
18033ac6c  jmp     0x18033ac71
18033ac6e  xorps   xmm6, xmm6
18033ac71  cmp     byte ptr [rip + 0xdcc788], 0
18033ac78  je      0x18033ac89
18033ac7a  movss   xmm8, dword ptr [rip + 0xdcc781] ; rva 0x1107404
18033ac83  movss   dword ptr [rbp - 0x28], xmm8
18033ac89  subss   xmm14, dword ptr [rip + 0x571caa] ; rva 0x8ac93c
18033ac92  movss   dword ptr [rbp - 0x48], xmm14
18033ac98  mov     dword ptr [rbp + 8], 0x3f800000
18033ac9f  mov     dword ptr [rbp + 4], 0
18033aca6  lea     rcx, [rbp + 4]
18033acaa  lea     rax, [rbp - 0x28]
18033acae  comiss  xmm7, xmm8
18033acb2  cmovbe  rcx, rax
18033acb6  lea     rax, [rbp + 8]
18033acba  comiss  xmm8, xmm9
18033acbe  cmovbe  rax, rcx
18033acc2  movss   xmm12, dword ptr [rax]
18033acc7  movaps  xmm1, xmm6
18033acca  mulss   xmm1, dword ptr [rip + 0x571756] ; rva 0x8ac428
18033acd2  mulss   xmm1, xmm11
18033acd7  movaps  xmm8, xmm1
18033acdb  addss   xmm8, xmm14
18033ace0  movaps  xmm0, xmm15
18033ace4  addss   xmm0, xmm7
18033ace8  movss   dword ptr [rsp + 0x70], xmm0
18033acee  movss   dword ptr [rsp + 0x74], xmm8
18033acf5  movaps  xmm9, xmm13
18033acf9  subss   xmm9, xmm1
18033acfe  addss   xmm10, xmm7
18033ad03  movss   dword ptr [rbp + 0xa0], xmm10
18033ad0c  movss   dword ptr [rbp + 0xa4], xmm9
18033ad15  mov     dword ptr [rsp + 0x28], r14d
18033ad1a  movss   xmm14, dword ptr [rip + 0x571935] ; rva 0x8ac658
18033ad23  movss   dword ptr [rsp + 0x20], xmm14
18033ad2a  mov     r9d, 0x16ffffff
18033ad30  lea     r8, [rsp + 0x70]
18033ad35  lea     rdx, [rbp + 0xa0]
18033ad3c  mov     rcx, rdi
18033ad3f  call    0x1803fe590
18033ad44  movss   xmm1, dword ptr [rbp - 0x38]
18033ad49  subss   xmm15, xmm1
18033ad4e  comiss  xmm12, xmm7
18033ad52  jbe     0x18033adc0
18033ad54  movaps  xmm0, xmm15
18033ad58  mulss   xmm0, xmm12
18033ad5d  addss   xmm0, xmm1
18033ad61  movss   dword ptr [rsp + 0x70], xmm0
18033ad67  movss   dword ptr [rsp + 0x74], xmm8
18033ad6e  movss   dword ptr [rbp + 0xa0], xmm10
18033ad77  movss   dword ptr [rbp + 0xa4], xmm9
18033ad80  movss   xmm2, dword ptr [rip + 0x571400] ; rva 0x8ac188
18033ad88  mov     edx, dword ptr [rip + 0x6ba72e] ; rva 0x9f54bc
18033ad8e  mov     ecx, 0xc8ffffff
18033ad93  call    0x1802b38e0
18033ad98  mov     r9d, eax
18033ad9b  mov     dword ptr [rsp + 0x28], r14d
18033ada0  movss   dword ptr [rsp + 0x20], xmm14
18033ada7  lea     r8, [rsp + 0x70]
18033adac  lea     rdx, [rbp + 0xa0]
18033adb3  mov     rcx, rdi
18033adb6  call    0x1803fe590
18033adbb  movss   xmm1, dword ptr [rbp - 0x38]
18033adc0  comiss  xmm6, xmm7
18033adc3  jbe     0x18033ae3c
18033adc5  mulss   xmm6, dword ptr [rip + 0x571983] ; rva 0x8ac750
18033adcd  mulss   xmm15, xmm12
18033add2  addss   xmm15, xmm1
18033add7  movss   dword ptr [rsp + 0x70], xmm15
18033adde  movss   xmm0, dword ptr [rbp - 0x48]
18033ade3  addss   xmm0, xmm13
18033ade8  mulss   xmm0, xmm11
18033aded  movss   dword ptr [rsp + 0x74], xmm0
18033adf3  comiss  xmm11, xmm6
18033adf7  ja      0x18033ae3c
18033adf9  mov     dword ptr [rsp + 0x28], 0xf
18033ae01  movss   xmm0, dword ptr [rip + 0x571997] ; rva 0x8ac7a0
18033ae09  movss   dword ptr [rsp + 0x20], xmm0
18033ae0f  xorps   xmm3, xmm3
18033ae12  movaps  xmm2, xmm6
18033ae15  lea     rdx, [rsp + 0x70]
18033ae1a  mov     rcx, rdi
18033ae1d  call    0x1803fddf0
18033ae22  mov     r9d, 0xffffffff
18033ae28  mov     r8d, dword ptr [rdi + 0x50]
18033ae2c  mov     rdx, qword ptr [rdi + 0x58]
18033ae30  mov     rcx, rdi
18033ae33  call    0x1803fd460
18033ae38  mov     dword ptr [rdi + 0x50], r14d
18033ae3c  mov     ecx, dword ptr [rdi + 0xa0]
18033ae42  lea     eax, [rcx - 1]
18033ae45  mov     dword ptr [rdi + 0xa0], eax
18033ae4b  test    eax, eax
18033ae4d  jne     0x18033ae59
18033ae4f  mov     rax, qword ptr [rdi + 0x38]
18033ae53  add     rax, 0x34
18033ae57  jmp     0x18033ae69
18033ae59  lea     eax, [rcx - 2]
18033ae5c  cdqe    
18033ae5e  shl     rax, 4
18033ae62  add     rax, qword ptr [rdi + 0xa8]
18033ae69  movups  xmm0, xmmword ptr [rax]
18033ae6c  movups  xmmword ptr [rdi + 0x60], xmm0
18033ae70  mov     rcx, rdi
18033ae73  call    0x1803fbff0
18033ae78  movss   xmm3, dword ptr [rbp - 0x20]
18033ae7d  mov     r8d, dword ptr [rdi + 0x20]
18033ae81  mov     edx, dword ptr [rbp - 0x18]
18033ae84  mov     rcx, rdi
18033ae87  call    0x1802b3c30
18033ae8c  mov     rbx, qword ptr [rip + 0x965bbd] ; rva 0xca0a50
18033ae93  movsxd  rax, dword ptr [rbx + 0x1fe0]
18033ae9a  test    eax, eax
18033ae9c  jg      0x18033aeac
18033ae9e  lea     rcx, [rip + 0x56cc8b] ; rva 0x8a7b30
18033aea5  call    0x1803ebc00
18033aeaa  jmp     0x18033aed4
18033aeac  dec     rax
18033aeaf  add     rax, rax
18033aeb2  mov     rcx, qword ptr [rbx + 0x1fe8]
18033aeb9  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18033aebf  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18033aec5  mov     rcx, qword ptr [rcx + rax*8]
18033aec9  call    0x1803e8680
18033aece  dec     dword ptr [rbx + 0x1fe0]
18033aed4  call    0x1803e75b0
18033aed9  nop     
18033aeda  lea     rcx, [rbp + 0xc0]
18033aee1  call    0x18000f890
18033aee6  nop     
18033aee7  lea     rcx, [rbp + 0x190]
18033aeee  call    0x18000f890
18033aef3  nop     
18033aef4  lea     rcx, [rbp + 0x58]
18033aef8  call    0x18000f890
18033aefd  lea     rcx, [rbp + 0x38]
18033af01  call    0x18000f890
18033af06  lea     rcx, [rbp + 0x18]
18033af0a  call    0x18000f890
18033af0f  mov     rcx, qword ptr [rbp + 0x260]
18033af16  xor     rcx, rsp
18033af19  call    0x1804eca80
18033af1e  lea     r11, [rsp + 0x418]
18033af26  movaps  xmm6, xmmword ptr [r11 - 0x18]
18033af2b  movaps  xmm7, xmmword ptr [r11 - 0x28]
18033af30  movaps  xmm8, xmmword ptr [r11 - 0x38]
18033af35  movaps  xmm9, xmmword ptr [r11 - 0x48]
18033af3a  movaps  xmm10, xmmword ptr [r11 - 0x58]
18033af3f  movaps  xmm11, xmmword ptr [r11 - 0x68]
18033af44  movaps  xmm12, xmmword ptr [r11 - 0x78]
18033af49  movaps  xmm13, xmmword ptr [r11 - 0x88]
18033af51  movaps  xmm14, xmmword ptr [r11 - 0x98]
18033af59  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18033af61  mov     rsp, r11
18033af64  pop     r15
18033af66  pop     r14
18033af68  pop     r13
18033af6a  pop     r12
18033af6c  pop     rdi
18033af6d  pop     rsi
18033af6e  pop     rbx
18033af6f  pop     rbp
18033af70  ret     
18033af71  dec     eax
18033af73  mov     dword ptr [rip + 0x6b69b3], eax
18033af79  mov     ecx, 6
18033af7e  call    0x1804e4a90
18033af83  nop     
18033af84  mov     ecx, 5
18033af89  call    0x1804e4a90
18033af8e  int3    
18033af8f  dec     eax
18033af91  mov     dword ptr [rip + 0x6b69e5], eax
18033af97  mov     ecx, 6
18033af9c  call    0x1804e4a90
18033afa1  nop     
18033afa2  call    0x180011990
18033afa7  nop     
18033afa8  call    0x18002a1a0
18033afad  int3    
18033afae  mov     ecx, 5
18033afb3  call    0x1804e4a90
18033afb8  int3    
