; rva start 0x42114e end 0x4214e3 size 917
18042114e  movaps  xmmword ptr [rsp + 0x60], xmm6
180421153  movaps  xmmword ptr [rsp + 0x50], xmm7
180421158  movaps  xmmword ptr [rsp + 0x40], xmm8
18042115e  movaps  xmmword ptr [rsp + 0x30], xmm9
180421164  je      0x18042118e
180421166  movss   xmm6, dword ptr [rbx + 0x38]
18042116b  movss   xmm7, dword ptr [rbx + 0x3c]
180421170  movss   xmm9, dword ptr [rsi + 0x130]
180421179  movss   xmm8, dword ptr [rsi + 0x134]
180421182  maxss   xmm9, xmm6
180421187  maxss   xmm8, xmm7
18042118c  jmp     0x1804211ca
18042118e  movss   xmm6, dword ptr [rsi + 0x238]
180421196  movss   xmm7, dword ptr [rsi + 0x23c]
18042119e  addss   xmm6, dword ptr [rsi + 0x80]
1804211a6  addss   xmm7, dword ptr [rsi + 0x84]
1804211ae  movss   xmm9, dword ptr [rsi + 0x240]
1804211b7  movss   xmm8, dword ptr [rsi + 0x244]
1804211c0  minss   xmm6, xmm9
1804211c5  minss   xmm7, xmm8
1804211ca  cmp     byte ptr [rbx + 0x52], 0
1804211ce  movss   dword ptr [rsp + 0x2c], xmm8
1804211d5  movss   dword ptr [rsp + 0x28], xmm9
1804211dc  movss   dword ptr [rsp + 0x24], xmm7
1804211e2  movss   dword ptr [rsp + 0x20], xmm6
1804211e8  je      0x180421297
1804211ee  cmp     byte ptr [rbx + 0x21], 0
1804211f2  jne     0x180421201
1804211f4  cmp     byte ptr [rbx + 0x55], 0
1804211f8  jne     0x18042121e
1804211fa  cmp     qword ptr [rbx + 0x10], -1
1804211ff  je      0x18042121e
180421201  test    byte ptr [rdi + 0x28f4], 0x40
180421208  je      0x180421216
18042120a  lea     rcx, [rip + 0x488887] ; rva 0x8a9a98
180421211  call    0x1803f5060
180421216  mov     qword ptr [rbp + 0x18], 0xffffffffffffffff
18042121e  cmp     byte ptr [rbx + 0x54], 0
180421222  jne     0x18042124c
180421224  cmp     qword ptr [rbp + 0x20], -1
180421229  je      0x18042124c
18042122b  test    byte ptr [rdi + 0x28f4], 0x40
180421232  je      0x180421240
180421234  lea     rcx, [rip + 0x48882d] ; rva 0x8a9a68
18042123b  call    0x1803f5060
180421240  mov     qword ptr [rbp + 0x20], 0xffffffffffffffff
180421248  mov     byte ptr [rbp + 0x15], 0xff
18042124c  mov     edx, dword ptr [rbx + 0x34]
18042124f  test    dl, 0xc0
180421252  je      0x180421297
180421254  mov     eax, dword ptr [rbx + 0x48]
180421257  test    eax, eax
180421259  je      0x180421297
18042125b  mov     rcx, qword ptr [rip + 0x87f7ee] ; rva 0xca0a50
180421262  cmp     dword ptr [rcx + 0x2418], eax
180421268  jne     0x180421297
18042126a  cmp     byte ptr [rcx + 0x241c], 0
180421271  je      0x180421297
180421273  lea     rcx, [rsp + 0x20]
180421278  call    0x180420ce0
18042127d  movss   xmm8, dword ptr [rsp + 0x2c]
180421284  movss   xmm9, dword ptr [rsp + 0x28]
18042128b  movss   xmm7, dword ptr [rsp + 0x24]
180421291  movss   xmm6, dword ptr [rsp + 0x20]
180421297  xor     ebp, ebp
180421299  cmp     byte ptr [rbx + 0x51], bpl
18042129d  jne     0x1804212c0
18042129f  mov     ecx, dword ptr [rbx + 4]
1804212a2  test    ecx, ecx
1804212a4  jns     0x1804212be
1804212a6  mov     eax, ecx
1804212a8  cdq     
1804212a9  sub     eax, edx
1804212ab  mov     edx, ebp
1804212ad  sar     eax, 1
1804212af  add     ecx, eax
1804212b1  test    ecx, ecx
1804212b3  cmovg   edx, ecx
1804212b6  mov     rcx, rbx
1804212b9  call    0x180424ff0
1804212be  mov     dword ptr [rbx], ebp
1804212c0  movss   xmm1, dword ptr [rdi + 0x110]
1804212c8  comiss  xmm1, dword ptr [rsi + 0x228]
1804212cf  jb      0x1804214c4
1804212d5  movss   xmm2, dword ptr [rdi + 0x114]
1804212dd  comiss  xmm2, dword ptr [rsi + 0x22c]
1804212e4  jb      0x1804214c4
1804212ea  movss   xmm0, dword ptr [rsi + 0x230]
1804212f2  comiss  xmm0, xmm1
1804212f5  jbe     0x1804214c4
1804212fb  movss   xmm0, dword ptr [rsi + 0x234]
180421303  comiss  xmm0, xmm2
180421306  jbe     0x1804214c4
18042130c  mov     ecx, 1
180421311  call    0x1803e7af0
180421316  test    al, al
180421318  je      0x1804214c4
18042131e  mov     eax, dword ptr [rbx + 0x34]
180421321  bt      eax, 0xc
180421325  jae     0x18042135d
180421327  movss   xmm1, dword ptr [rdi + 0x110]
18042132f  comiss  xmm1, xmm6
180421332  jb      0x1804214c4
180421338  movss   xmm0, dword ptr [rdi + 0x114]
180421340  comiss  xmm0, xmm7
180421343  jb      0x1804214c4
180421349  comiss  xmm9, xmm1
18042134d  jbe     0x1804214c4
180421353  comiss  xmm8, xmm0
180421357  jbe     0x1804214c4
18042135d  cmp     dword ptr [rdi + 0x1560], ebp
180421363  jne     0x1804214c4
180421369  cmp     dword ptr [rdi + 0x1578], ebp
18042136f  jne     0x1804214c4
180421375  test    al, 0xc0
180421377  je      0x180421479
18042137d  cmp     byte ptr [rdi + 0x241c], bpl
180421384  jne     0x180421479
18042138a  cmp     byte ptr [rdi + 0x241d], bpl
180421391  jne     0x180421479
180421397  cmp     word ptr [rdi + 0xb4a], 1
18042139f  jne     0x180421479
1804213a5  mov     rcx, qword ptr [rip + 0x87f6a4] ; rva 0xca0a50
1804213ac  mov     edx, 2
1804213b1  mov     eax, dword ptr [rbx + 0x48]
1804213b4  mov     dword ptr [rcx + 0x2418], eax
1804213ba  mov     word ptr [rcx + 0x241d], 0x101
1804213c3  mov     byte ptr [rcx + 0x241f], 1
1804213ca  movzx   eax, word ptr [rcx + 0x130]
1804213d1  mov     word ptr [rcx + 0x2424], ax
1804213d8  mov     rax, qword ptr [rcx + 0x14f8]
1804213df  movsd   xmm0, qword ptr [rcx + 0x110]
1804213e7  movsd   xmm2, qword ptr [rax + 0x128]
1804213ef  subps   xmm0, xmm2
1804213f2  mov     qword ptr [rcx + 0x2438], rbp
1804213f9  unpcklpd xmm0, xmm0
1804213fd  movups  xmmword ptr [rcx + 0x2428], xmm0
180421404  mov     rcx, rsi
180421407  call    0x1803ef030
18042140c  mov     ecx, dword ptr [rbx + 0x48]
18042140f  mov     rax, qword ptr [rip + 0x87f63a] ; rva 0xca0a50
180421416  mov     dword ptr [rax + 0x1560], ecx
18042141c  mov     byte ptr [rax + 0x1574], bpl
180421423  test    ecx, ecx
180421425  je      0x180421436
180421427  cmp     dword ptr [rax + 0x1564], ecx
18042142d  je      0x180421436
18042142f  mov     qword ptr [rax + 0x156c], rbp
180421436  test    dword ptr [rbx + 0x34], 0x1000
18042143d  je      0x180421479
18042143f  movss   xmm1, dword ptr [rdi + 0x110]
180421447  lea     r9, [rsp + 0x20]
18042144c  movss   xmm0, dword ptr [rdi + 0x114]
180421454  xor     edx, edx
180421456  mov     r8d, dword ptr [rbx + 0x30]
18042145a  xor     ecx, ecx
18042145c  movss   dword ptr [rsp + 0x20], xmm1
180421462  movss   dword ptr [rsp + 0x24], xmm0
180421468  movss   dword ptr [rsp + 0x28], xmm1
18042146e  movss   dword ptr [rsp + 0x2c], xmm0
180421474  call    0x1803ef480
180421479  test    dword ptr [rbx + 0x34], 0x400
180421480  je      0x1804214c4
180421482  mov     rax, qword ptr [rip + 0x87f5c7] ; rva 0xca0a50
180421489  cmp     byte ptr [rax + 0xb5e], bpl
180421490  je      0x1804214c4
180421492  cmp     byte ptr [rax + 0x1cc4], bpl
180421499  jne     0x1804214c4
18042149b  movss   xmm1, dword ptr [rax + 0xa0]
1804214a3  movss   xmm0, dword ptr [rax + 0xbc4]
1804214ab  mulss   xmm1, xmm1
1804214af  comiss  xmm0, xmm1
1804214b2  jae     0x1804214c4
1804214b4  cmp     dword ptr [rdi + 0x130], ebp
1804214ba  jne     0x1804214c4
1804214bc  mov     rcx, rbx
1804214bf  call    0x180421da0
1804214c4  test    dword ptr [rbx + 0x34], 0x10000
1804214cb  movaps  xmm9, xmmword ptr [rsp + 0x30]
1804214d1  movaps  xmm8, xmmword ptr [rsp + 0x40]
1804214d7  movaps  xmm7, xmmword ptr [rsp + 0x50]
1804214dc  movaps  xmm6, xmmword ptr [rsp + 0x60]
1804214e1  je      0x18042152d
