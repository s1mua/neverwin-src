; rva start 0x3c6100 end 0x3c66a6 size 1446 fragments 1
1803c6100  mov     rax, rsp
1803c6103  push    rbp
1803c6104  push    rbx
1803c6105  push    rsi
1803c6106  push    rdi
1803c6107  push    r12
1803c6109  push    r13
1803c610b  push    r14
1803c610d  push    r15
1803c610f  lea     rbp, [rax - 0xe8]
1803c6116  sub     rsp, 0x1a8
1803c611d  movaps  xmmword ptr [rax - 0x58], xmm6
1803c6121  movaps  xmmword ptr [rax - 0x68], xmm7
1803c6125  movaps  xmmword ptr [rax - 0x78], xmm8
1803c612a  movaps  xmmword ptr [rax - 0x88], xmm9
1803c6132  movaps  xmmword ptr [rax - 0x98], xmm10
1803c613a  movaps  xmmword ptr [rax - 0xa8], xmm11
1803c6142  movaps  xmmword ptr [rax - 0xb8], xmm12
1803c614a  movaps  xmmword ptr [rax - 0xc8], xmm13
1803c6152  movaps  xmmword ptr [rax - 0xd8], xmm14
1803c615a  movaps  xmmword ptr [rax - 0xe8], xmm15
1803c6162  mov     rax, qword ptr [rip + 0x553397] ; rva 0x919500
1803c6169  xor     rax, rsp
1803c616c  mov     qword ptr [rbp - 0x10], rax
1803c6170  mov     qword ptr [rsp + 0x40], r8
1803c6175  mov     rsi, rdx
1803c6178  mov     r15, rcx
1803c617b  xor     r12d, r12d
1803c617e  test    r8, r8
1803c6181  je      0x1803c6186
1803c6183  mov     dword ptr [r8], r12d
1803c6186  lea     rcx, [rsp + 0x48]
1803c618b  call    0x1803a09f0
1803c6190  nop     
1803c6191  lea     rcx, [rip + 0x874a68] ; rva 0xc3ac00
1803c6198  call    0x1804e4d70
1803c619d  test    eax, eax
1803c619f  jne     0x1803c669b
1803c61a5  mov     eax, dword ptr [rip + 0x874aa1] ; rva 0xc3ac4c
1803c61ab  cmp     eax, 0x7fffffff
1803c61b0  je      0x1803c6688
1803c61b6  xorps   xmm0, xmm0
1803c61b9  movups  xmmword ptr [rbp - 0x20], xmm0
1803c61bd  xorps   xmm1, xmm1
1803c61c0  movups  xmmword ptr [rsp + 0x60], xmm1
1803c61c5  movups  xmmword ptr [rsp + 0x70], xmm1
1803c61ca  movups  xmmword ptr [rbp - 0x80], xmm1
1803c61ce  movups  xmmword ptr [rbp - 0x70], xmm1
1803c61d2  movups  xmmword ptr [rbp - 0x60], xmm1
1803c61d6  movups  xmmword ptr [rbp - 0x50], xmm1
1803c61da  movups  xmmword ptr [rbp - 0x40], xmm1
1803c61de  movups  xmmword ptr [rbp - 0x30], xmm1
1803c61e2  mov     r14, r12
1803c61e5  mov     rbx, qword ptr [rsp + 0x48]
1803c61ea  mov     rdi, qword ptr [rsp + 0x50]
1803c61ef  cmp     rbx, rdi
1803c61f2  je      0x1803c65c7
1803c61f8  cmp     r14, 0x10
1803c61fc  jae     0x1803c6265
1803c61fe  mov     rax, qword ptr [rbx]
1803c6201  mov     qword ptr [rsp + 0x30], rax
1803c6206  lea     rcx, [rsp + 0x30]
1803c620b  call    0x1803a0710
1803c6210  test    rax, rax
1803c6213  je      0x1803c625c
1803c6215  lea     rdx, [rip + 0x30c69c] ; rva 0x6d28b8
1803c621c  mov     rcx, rax
1803c621f  call    0x180540d40
1803c6224  test    eax, eax
1803c6226  jne     0x1803c625c
1803c6228  mov     qword ptr [rsp + 0x30], r12
1803c622d  lea     r8, [rsp + 0x30]
1803c6232  lea     rdx, [rbp - 0x20]
1803c6236  mov     rcx, qword ptr [rbx]
1803c6239  call    0x1803c5dc0
1803c623e  test    rax, rax
1803c6241  je      0x1803c625c
1803c6243  mov     rcx, qword ptr [rsp + 0x30]
1803c6248  cmp     byte ptr [rbp + rcx - 0x20], 0
1803c624d  jne     0x1803c625c
1803c624f  mov     byte ptr [rbp + rcx - 0x20], 1
1803c6254  mov     qword ptr [rsp + r14*8 + 0x60], rax
1803c6259  inc     r14
1803c625c  add     rbx, 8
1803c6260  cmp     rbx, rdi
1803c6263  jne     0x1803c61f8
1803c6265  test    r14, r14
1803c6268  je      0x1803c65c7
1803c626e  movss   xmm3, dword ptr [r15]
1803c6273  movss   dword ptr [rsp + 0x20], xmm3
1803c6279  movss   xmm13, dword ptr [rsi]
1803c627e  subss   xmm13, xmm3
1803c6283  movss   xmm4, dword ptr [r15 + 4]
1803c6289  movss   dword ptr [rsp + 0x24], xmm4
1803c628f  movss   xmm14, dword ptr [rsi + 4]
1803c6295  subss   xmm14, xmm4
1803c629a  movss   xmm5, dword ptr [r15 + 8]
1803c62a0  movss   dword ptr [rsp + 0x28], xmm5
1803c62a6  movss   xmm15, dword ptr [rsi + 8]
1803c62ac  subss   xmm15, xmm5
1803c62b1  mov     dword ptr [rsp + 0x38], 1
1803c62b9  movaps  xmm2, xmm14
1803c62bd  mulss   xmm2, xmm14
1803c62c2  movaps  xmm0, xmm13
1803c62c6  mulss   xmm0, xmm13
1803c62cb  addss   xmm2, xmm0
1803c62cf  movaps  xmm1, xmm15
1803c62d3  mulss   xmm1, xmm15
1803c62d8  addss   xmm2, xmm1
1803c62dc  xorps   xmm0, xmm0
1803c62df  ucomiss xmm0, xmm2
1803c62e2  ja      0x1803c62ed
1803c62e4  xorps   xmm0, xmm0
1803c62e7  sqrtss  xmm0, xmm2
1803c62eb  jmp     0x1803c6307
1803c62ed  movaps  xmm0, xmm2
1803c62f0  call    0x18051af10
1803c62f5  movss   xmm3, dword ptr [rsp + 0x20]
1803c62fb  movss   xmm4, dword ptr [rsp + 0x24]
1803c6301  movss   xmm5, dword ptr [rsp + 0x28]
1803c6307  divss   xmm0, dword ptr [rip + 0x4e6555] ; rva 0x8ac864
1803c630f  cvttss2si eax, xmm0
1803c6313  mov     dword ptr [rsp + 0x3c], eax
1803c6317  lea     rcx, [rsp + 0x38]
1803c631c  lea     rdx, [rsp + 0x3c]
1803c6321  cmp     eax, 1
1803c6324  cmovge  rcx, rdx
1803c6328  lea     rdx, [rip + 0x2f9939] ; rva 0x6bfc68
1803c632f  cmp     eax, 0x400
1803c6334  cmovg   rcx, rdx
1803c6338  mov     r13d, dword ptr [rcx]
1803c633b  xor     r15d, r15d
1803c633e  test    r13d, r13d
1803c6341  js      0x1803c659a
1803c6347  movd    xmm0, r13d
1803c634c  cvtdq2ps xmm0, xmm0
1803c634f  movss   dword ptr [rsp + 0x30], xmm0
1803c6355  movss   xmm7, dword ptr [rip + 0x4e65f3] ; rva 0x8ac950
1803c635d  movss   xmm8, dword ptr [rip + 0x4e65b2] ; rva 0x8ac918
1803c6366  movss   xmm9, dword ptr [rip + 0x4e5e85] ; rva 0x8ac1f4
1803c636f  nop     
1803c6370  movd    xmm2, r15d
1803c6375  cvtdq2ps xmm2, xmm2
1803c6378  divss   xmm2, xmm0
1803c637c  movaps  xmm0, xmm13
1803c6380  mulss   xmm0, xmm2
1803c6384  movaps  xmm10, xmm3
1803c6388  addss   xmm10, xmm0
1803c638d  movaps  xmm1, xmm14
1803c6391  mulss   xmm1, xmm2
1803c6395  movaps  xmm11, xmm4
1803c6399  addss   xmm11, xmm1
1803c639e  movaps  xmm0, xmm15
1803c63a2  mulss   xmm0, xmm2
1803c63a6  movaps  xmm12, xmm5
1803c63aa  addss   xmm12, xmm0
1803c63af  xor     edi, edi
1803c63b1  test    r14, r14
1803c63b4  je      0x1803c6588
1803c63ba  nop     word ptr [rax + rax]
1803c63c0  mov     rbx, qword ptr [rsp + rdi*8 + 0x60]
1803c63c5  movaps  xmm0, xmm10
1803c63c9  subss   xmm0, dword ptr [rbx + 0x10]
1803c63ce  divss   xmm0, xmm7
1803c63d2  addss   xmm0, xmm8
1803c63d7  addss   xmm0, xmm9
1803c63dc  call    0x18053f0d0
1803c63e1  cvttss2si esi, xmm0
1803c63e5  movaps  xmm0, xmm11
1803c63e9  subss   xmm0, dword ptr [rbx + 0x14]
1803c63ee  divss   xmm0, xmm7
1803c63f2  addss   xmm0, xmm8
1803c63f7  addss   xmm0, xmm9
1803c63fc  call    0x18053f0d0
1803c6401  movaps  xmm6, xmm0
1803c6404  movaps  xmm0, xmm12
1803c6408  subss   xmm0, dword ptr [rbx + 0x18]
1803c640d  divss   xmm0, xmm7
1803c6411  addss   xmm0, xmm8
1803c6416  addss   xmm0, xmm9
1803c641b  call    0x18053f0d0
1803c6420  test    esi, esi
1803c6422  js      0x1803c6565
1803c6428  cvttss2si r11d, xmm6
1803c642d  test    r11d, r11d
1803c6430  js      0x1803c6565
1803c6436  cvttss2si r10d, xmm0
1803c643b  test    r10d, r10d
1803c643e  js      0x1803c6565
1803c6444  cmp     esi, 0x20
1803c6447  jge     0x1803c6565
1803c644d  cmp     r11d, 0x20
1803c6451  jge     0x1803c6565
1803c6457  cmp     r10d, 0x20
1803c645b  jge     0x1803c6565
1803c6461  mov     eax, esi
1803c6463  and     eax, 0x3ff
1803c6468  mov     ecx, eax
1803c646a  shl     ecx, 0x10
1803c646d  or      ecx, eax
1803c646f  and     ecx, 0x30000ff
1803c6475  mov     eax, ecx
1803c6477  shl     eax, 8
1803c647a  or      eax, ecx
1803c647c  and     eax, 0x300f00f
1803c6481  mov     r9d, eax
1803c6484  shl     r9d, 4
1803c6488  or      r9d, eax
1803c648b  and     r9d, 0x30c30c3
1803c6492  mov     eax, r11d
1803c6495  and     eax, 0x3ff
1803c649a  mov     ecx, eax
1803c649c  shl     ecx, 0x10
1803c649f  or      ecx, eax
1803c64a1  and     ecx, 0x30000ff
1803c64a7  mov     eax, ecx
1803c64a9  shl     eax, 8
1803c64ac  or      eax, ecx
1803c64ae  and     eax, 0x300f00f
1803c64b3  mov     r8d, eax
1803c64b6  shl     r8d, 4
1803c64ba  or      r8d, eax
1803c64bd  and     r8d, 0x30c30c3
1803c64c4  mov     eax, r10d
1803c64c7  and     eax, 0x3ff
1803c64cc  mov     ecx, eax
1803c64ce  shl     ecx, 0x10
1803c64d1  or      ecx, eax
1803c64d3  and     ecx, 0x30000ff
1803c64d9  mov     edx, ecx
1803c64db  shl     edx, 8
1803c64de  or      edx, ecx
1803c64e0  and     edx, 0x300f00f
1803c64e6  mov     eax, edx
1803c64e8  shl     eax, 4
1803c64eb  or      eax, edx
1803c64ed  and     eax, 0x30c30c3
1803c64f2  lea     ecx, [rax*4]
1803c64f9  or      ecx, eax
1803c64fb  and     ecx, 0x9249249
1803c6501  shl     ecx, 2
1803c6504  lea     eax, [r8*4]
1803c650c  or      eax, r8d
1803c650f  and     eax, 0x9249249
1803c6514  add     eax, eax
1803c6516  lea     edx, [r9*4]
1803c651e  or      edx, r9d
1803c6521  and     edx, 0x9249249
1803c6527  or      edx, eax
1803c6529  or      edx, ecx
1803c652b  cmp     edx, 0x8000
1803c6531  jae     0x1803c6565
1803c6533  mov     eax, edx
1803c6535  and     eax, 0x3f
1803c6538  movzx   ecx, al
1803c653b  mov     eax, edx
1803c653d  shr     rax, 6
1803c6541  mov     rax, qword ptr [rbx + rax*8 + 0x20]
1803c6546  bt      rax, rcx
1803c654a  jae     0x1803c6565
1803c654c  shl     r10d, 5
1803c6550  lea     eax, [r11 + r10]
1803c6554  shl     eax, 5
1803c6557  add     eax, esi
1803c6559  cdqe    
1803c655b  cmp     byte ptr [rbx + rax*4 + 0x1023], 4
1803c6563  ja      0x1803c6573
1803c6565  inc     rdi
1803c6568  cmp     rdi, r14
1803c656b  jb      0x1803c63c0
1803c6571  jmp     0x1803c6576
1803c6573  inc     r12d
1803c6576  movss   xmm5, dword ptr [rsp + 0x28]
1803c657c  movss   xmm4, dword ptr [rsp + 0x24]
1803c6582  movss   xmm3, dword ptr [rsp + 0x20]
1803c6588  inc     r15d
1803c658b  cmp     r15d, r13d
1803c658e  movss   xmm0, dword ptr [rsp + 0x30]
1803c6594  jle     0x1803c6370
1803c659a  mov     rcx, qword ptr [rsp + 0x40]
1803c659f  test    rcx, rcx
1803c65a2  je      0x1803c65bf
1803c65a4  movd    xmm1, r12d
1803c65a9  cvtdq2ps xmm1, xmm1
1803c65ac  lea     eax, [r13 + 1]
1803c65b0  movd    xmm0, eax
1803c65b4  cvtdq2ps xmm0, xmm0
1803c65b7  divss   xmm1, xmm0
1803c65bb  movss   dword ptr [rcx], xmm1
1803c65bf  test    r12d, r12d
1803c65c2  setg    bl
1803c65c5  jmp     0x1803c65c9
1803c65c7  xor     bl, bl
1803c65c9  lea     rcx, [rip + 0x874630] ; rva 0xc3ac00
1803c65d0  call    0x1804e4e90
1803c65d5  nop     
1803c65d6  mov     rcx, qword ptr [rsp + 0x48]
1803c65db  test    rcx, rcx
1803c65de  je      0x1803c6626
1803c65e0  mov     rax, qword ptr [rsp + 0x58]
1803c65e5  sub     rax, rcx
1803c65e8  sar     rax, 3
1803c65ec  lea     rdx, [rax*8]
1803c65f4  cmp     rdx, 0x1000
1803c65fb  jb      0x1803c661b
1803c65fd  mov     rax, qword ptr [rcx - 8]
1803c6601  sub     rcx, rax
1803c6604  sub     rcx, 8
1803c6608  cmp     rcx, 0x1f
1803c660c  ja      0x1803c6614
1803c660e  add     rdx, 0x27
1803c6612  jmp     0x1803c661e
1803c6614  mov     ecx, 5
1803c6619  int     0x29
1803c661b  mov     rax, rcx
1803c661e  mov     rcx, rax
1803c6621  call    0x1804ece80
1803c6626  movzx   eax, bl
1803c6629  mov     rcx, qword ptr [rbp - 0x10]
1803c662d  xor     rcx, rsp
1803c6630  call    0x1804eca80
1803c6635  lea     r11, [rsp + 0x1a8]
1803c663d  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803c6642  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803c6647  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803c664c  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803c6651  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803c6656  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803c665b  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803c6660  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803c6668  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803c6670  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803c6678  mov     rsp, r11
1803c667b  pop     r15
1803c667d  pop     r14
1803c667f  pop     r13
1803c6681  pop     r12
1803c6683  pop     rdi
1803c6684  pop     rsi
1803c6685  pop     rbx
1803c6686  pop     rbp
1803c6687  ret     
1803c6688  dec     eax
1803c668a  mov     dword ptr [rip + 0x8745bc], eax
1803c6690  mov     ecx, 6
1803c6695  call    0x1804e4a90
1803c669a  int3    
1803c669b  mov     ecx, 5
1803c66a0  call    0x1804e4a90
1803c66a5  int3    
