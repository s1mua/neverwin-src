; rva start 0x4231c2 end 0x42349d size 731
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
