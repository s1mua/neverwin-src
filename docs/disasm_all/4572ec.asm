; rva start 0x4572ec end 0x457412 size 294
1804572ec  je      0x1804573e4
1804572f2  movss   xmm1, dword ptr [r14 + 0x1b4]
1804572fb  comiss  xmm6, xmm1
1804572fe  movss   xmm10, dword ptr [rip + 0x454cb5] ; rva 0x8abfbc
180457307  movss   xmm9, dword ptr [rip + 0x45502c] ; rva 0x8ac33c
180457310  ja      0x18045733c
180457312  comiss  xmm1, xmm7
180457315  ja      0x18045733c
180457317  subss   xmm1, xmm6
18045731b  divss   xmm1, xmm8
180457320  ucomiss xmm1, xmm11
180457324  jp      0x180457328
180457326  je      0x18045733c
180457328  comiss  xmm10, xmm1
18045732c  jae     0x18045733c
18045732e  comiss  xmm1, xmm9
180457332  jae     0x18045733c
180457334  mov     rcx, rdi
180457337  call    0x180456700
18045733c  movss   xmm1, dword ptr [r14 + 0x1b8]
180457345  comiss  xmm6, xmm1
180457348  ja      0x180457374
18045734a  comiss  xmm1, xmm7
18045734d  ja      0x180457374
18045734f  subss   xmm1, xmm6
180457353  divss   xmm1, xmm8
180457358  ucomiss xmm1, xmm11
18045735c  jp      0x180457360
18045735e  je      0x180457374
180457360  comiss  xmm10, xmm1
180457364  jae     0x180457374
180457366  comiss  xmm1, xmm9
18045736a  jae     0x180457374
18045736c  mov     rcx, rdi
18045736f  call    0x180456700
180457374  movss   xmm1, dword ptr [r14 + 0x1bc]
18045737d  comiss  xmm6, xmm1
180457380  ja      0x1804573ac
180457382  comiss  xmm1, xmm7
180457385  ja      0x1804573ac
180457387  subss   xmm1, xmm6
18045738b  divss   xmm1, xmm8
180457390  ucomiss xmm1, xmm11
180457394  jp      0x180457398
180457396  je      0x1804573ac
180457398  comiss  xmm10, xmm1
18045739c  jae     0x1804573ac
18045739e  comiss  xmm1, xmm9
1804573a2  jae     0x1804573ac
1804573a4  mov     rcx, rdi
1804573a7  call    0x180456700
1804573ac  movss   xmm1, dword ptr [r14 + 0x1c0]
1804573b5  comiss  xmm6, xmm1
1804573b8  ja      0x1804573e4
1804573ba  comiss  xmm1, xmm7
1804573bd  ja      0x1804573e4
1804573bf  subss   xmm1, xmm6
1804573c3  divss   xmm1, xmm8
1804573c8  ucomiss xmm1, xmm11
1804573cc  jp      0x1804573d0
1804573ce  je      0x1804573e4
1804573d0  comiss  xmm10, xmm1
1804573d4  jae     0x1804573e4
1804573d6  comiss  xmm1, xmm9
1804573da  jae     0x1804573e4
1804573dc  mov     rcx, rdi
1804573df  call    0x180456700
1804573e4  lea     r11, [rsp + 0x110]
1804573ec  movaps  xmm6, xmmword ptr [r11 - 0x30]
1804573f1  movaps  xmm7, xmmword ptr [r11 - 0x40]
1804573f6  movaps  xmm8, xmmword ptr [r11 - 0x50]
1804573fb  movaps  xmm9, xmmword ptr [r11 - 0x60]
180457400  movaps  xmm10, xmmword ptr [r11 - 0x70]
180457405  movaps  xmm11, xmmword ptr [r11 - 0x80]
18045740a  mov     rsp, r11
18045740d  pop     r14
18045740f  pop     rdi
180457410  pop     rbp
180457411  ret     
