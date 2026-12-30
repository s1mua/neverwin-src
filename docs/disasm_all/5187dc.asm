; rva start 0x5187dc end 0x518961 size 389
1805187dc  movaps  xmmword ptr [rsp + 0x40], xmm7
1805187e1  movaps  xmmword ptr [rsp + 0x30], xmm8
1805187e7  movaps  xmmword ptr [rsp + 0x20], xmm9
1805187ed  subss   xmm0, dword ptr [r10 + r9*8 + 4]
1805187f4  movss   dword ptr [rsp + 0x78], xmm0
1805187fa  movss   xmm9, dword ptr [rcx]
1805187ff  test    edx, edx
180518801  js      0x18051886d
180518803  cmp     eax, 4
180518806  jl      0x180518856
180518808  lea     r8d, [rdx + 1]
18051880c  shr     r8, 2
180518810  mov     eax, r8d
180518813  neg     eax
180518815  lea     edx, [rdx + rax*4]
180518818  nop     dword ptr [rax + rax]
180518820  mulss   xmm9, xmm0
180518825  addss   xmm9, dword ptr [rcx + 4]
18051882b  mulss   xmm9, xmm0
180518830  addss   xmm9, dword ptr [rcx + 8]
180518836  mulss   xmm9, xmm0
18051883b  addss   xmm9, dword ptr [rcx + 0xc]
180518841  mulss   xmm9, xmm0
180518846  addss   xmm9, dword ptr [rcx + 0x10]
18051884c  add     rcx, 0x10
180518850  sub     r8, 1
180518854  jne     0x180518820
180518856  test    edx, edx
180518858  js      0x18051886d
18051885a  add     rcx, 4
18051885e  mulss   xmm9, xmm0
180518863  sub     edx, 1
180518866  addss   xmm9, dword ptr [rcx]
18051886b  jns     0x18051885a
18051886d  mov     eax, dword ptr [r10 + r9*8 + 0x20]
180518872  mov     rcx, qword ptr [r10 + r9*8 + 0x18]
180518877  lea     edx, [rax - 1]
18051887a  movss   xmm8, dword ptr [rcx]
18051887f  test    edx, edx
180518881  js      0x1805188ed
180518883  cmp     eax, 4
180518886  jl      0x1805188d6
180518888  lea     r8d, [rdx + 1]
18051888c  shr     r8, 2
180518890  mov     eax, r8d
180518893  neg     eax
180518895  lea     edx, [rdx + rax*4]
180518898  nop     dword ptr [rax + rax]
1805188a0  mulss   xmm8, xmm0
1805188a5  addss   xmm8, dword ptr [rcx + 4]
1805188ab  mulss   xmm8, xmm0
1805188b0  addss   xmm8, dword ptr [rcx + 8]
1805188b6  mulss   xmm8, xmm0
1805188bb  addss   xmm8, dword ptr [rcx + 0xc]
1805188c1  mulss   xmm8, xmm0
1805188c6  addss   xmm8, dword ptr [rcx + 0x10]
1805188cc  add     rcx, 0x10
1805188d0  sub     r8, 1
1805188d4  jne     0x1805188a0
1805188d6  test    edx, edx
1805188d8  js      0x1805188ed
1805188da  add     rcx, 4
1805188de  mulss   xmm8, xmm0
1805188e3  sub     edx, 1
1805188e6  addss   xmm8, dword ptr [rcx]
1805188eb  jns     0x1805188da
1805188ed  mov     edx, 8
1805188f2  movss   dword ptr [rsp + 0x78], xmm6
1805188f8  lea     rcx, [rsp + 0x78]
1805188fd  call    0x180526660
180518902  movss   xmm7, dword ptr [rsp + 0x78]
180518908  movaps  xmm0, xmm7
18051890b  movaps  xmm1, xmm7
18051890e  subss   xmm0, xmm6
180518912  addss   xmm1, xmm6
180518916  mulss   xmm0, xmm1
18051891a  call    0x18051ab90
18051891f  movaps  xmm6, xmm0
180518922  movaps  xmm0, xmm7
180518925  xorps   xmm0, xmmword ptr [rip + 0x395594] ; rva 0x8adec0
18051892c  divss   xmm9, xmm8
180518931  mulss   xmm0, xmm7
180518935  mulss   xmm6, xmm9
18051893a  call    0x18051ab90
18051893f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180518945  movaps  xmm8, xmmword ptr [rsp + 0x30]
18051894b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180518950  mulss   xmm6, xmm0
180518954  movaps  xmm0, xmm6
180518957  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051895c  add     rsp, 0x68
180518960  ret     
