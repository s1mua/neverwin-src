; rva start 0x422f00 end 0x42358f size 1679 fragments 5
; fragment 0x422f00..0x422f53
180422f00  mov     qword ptr [rsp + 0x10], rdx
180422f05  push    rbp
180422f06  push    rsi
180422f07  push    rdi
180422f08  push    r13
180422f0a  push    r14
180422f0c  sub     rsp, 0x110
180422f13  mov     rdi, qword ptr [rip + 0x87db36] ; rva 0xca0a50
180422f1a  movzx   r13d, r9b
180422f1e  mov     r14, r8
180422f21  mov     rbp, rcx
180422f24  mov     rax, qword ptr [rdi + 0x14f8]
180422f2b  mov     byte ptr [rax + 0xce], 1
180422f32  mov     rsi, qword ptr [rdi + 0x14f8]
180422f39  cmp     byte ptr [rsi + 0xd1], 0
180422f40  je      0x180422f53
180422f42  xor     al, al
180422f44  add     rsp, 0x110
180422f4b  pop     r14
180422f4d  pop     r13
180422f4f  pop     rdi
180422f50  pop     rsi
180422f51  pop     rbp
180422f52  ret     
; fragment 0x422f53..0x4231c2
180422f53  mov     qword ptr [rsp + 0x140], rbx
180422f5b  mov     rbx, rbp
180422f5e  mov     qword ptr [rsp + 0x150], r15
180422f66  movaps  xmmword ptr [rsp + 0x100], xmm6
180422f6e  movaps  xmmword ptr [rsp + 0xf0], xmm7
180422f76  movaps  xmmword ptr [rsp + 0xe0], xmm8
180422f7f  movaps  xmmword ptr [rsp + 0xc0], xmm10
180422f88  movaps  xmmword ptr [rsp + 0xa0], xmm12
180422f91  movaps  xmmword ptr [rsp + 0x90], xmm13
180422f9a  movss   xmm13, dword ptr [rsi + 0x118]
180422fa3  movaps  xmmword ptr [rsp + 0x80], xmm14
180422fac  movss   xmm14, dword ptr [rsi + 0x11c]
180422fb5  cmp     rbp, -1
180422fb9  jae     0x180422fd9
180422fbb  nop     dword ptr [rax + rax]
180422fc0  movzx   eax, byte ptr [rbx]
180422fc3  test    al, al
180422fc5  je      0x180422fd9
180422fc7  cmp     al, 0x23
180422fc9  jne     0x180422fd0
180422fcb  cmp     byte ptr [rbx + 1], al
180422fce  je      0x180422fd9
180422fd0  inc     rbx
180422fd3  cmp     rbx, -1
180422fd7  jb      0x180422fc0
180422fd9  movss   xmm10, dword ptr [rdi + 0x1200]
180422fe2  xor     r15d, r15d
180422fe5  movss   xmm7, dword ptr [rip + 0x489db3] ; rva 0x8acda0
180422fed  xorps   xmm6, xmm6
180422ff0  movss   xmm8, dword ptr [rip + 0x489d0f] ; rva 0x8acd08
180422ff9  movaps  xmmword ptr [rsp + 0xd0], xmm9
180423002  cmp     rbp, rbx
180423005  jne     0x18042300d
180423007  xorps   xmm9, xmm9
18042300b  jmp     0x18042307a
18042300d  mov     rdx, qword ptr [rdi + 0x11f0]
180423014  lea     rcx, [rsp + 0x148]
18042301c  mov     dword ptr [rsp + 0x50], r15d
180423021  movaps  xmm3, xmm8
180423025  mov     qword ptr [rsp + 0x40], r15
18042302a  movaps  xmm2, xmm10
18042302e  mov     qword ptr [rsp + 0x38], rbx
180423033  mov     qword ptr [rsp + 0x30], rbx
180423038  mov     qword ptr [rsp + 0x28], rbp
18042303d  movss   dword ptr [rsp + 0x20], xmm7
180423043  call    0x18040a2f0
180423048  movss   xmm1, dword ptr [rsp + 0x148]
180423051  mov     eax, r15d
180423054  movss   xmm10, dword ptr [rsp + 0x14c]
18042305e  cvttss2si ecx, xmm1
180423062  movd    xmm0, ecx
180423066  cvtdq2ps xmm0, xmm0
180423069  comiss  xmm1, xmm0
18042306c  seta    al
18042306f  add     eax, ecx
180423071  movd    xmm9, eax
180423076  cvtdq2ps xmm9, xmm9
18042307a  call    0x180422210
18042307f  test    al, al
180423081  je      0x18042308d
180423083  or      dword ptr [rdi + 0x1eb4], 0x2000
18042308d  mov     rcx, rbp
180423090  call    0x1803e89e0
180423095  cmp     byte ptr [rsp + 0x160], r15b
18042309d  jne     0x1804230a6
18042309f  mov     cl, 1
1804230a1  call    0x1803e7920
1804230a6  movss   xmm12, dword ptr [rdi + 0xd70]
1804230af  mov     eax, dword ptr [rdi + 0xd6c]
1804230b5  mov     dword ptr [rdi + 0xd70], eax
1804230bb  cmp     dword ptr [rsi + 0x1d4], r15d
1804230c2  jne     0x1804231c2
1804230c8  movss   xmm0, dword ptr [rdi + 0xcec]
1804230d0  mov     ecx, 0xe
1804230d5  movss   xmm8, dword ptr [rip + 0x489116] ; rva 0x8ac1f4
1804230de  movss   xmm7, dword ptr [rsi + 0x150]
1804230e6  addss   xmm7, dword ptr [rsi + 0x11c]
1804230ee  mulss   xmm0, xmm8
1804230f3  cvttss2si eax, xmm0
1804230f7  movd    xmm1, eax
1804230fb  cvtdq2ps xmm1, xmm1
1804230fe  addss   xmm1, dword ptr [rsi + 0x118]
180423106  movss   dword ptr [rsi + 0x118], xmm1
18042310e  movzx   eax, word ptr [rsi + 0x190]
180423115  movd    xmm6, eax
180423119  cvtdq2ps xmm6, xmm6
18042311c  addss   xmm6, xmm1
180423120  movss   xmm1, dword ptr [rdi + 0xcec]
180423128  addss   xmm1, xmm1
18042312c  call    0x1803d8900
180423131  lea     r9, [rsp + 0x148]
180423139  movss   dword ptr [rsp + 0x148], xmm9
180423143  mov     r8d, 0x2800000
180423149  mov     dword ptr [rsp + 0x14c], r15d
180423151  movzx   edx, r13b
180423155  lea     rcx, [rip + 0x1684e7] ; rva 0x58b643
18042315c  call    0x1804201d0
180423161  mov     ecx, 1
180423166  movzx   r15d, al
18042316a  call    0x1803d8a40
18042316f  test    dword ptr [rdi + 0x1ef0], 0x100
180423179  je      0x180423191
18042317b  unpcklps xmm6, xmm7
18042317e  xor     r9d, r9d
180423181  movq    rcx, xmm6
180423186  mov     r8, rbx
180423189  mov     rdx, rbp
18042318c  call    0x1803d8ca0
180423191  movss   xmm0, dword ptr [rdi + 0xcec]
180423199  movss   xmm2, dword ptr [rsi + 0x118]
1804231a1  mulss   xmm0, xmm8
1804231a6  cvttss2si eax, xmm0
1804231aa  movd    xmm1, eax
1804231ae  cvtdq2ps xmm1, xmm1
1804231b1  subss   xmm2, xmm1
1804231b5  movss   dword ptr [rsi + 0x118], xmm2
1804231bd  jmp     0x18042349d
; fragment 0x4231c2..0x42349d
1804231c2  movaps  xmmword ptr [rsp + 0xb0], xmm11
1804231cb  test    r14, r14
1804231ce  je      0x180423245
1804231d0  cmp     byte ptr [r14], r15b
1804231d3  je      0x180423245
1804231d5  mov     rdx, qword ptr [rip + 0x87d874] ; rva 0xca0a50
1804231dc  lea     rcx, [rsp + 0x148]
1804231e4  xor     eax, eax
1804231e6  movaps  xmm3, xmm8
1804231ea  mov     dword ptr [rsp + 0x50], eax
1804231ee  mov     qword ptr [rsp + 0x40], rax
1804231f3  movss   xmm2, dword ptr [rdx + 0x1200]
1804231fb  mov     rdx, qword ptr [rdx + 0x11f0]
180423202  mov     qword ptr [rsp + 0x38], rax
180423207  mov     qword ptr [rsp + 0x30], rax
18042320c  mov     qword ptr [rsp + 0x28], r14
180423211  movss   dword ptr [rsp + 0x20], xmm7
180423217  call    0x18040a2f0
18042321c  movss   xmm1, dword ptr [rsp + 0x148]
180423225  xor     eax, eax
180423227  cvttss2si ecx, xmm1
18042322b  movd    xmm0, ecx
18042322f  cvtdq2ps xmm0, xmm0
180423232  comiss  xmm1, xmm0
180423235  seta    al
180423238  add     eax, ecx
18042323a  movd    xmm8, eax
18042323f  cvtdq2ps xmm8, xmm8
180423243  jmp     0x180423249
180423245  xorps   xmm8, xmm8
180423249  movss   xmm0, dword ptr [rdi + 0x1200]
180423251  lea     rcx, [rsi + 0x184]
180423258  mulss   xmm0, dword ptr [rip + 0x489164] ; rva 0x8ac3c4
180423260  movaps  xmm3, xmm8
180423264  movaps  xmm2, xmm9
180423268  xorps   xmm1, xmm1
18042326b  cvttss2si eax, xmm0
18042326f  movd    xmm0, eax
180423273  cvtdq2ps xmm0, xmm0
180423276  movss   dword ptr [rsp + 0x20], xmm0
18042327c  call    0x180421ed0
180423281  mov     rax, qword ptr [rip + 0x87d7c8] ; rva 0xca0a50
180423288  mov     rcx, qword ptr [rax + 0x14f8]
18042328f  cmp     qword ptr [rcx + 0x1c8], r15
180423296  jne     0x1804232a6
180423298  cmp     qword ptr [rax + 0x2360], r15
18042329f  mov     eax, 0x280
1804232a4  je      0x1804232ab
1804232a6  mov     eax, 0x250
1804232ab  movss   xmm7, dword ptr [rax + rcx]
1804232b0  lea     r9, [rsp + 0x148]
1804232b8  subss   xmm7, dword ptr [rcx + 0x118]
1804232c0  movss   xmm11, dword ptr [rsi + 0x150]
1804232c9  lea     rcx, [rip + 0x168373] ; rva 0x58b643
1804232d0  xor     edx, edx
1804232d2  movss   dword ptr [rsp + 0x148], xmm0
1804232db  mov     r8d, 0x3800000
1804232e1  movss   dword ptr [rsp + 0x14c], xmm10
1804232eb  subss   xmm7, xmm0
1804232ef  call    0x1804201d0
1804232f4  test    dword ptr [rdi + 0x1ef0], 0x100
1804232fe  movzx   r15d, al
180423302  je      0x180423494
180423308  movzx   eax, word ptr [rsi + 0x190]
18042330f  addss   xmm11, xmm14
180423314  xorps   xmm9, xmm9
180423318  xor     r9d, r9d
18042331b  maxss   xmm9, xmm7
180423320  mov     r8, rbx
180423323  mov     rdx, rbp
180423326  movd    xmm0, eax
18042332a  cvtdq2ps xmm0, xmm0
18042332d  movaps  xmm7, xmm11
180423331  addss   xmm0, xmm13
180423336  addss   xmm7, xmm6
18042333a  unpcklps xmm0, xmm7
18042333d  movq    rcx, xmm0
180423342  call    0x1803d8ca0
180423347  comiss  xmm8, xmm6
18042334b  jbe     0x1804233ef
180423351  mov     rbx, qword ptr [rip + 0x87d6f8] ; rva 0xca0a50
180423358  lea     rdx, [rsp + 0x60]
18042335d  mov     dword ptr [rsp + 0x60], 0
180423365  movups  xmm0, xmmword ptr [rbx + 0xde0]
18042336c  lea     rcx, [rbx + 0x1fc0]
180423373  movups  xmmword ptr [rsp + 0x64], xmm0
180423378  call    0x1803f64b0
18042337d  cmp     dword ptr [rbx + 0x1fbc], 0
180423384  je      0x180423394
180423386  movups  xmm0, xmmword ptr [rdi + 0xdf0]
18042338d  movups  xmmword ptr [rbx + 0xde0], xmm0
180423394  mov     rax, qword ptr [rip + 0x87d6b5] ; rva 0xca0a50
18042339b  lea     rcx, [rip + 0x486796] ; rva 0x8a9b38
1804233a2  xor     r9d, r9d
1804233a5  xor     r8d, r8d
1804233a8  mov     rdx, r14
1804233ab  mov     qword ptr [rax + 0x2890], rcx
1804233b2  lea     rcx, [rip + 0x2be707] ; rva 0x6e1ac0
1804233b9  mov     qword ptr [rax + 0x2898], rcx
1804233c0  movzx   eax, word ptr [rsi + 0x192]
1804233c7  movd    xmm0, eax
1804233cb  cvtdq2ps xmm0, xmm0
1804233ce  addss   xmm0, xmm9
1804233d3  addss   xmm0, xmm13
1804233d8  unpcklps xmm0, xmm7
1804233db  movq    rcx, xmm0
1804233e0  call    0x1803d8ca0
1804233e5  mov     ecx, 1
1804233ea  call    0x1803d87f0
1804233ef  test    r13b, r13b
1804233f2  je      0x180423494
1804233f8  mov     rax, qword ptr [rip + 0x87d651] ; rva 0xca0a50
1804233ff  lea     rcx, [rsp + 0x60]
180423404  movss   xmm7, dword ptr [rdi + 0x1200]
18042340c  movaps  xmm6, xmm7
18042340f  mulss   xmm6, dword ptr [rip + 0x488cc5] ; rva 0x8ac0dc
180423417  movups  xmm0, xmmword ptr [rax + 0xde0]
18042341e  mulss   xmm6, dword ptr [rip + 0x488dce] ; rva 0x8ac1f4
180423426  movups  xmmword ptr [rsp + 0x60], xmm0
18042342b  shufps  xmm0, xmm0, 0xff
18042342f  addss   xmm6, xmm11
180423434  mulss   xmm0, dword ptr [rax + 0xc9c]
18042343c  movzx   eax, word ptr [rsi + 0x194]
180423443  movss   dword ptr [rsp + 0x6c], xmm0
180423449  movaps  xmm0, xmm7
18042344c  mulss   xmm0, dword ptr [rip + 0x488d5c] ; rva 0x8ac1b0
180423454  mulss   xmm7, dword ptr [rip + 0x488e60] ; rva 0x8ac2bc
18042345c  movd    xmm8, eax
180423461  cvtdq2ps xmm8, xmm8
180423465  addss   xmm8, xmm9
18042346a  addss   xmm8, xmm0
18042346f  addss   xmm8, xmm13
180423474  call    0x1803d7f30
180423479  mov     rcx, qword ptr [rsi + 0x2c8]
180423480  mov     r8d, eax
180423483  unpcklps xmm8, xmm6
180423487  movaps  xmm3, xmm7
18042348a  movq    rdx, xmm8
18042348f  call    0x18040b2f0
180423494  movaps  xmm11, xmmword ptr [rsp + 0xb0]
; fragment 0x42349d..0x423502
18042349d  movaps  xmm14, xmmword ptr [rsp + 0x80]
1804234a6  movaps  xmm13, xmmword ptr [rsp + 0x90]
1804234af  movaps  xmm10, xmmword ptr [rsp + 0xc0]
1804234b8  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1804234c1  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1804234ca  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1804234d2  movaps  xmm6, xmmword ptr [rsp + 0x100]
1804234da  mov     rbx, qword ptr [rsp + 0x140]
1804234e2  movss   dword ptr [rdi + 0xd70], xmm12
1804234eb  mov     eax, dword ptr [rdi + 0x1ee8]
1804234f1  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1804234fa  cmp     dword ptr [rdi + 0x1578], eax
180423500  jne     0x180423560
; fragment 0x423502..0x42358f
180423502  cmp     dword ptr [rdi + 0x1560], eax
180423508  je      0x180423560
18042350a  cmp     dword ptr [rdi + 0x159c], 1
180423511  jne     0x180423560
180423513  mov     rax, qword ptr [rip + 0x87d536] ; rva 0xca0a50
18042351a  cmp     byte ptr [rax + 0x118], 0
180423521  je      0x180423560
180423523  movss   xmm1, dword ptr [rax + 0xa0]
18042352b  movss   xmm0, dword ptr [rax + 0xbc4]
180423533  mulss   xmm1, xmm1
180423537  comiss  xmm0, xmm1
18042353a  jb      0x180423560
18042353c  xor     edx, edx
18042353e  xor     ecx, ecx
180423540  call    0x1803dd660
180423545  mov     rax, qword ptr [rip + 0x87d504] ; rva 0xca0a50
18042354c  mov     qword ptr [rax + 0x1cbc], 0xffffffffffffffff
180423557  mov     word ptr [rax + 0x1cc4], 0
180423560  cmp     byte ptr [rsp + 0x160], 0
180423568  jne     0x18042356f
18042356a  call    0x1803e79e0
18042356f  call    0x1803e8b00
180423574  movzx   eax, r15b
180423578  mov     r15, qword ptr [rsp + 0x150]
180423580  add     rsp, 0x110
180423587  pop     r14
180423589  pop     r13
18042358b  pop     rdi
18042358c  pop     rsi
18042358d  pop     rbp
18042358e  ret     
