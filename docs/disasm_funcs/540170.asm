; rva start 0x540170 end 0x5404f8 size 904 fragments 1
180540170  mov     rax, rcx
180540173  mov     r9, rcx
180540176  lea     r10, [rip - 0x54017d] ; rva 0x0
18054017d  movzx   edx, dl
180540180  movabs  r11, 0x101010101010101
18054018a  imul    r11, rdx
18054018e  movq    xmm0, r11
180540193  cmp     r8, 0xf
180540197  ja      0x180540220
18054019d  nop     dword ptr [rax]
1805401a0  add     rcx, r8
1805401a3  mov     r9d, dword ptr [r10 + r8*4 + 0x8aeb20]
1805401ab  add     r9, r10
1805401ae  jmp     r9
1805401b1  mov     qword ptr [rcx - 0xf], r11
1805401b5  mov     dword ptr [rcx - 7], r11d
1805401b9  mov     word ptr [rcx - 3], r11w
1805401be  mov     byte ptr [rcx - 1], r11b
1805401c2  ret     
1805401c3  mov     qword ptr [rcx - 0xe], r11
1805401c7  mov     dword ptr [rcx - 6], r11d
1805401cb  mov     word ptr [rcx - 2], r11w
1805401d0  ret     
1805401d1  nop     word ptr [rax + rax]
1805401e0  mov     qword ptr [rcx - 0xd], r11
1805401e4  mov     dword ptr [rcx - 5], r11d
1805401e8  mov     byte ptr [rcx - 1], r11b
1805401ec  ret     
1805401ed  nop     dword ptr [rax]
1805401f0  mov     qword ptr [rcx - 0xc], r11
1805401f4  mov     dword ptr [rcx - 4], r11d
1805401f8  ret     
1805401f9  mov     qword ptr [rcx - 0xb], r11
1805401fd  mov     word ptr [rcx - 3], r11w
180540202  mov     byte ptr [rcx - 1], r11b
180540206  ret     
180540207  mov     qword ptr [rcx - 9], r11
18054020b  mov     byte ptr [rcx - 1], r11b
18054020f  ret     
180540210  mov     qword ptr [rcx - 0xa], r11
180540214  mov     word ptr [rcx - 2], r11w
180540219  ret     
18054021a  mov     qword ptr [rcx - 8], r11
18054021e  ret     
18054021f  nop     
180540220  punpcklqdq xmm0, xmm0
180540224  cmp     r8, 0x20
180540228  ja      0x180540236
18054022a  movdqu  xmmword ptr [rcx], xmm0
18054022e  movdqu  xmmword ptr [rcx + r8 - 0x10], xmm0
180540235  ret     
180540236  cmp     dword ptr [rip + 0x3d928b], 3
18054023d  jb      0x180540420
180540243  cmp     r8, qword ptr [rip + 0x3d9286] ; rva 0x9194d0
18054024a  jbe     0x180540262
18054024c  cmp     r8, qword ptr [rip + 0x3d9285] ; rva 0x9194d8
180540253  ja      0x180540262
180540255  test    byte ptr [rip + 0x75f1fc], 2
18054025c  jne     0x180540160
180540262  vinsertf128 ymm0, ymm0, xmm0, 1
180540268  mov     r9, rcx
18054026b  and     r9, 0x1f
18054026f  sub     r9, 0x20
180540273  sub     rcx, r9
180540276  sub     rdx, r9
180540279  add     r8, r9
18054027c  cmp     r8, 0x100
180540283  jbe     0x1805402ea
180540285  cmp     r8, qword ptr [rip + 0x3d924c] ; rva 0x9194d8
18054028c  ja      0x180540360
180540292  nop     word ptr [rax + rax]
1805402a0  vmovdqa ymmword ptr [rcx], ymm0
1805402a4  vmovdqa ymmword ptr [rcx + 0x20], ymm0
1805402a9  vmovdqa ymmword ptr [rcx + 0x40], ymm0
1805402ae  vmovdqa ymmword ptr [rcx + 0x60], ymm0
1805402b3  vmovdqa ymmword ptr [rcx + 0x80], ymm0
1805402bb  vmovdqa ymmword ptr [rcx + 0xa0], ymm0
1805402c3  vmovdqa ymmword ptr [rcx + 0xc0], ymm0
1805402cb  vmovdqa ymmword ptr [rcx + 0xe0], ymm0
1805402d3  add     rcx, 0x100
1805402da  sub     r8, 0x100
1805402e1  cmp     r8, 0x100
1805402e8  jae     0x1805402a0
1805402ea  lea     r9, [r8 + 0x1f]
1805402ee  and     r9, 0xffffffffffffffe0
1805402f2  mov     r11, r9
1805402f5  shr     r11, 5
1805402f9  mov     r11d, dword ptr [r10 + r11*4 + 0x8aeb60]
180540301  add     r11, r10
180540304  jmp     r11
180540307  vmovdqu ymmword ptr [rcx + r9 - 0x100], ymm0
180540311  vmovdqu ymmword ptr [rcx + r9 - 0xe0], ymm0
18054031b  vmovdqu ymmword ptr [rcx + r9 - 0xc0], ymm0
180540325  vmovdqu ymmword ptr [rcx + r9 - 0xa0], ymm0
18054032f  vmovdqu ymmword ptr [rcx + r9 - 0x80], ymm0
180540336  vmovdqu ymmword ptr [rcx + r9 - 0x60], ymm0
18054033d  vmovdqu ymmword ptr [rcx + r9 - 0x40], ymm0
180540344  vmovdqu ymmword ptr [rcx + r8 - 0x20], ymm0
18054034b  vmovdqu ymmword ptr [rax], ymm0
18054034f  vzeroupper 
180540352  ret     
180540353  nop     word ptr [rax + rax]
180540360  vmovntdq ymmword ptr [rcx], ymm0
180540364  vmovntdq ymmword ptr [rcx + 0x20], ymm0
180540369  vmovntdq ymmword ptr [rcx + 0x40], ymm0
18054036e  vmovntdq ymmword ptr [rcx + 0x60], ymm0
180540373  vmovntdq ymmword ptr [rcx + 0x80], ymm0
18054037b  vmovntdq ymmword ptr [rcx + 0xa0], ymm0
180540383  vmovntdq ymmword ptr [rcx + 0xc0], ymm0
18054038b  vmovntdq ymmword ptr [rcx + 0xe0], ymm0
180540393  add     rcx, 0x100
18054039a  sub     r8, 0x100
1805403a1  cmp     r8, 0x100
1805403a8  jae     0x180540360
1805403aa  lea     r9, [r8 + 0x1f]
1805403ae  and     r9, 0xffffffffffffffe0
1805403b2  mov     r11, r9
1805403b5  shr     r11, 5
1805403b9  mov     r11d, dword ptr [r10 + r11*4 + 0x8aeb84]
1805403c1  add     r11, r10
1805403c4  jmp     r11
1805403c7  vmovntdq ymmword ptr [rcx + r9 - 0x100], ymm0
1805403d1  vmovntdq ymmword ptr [rcx + r9 - 0xe0], ymm0
1805403db  vmovntdq ymmword ptr [rcx + r9 - 0xc0], ymm0
1805403e5  vmovntdq ymmword ptr [rcx + r9 - 0xa0], ymm0
1805403ef  vmovntdq ymmword ptr [rcx + r9 - 0x80], ymm0
1805403f6  vmovntdq ymmword ptr [rcx + r9 - 0x60], ymm0
1805403fd  vmovntdq ymmword ptr [rcx + r9 - 0x40], ymm0
180540404  vmovdqu ymmword ptr [rcx + r8 - 0x20], ymm0
18054040b  vmovdqu ymmword ptr [rax], ymm0
18054040f  sfence  
180540412  vzeroupper 
180540415  ret     
180540416  nop     word ptr [rax + rax]
180540420  cmp     r8, qword ptr [rip + 0x3d90a9] ; rva 0x9194d0
180540427  jbe     0x180540436
180540429  test    byte ptr [rip + 0x75f028], 2
180540430  jne     0x180540160
180540436  mov     r9, rcx
180540439  and     r9, 0xf
18054043d  sub     r9, 0x10
180540441  sub     rcx, r9
180540444  sub     rdx, r9
180540447  add     r8, r9
18054044a  cmp     r8, 0x80
180540451  jbe     0x18054049e
180540453  nop     word ptr [rax + rax]
180540460  movdqa  xmmword ptr [rcx], xmm0
180540464  movdqa  xmmword ptr [rcx + 0x10], xmm0
180540469  movdqa  xmmword ptr [rcx + 0x20], xmm0
18054046e  movdqa  xmmword ptr [rcx + 0x30], xmm0
180540473  movdqa  xmmword ptr [rcx + 0x40], xmm0
180540478  movdqa  xmmword ptr [rcx + 0x50], xmm0
18054047d  movdqa  xmmword ptr [rcx + 0x60], xmm0
180540482  movdqa  xmmword ptr [rcx + 0x70], xmm0
180540487  add     rcx, 0x80
18054048e  sub     r8, 0x80
180540495  cmp     r8, 0x80
18054049c  jae     0x180540460
18054049e  lea     r9, [r8 + 0xf]
1805404a2  and     r9, 0xfffffffffffffff0
1805404a6  mov     r11, r9
1805404a9  shr     r11, 4
1805404ad  mov     r11d, dword ptr [r10 + r11*4 + 0x8aeba8]
1805404b5  add     r11, r10
1805404b8  jmp     r11
1805404bb  movdqu  xmmword ptr [rcx + r9 - 0x80], xmm0
1805404c2  movdqu  xmmword ptr [rcx + r9 - 0x70], xmm0
1805404c9  movdqu  xmmword ptr [rcx + r9 - 0x60], xmm0
1805404d0  movdqu  xmmword ptr [rcx + r9 - 0x50], xmm0
1805404d7  movdqu  xmmword ptr [rcx + r9 - 0x40], xmm0
1805404de  movdqu  xmmword ptr [rcx + r9 - 0x30], xmm0
1805404e5  movdqu  xmmword ptr [rcx + r9 - 0x20], xmm0
1805404ec  movdqu  xmmword ptr [rcx + r8 - 0x10], xmm0
1805404f3  movdqu  xmmword ptr [rax], xmm0
1805404f7  ret     
