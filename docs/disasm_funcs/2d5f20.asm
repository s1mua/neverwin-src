; rva start 0x2d5f20 end 0x2d662a size 1802 fragments 3
; fragment 0x2d5f20..0x2d61d5
1802d5f20  mov     rax, rsp
1802d5f23  mov     qword ptr [rax + 0x20], r9
1802d5f27  push    rbp
1802d5f28  push    rbx
1802d5f29  push    rsi
1802d5f2a  push    rdi
1802d5f2b  push    r12
1802d5f2d  push    r13
1802d5f2f  push    r14
1802d5f31  push    r15
1802d5f33  lea     rbp, [rsp - 0x68]
1802d5f38  sub     rsp, 0x168
1802d5f3f  mov     r10, qword ptr [rip + 0x9cab0a] ; rva 0xca0a50
1802d5f46  mov     r13, r8
1802d5f49  movaps  xmmword ptr [rax - 0x58], xmm6
1802d5f4d  mov     r14, rdx
1802d5f50  movaps  xmmword ptr [rax - 0x68], xmm7
1802d5f54  movaps  xmmword ptr [rax - 0x78], xmm8
1802d5f59  movaps  xmmword ptr [rax - 0x88], xmm9
1802d5f61  movaps  xmmword ptr [rax - 0x98], xmm10
1802d5f69  movaps  xmmword ptr [rax - 0xa8], xmm11
1802d5f71  movaps  xmmword ptr [rax - 0xc8], xmm14
1802d5f79  movaps  xmmword ptr [rax - 0xd8], xmm15
1802d5f81  mov     rax, qword ptr [r10 + 0x14f8]
1802d5f88  mov     byte ptr [rax + 0xce], 1
1802d5f8f  mov     r15, qword ptr [r10 + 0x14f8]
1802d5f96  cmp     byte ptr [r15 + 0xd1], 0
1802d5f9e  jne     0x1802d65e2
1802d5fa4  mov     rdx, rcx
1802d5fa7  mov     rcx, r15
1802d5faa  call    0x1803e8900
1802d5faf  mov     rcx, qword ptr [rip + 0x9caa9a] ; rva 0xca0a50
1802d5fb6  mov     edi, eax
1802d5fb8  movzx   esi, byte ptr [rbp + 0xe0]
1802d5fbf  xorps   xmm9, xmm9
1802d5fc3  movss   xmm8, dword ptr [rcx + 0x1200]
1802d5fcc  test    sil, sil
1802d5fcf  je      0x1802d5fdb
1802d5fd1  movss   xmm6, dword ptr [rip + 0x5d6373] ; rva 0x8ac34c
1802d5fd9  jmp     0x1802d5fde
1802d5fdb  xorps   xmm6, xmm6
1802d5fde  mov     ebx, edi
1802d5fe0  lea     r8, [rip + 0x487552] ; rva 0x75d539
1802d5fe7  not     ebx
1802d5fe9  lea     r9, [rip + 0x3ec5d0] ; rva 0x6c25c0
1802d5ff0  mov     edx, ebx
1802d5ff2  mov     al, 0x23
1802d5ff4  cmp     al, 0x23
1802d5ff6  jne     0x1802d600b
1802d5ff8  cmp     byte ptr [r8], al
1802d5ffb  jne     0x1802d600b
1802d5ffd  cmp     byte ptr [r8 + 1], al
1802d6001  jne     0x1802d600b
1802d6003  mov     edx, ebx
1802d6005  add     r8, 2
1802d6009  jmp     0x1802d601b
1802d600b  movzx   ecx, dl
1802d600e  movzx   eax, al
1802d6011  xor     rcx, rax
1802d6014  shr     edx, 8
1802d6017  xor     edx, dword ptr [r9 + rcx*4]
1802d601b  movzx   eax, byte ptr [r8]
1802d601f  inc     r8
1802d6022  test    al, al
1802d6024  jne     0x1802d5ff4
1802d6026  not     edx
1802d6028  movss   dword ptr [rbp - 0x60], xmm6
1802d602d  mov     dword ptr [rsp + 0x70], edx
1802d6031  lea     r9, [rbp - 0x60]
1802d6035  lea     rdx, [rbp - 0x70]
1802d6039  movss   dword ptr [rbp - 0x5c], xmm6
1802d603e  lea     r8, [rsp + 0x70]
1802d6043  movss   dword ptr [rbp - 0x58], xmm6
1802d6048  mov     dword ptr [rbp - 0x54], 0
1802d604f  mov     dword ptr [rbp - 0x50], 0xffffffff
1802d6056  call    0x18034a380
1802d605b  mov     rcx, qword ptr [rbp - 0x70]
1802d605f  xor     r9d, r9d
1802d6062  movss   xmm2, dword ptr [rip + 0x5d60ae] ; rva 0x8ac118
1802d606a  add     rcx, 0x14
1802d606e  movaps  xmm1, xmm6
1802d6071  call    0x1802b3660
1802d6076  movss   xmm10, dword ptr [rip + 0x5d6d21] ; rva 0x8acda0
1802d607f  xor     r12d, r12d
1802d6082  movaps  xmm11, xmm0
1802d6086  test    r14, r14
1802d6089  jne     0x1802d6090
1802d608b  xorps   xmm0, xmm0
1802d608e  jmp     0x1802d60fb
1802d6090  mov     rdx, qword ptr [rip + 0x9ca9b9] ; rva 0xca0a50
1802d6097  lea     rcx, [rsp + 0x68]
1802d609c  movss   xmm3, dword ptr [rip + 0x5d6c64] ; rva 0x8acd08
1802d60a4  mov     dword ptr [rsp + 0x50], r12d
1802d60a9  mov     qword ptr [rsp + 0x40], r12
1802d60ae  movss   xmm2, dword ptr [rdx + 0x1200]
1802d60b6  mov     rdx, qword ptr [rdx + 0x11f0]
1802d60bd  mov     qword ptr [rsp + 0x38], r12
1802d60c2  mov     qword ptr [rsp + 0x30], r12
1802d60c7  mov     qword ptr [rsp + 0x28], r14
1802d60cc  movss   dword ptr [rsp + 0x20], xmm10
1802d60d3  call    0x18040a2f0
1802d60d8  movss   xmm1, dword ptr [rsp + 0x68]
1802d60de  mov     eax, r12d
1802d60e1  cvttss2si ecx, xmm1
1802d60e5  movd    xmm0, ecx
1802d60e9  cvtdq2ps xmm0, xmm0
1802d60ec  comiss  xmm1, xmm0
1802d60ef  seta    al
1802d60f2  add     eax, ecx
1802d60f4  movd    xmm0, eax
1802d60f8  cvtdq2ps xmm0, xmm0
1802d60fb  addss   xmm0, dword ptr [rip + 0x5d61ed] ; rva 0x8ac2f0
1802d6103  movss   xmm6, dword ptr [rip + 0x5d67a5] ; rva 0x8ac8b0
1802d610b  movaps  xmm7, xmm8
1802d610f  addss   xmm7, xmm6
1802d6113  call    0x18053fc00
1802d6118  movss   xmm15, dword ptr [rip + 0x5d668b] ; rva 0x8ac7ac
1802d6121  movaps  xmm1, xmm0
1802d6124  addss   xmm1, xmm6
1802d6128  movss   xmm6, dword ptr [rbp + 0xd8]
1802d6130  comiss  xmm6, xmm9
1802d6134  addss   xmm1, xmm8
1802d6139  addss   xmm1, xmm15
1802d613e  subss   xmm1, xmm7
1802d6142  mulss   xmm1, xmm11
1802d6147  addss   xmm1, xmm7
1802d614b  ja      0x1802d6156
1802d614d  movaps  xmm6, xmm8
1802d6151  addss   xmm6, xmm15
1802d6156  movss   xmm3, dword ptr [r15 + 0x11c]
1802d615f  lea     rcx, [rsp + 0x70]
1802d6164  movss   xmm14, dword ptr [r15 + 0x118]
1802d616d  movaps  xmm2, xmm3
1802d6170  addss   xmm2, xmm6
1802d6174  movss   dword ptr [rbp - 0x48], xmm3
1802d6179  movaps  xmm0, xmm14
1802d617d  movss   dword ptr [rsp + 0x78], xmm14
1802d6184  addss   xmm0, xmm1
1802d6188  movss   dword ptr [rsp + 0x7c], xmm3
1802d618e  movaps  xmm1, xmm10
1802d6192  movss   dword ptr [rbp - 0x7c], xmm2
1802d6197  subss   xmm2, xmm3
1802d619b  movss   dword ptr [rbp - 0x80], xmm0
1802d61a0  subss   xmm0, xmm14
1802d61a5  movss   dword ptr [rsp + 0x74], xmm2
1802d61ab  movss   dword ptr [rsp + 0x70], xmm0
1802d61b1  call    0x1803ec550
1802d61b6  xor     r9d, r9d
1802d61b9  lea     rcx, [rsp + 0x78]
1802d61be  xor     r8d, r8d
1802d61c1  mov     edx, edi
1802d61c3  call    0x1803ec2f0
1802d61c8  test    al, al
1802d61ca  je      0x1802d65e2
1802d61d0  lea     r9, [rsp + 0x61]
; fragment 0x2d61d5..0x2d65e2
1802d61d5  movaps  xmmword ptr [rsp + 0xf0], xmm12
1802d61de  lea     r8, [rsp + 0x60]
1802d61e3  mov     byte ptr [rsp + 0x60], r12b
1802d61e8  mov     edx, edi
1802d61ea  mov     byte ptr [rsp + 0x61], r12b
1802d61ef  lea     rcx, [rsp + 0x78]
1802d61f4  mov     dword ptr [rsp + 0x20], r12d
1802d61f9  call    0x180415270
1802d61fe  cmp     byte ptr [rsp + 0x61], 0
1802d6203  movzx   r12d, al
1802d6207  movss   xmm12, dword ptr [rip + 0x5d5fe4] ; rva 0x8ac1f4
1802d6210  je      0x1802d621c
1802d6212  movss   xmm7, dword ptr [rip + 0x5d6132] ; rva 0x8ac34c
1802d621a  jmp     0x1802d624c
1802d621c  test    sil, sil
1802d621f  je      0x1802d6238
1802d6221  cmp     byte ptr [rsp + 0x60], 0
1802d6226  je      0x1802d6232
1802d6228  movss   xmm7, dword ptr [rip + 0x5d604c] ; rva 0x8ac27c
1802d6230  jmp     0x1802d624c
1802d6232  movaps  xmm7, xmm12
1802d6236  jmp     0x1802d624c
1802d6238  cmp     byte ptr [rsp + 0x60], 0
1802d623d  je      0x1802d6249
1802d623f  movss   xmm7, dword ptr [rip + 0x5d6035] ; rva 0x8ac27c
1802d6247  jmp     0x1802d624c
1802d6249  xorps   xmm7, xmm7
1802d624c  mov     r8d, ebx
1802d624f  lea     rdx, [rip + 0x4872d3] ; rva 0x75d529
1802d6256  mov     al, 0x23
1802d6258  lea     r9, [rip + 0x3ec361] ; rva 0x6c25c0
1802d625f  nop     
1802d6260  cmp     al, 0x23
1802d6262  jne     0x1802d6276
1802d6264  cmp     byte ptr [rdx], al
1802d6266  jne     0x1802d6276
1802d6268  cmp     byte ptr [rdx + 1], al
1802d626b  jne     0x1802d6276
1802d626d  mov     r8d, ebx
1802d6270  add     rdx, 2
1802d6274  jmp     0x1802d6288
1802d6276  movzx   ecx, r8b
1802d627a  movzx   eax, al
1802d627d  xor     rcx, rax
1802d6280  shr     r8d, 8
1802d6284  xor     r8d, dword ptr [r9 + rcx*4]
1802d6288  movzx   eax, byte ptr [rdx]
1802d628b  inc     rdx
1802d628e  test    al, al
1802d6290  jne     0x1802d6260
1802d6292  not     r8d
1802d6295  movss   dword ptr [rbp - 0x60], xmm7
1802d629a  mov     dword ptr [rsp + 0x70], r8d
1802d629f  lea     r9, [rbp - 0x60]
1802d62a3  lea     r8, [rsp + 0x70]
1802d62a8  movss   dword ptr [rbp - 0x5c], xmm7
1802d62ad  lea     rdx, [rbp - 0x70]
1802d62b1  movss   dword ptr [rbp - 0x58], xmm7
1802d62b6  mov     dword ptr [rbp - 0x54], 0
1802d62bd  mov     dword ptr [rbp - 0x50], 0xffffffff
1802d62c4  call    0x18034a380
1802d62c9  mov     rcx, qword ptr [rbp - 0x70]
1802d62cd  xor     r9d, r9d
1802d62d0  movss   xmm2, dword ptr [rip + 0x5d5e40] ; rva 0x8ac118
1802d62d8  add     rcx, 0x14
1802d62dc  movaps  xmm1, xmm7
1802d62df  call    0x1802b3660
1802d62e4  comiss  xmm0, xmm9
1802d62e8  mov     rbx, qword ptr [r15 + 0x2c8]
1802d62ef  jbe     0x1802d63bf
1802d62f5  mulss   xmm0, dword ptr [rip + 0x5d5eb3] ; rva 0x8ac1b0
1802d62fd  lea     rax, [rbp - 0x3c]
1802d6301  lea     rcx, [rbp - 0x40]
1802d6305  mov     dword ptr [rbp - 0x38], 0x3f800000
1802d630c  mov     dword ptr [rbp - 0x40], 0
1802d6313  lea     r8, [rbp - 0x80]
1802d6317  movss   dword ptr [rsp + 0x28], xmm9
1802d631e  mulss   xmm0, dword ptr [rip + 0x5d5fa6] ; rva 0x8ac2cc
1802d6326  comiss  xmm9, xmm0
1802d632a  movss   dword ptr [rbp - 0x3c], xmm0
1802d632f  cmovbe  rcx, rax
1802d6333  lea     rax, [rbp - 0x38]
1802d6337  comiss  xmm0, dword ptr [rip + 0x5d600e] ; rva 0x8ac34c
1802d633e  cmovbe  rax, rcx
1802d6342  movss   xmm0, dword ptr [rax]
1802d6346  mulss   xmm0, dword ptr [rip + 0x5d6846] ; rva 0x8acb94
1802d634e  mov     eax, dword ptr [rip + 0x68abf0] ; rva 0x960f44
1802d6354  and     eax, 0xffffff
1802d6359  addss   xmm0, xmm12
1802d635e  cvttss2si rdx, xmm0
1802d6363  movdqa  xmm0, xmmword ptr [rip + 0x5d79a5] ; rva 0x8add10
1802d636b  movups  xmmword ptr [rbp - 0x70], xmm0
1802d636f  shl     edx, 0x18
1802d6372  or      edx, eax
1802d6374  xorps   xmm0, xmm0
1802d6377  mov     ecx, edx
1802d6379  shr     edx, 0x18
1802d637c  mov     eax, edx
1802d637e  and     ecx, 0xffffff
1802d6384  lea     rdx, [rsp + 0x78]
1802d6389  cvtsi2ss xmm0, rax
1802d638e  mov     rax, qword ptr [rip + 0x9ca6bb] ; rva 0xca0a50
1802d6395  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d639d  lea     rax, [rbp - 0x70]
1802d63a1  mov     qword ptr [rsp + 0x20], rax
1802d63a6  addss   xmm0, xmm12
1802d63ab  cvttss2si r9, xmm0
1802d63b0  shl     r9d, 0x18
1802d63b4  or      r9d, ecx
1802d63b7  mov     rcx, rbx
1802d63ba  call    0x18036b940
1802d63bf  addss   xmm14, xmm15
1802d63c4  movaps  xmm0, xmm14
1802d63c8  call    0x180519080
1802d63cd  movaps  xmm7, xmm0
1802d63d0  movaps  xmm0, xmm6
1802d63d3  subss   xmm0, xmm8
1802d63d8  movss   dword ptr [rsp + 0x68], xmm7
1802d63de  mulss   xmm0, xmm12
1802d63e3  addss   xmm0, dword ptr [rbp - 0x48]
1802d63e8  call    0x180519080
1802d63ed  cmp     qword ptr [r13 + 0x10], 0
1802d63f2  movaps  xmm10, xmm0
1802d63f6  movss   dword ptr [rsp + 0x6c], xmm10
1802d63fd  je      0x1802d649c
1802d6403  mov     rdx, r13
1802d6406  lea     rcx, [rbp - 0x60]
1802d640a  call    0x1811be940
1802d640f  mov     rcx, qword ptr [rax]
1802d6412  test    rcx, rcx
1802d6415  je      0x1802d649c
1802d641b  mov     rax, qword ptr [rip + 0x9ca62e] ; rva 0xca0a50
1802d6422  lea     r9, [rbp - 0x48]
1802d6426  movaps  xmm0, xmm8
1802d642a  mov     qword ptr [rbp - 0x68], rcx
1802d642e  addss   xmm0, xmm10
1802d6433  mov     qword ptr [rbp - 0x70], 0
1802d643b  movaps  xmm1, xmm8
1802d643f  lea     r8, [rsp + 0x68]
1802d6444  addss   xmm1, xmm7
1802d6448  mov     rcx, rbx
1802d644b  lea     rdx, [rbp - 0x70]
1802d644f  movss   dword ptr [rbp - 0x44], xmm0
1802d6454  movss   xmm0, dword ptr [rax + 0xc9c]
1802d645c  mulss   xmm0, dword ptr [rip + 0x5d6730] ; rva 0x8acb94
1802d6464  movss   dword ptr [rbp - 0x48], xmm1
1802d6469  addss   xmm0, xmm12
1802d646e  cvttss2si rax, xmm0
1802d6473  shl     eax, 0x18
1802d6476  or      eax, 0xffffff
1802d647b  mov     dword ptr [rsp + 0x30], eax
1802d647f  mov     rax, qword ptr [rbp + 0xd0]
1802d6486  mov     qword ptr [rsp + 0x28], rax
1802d648b  mov     rax, qword ptr [rbp + 0xc8]
1802d6492  mov     qword ptr [rsp + 0x20], rax
1802d6497  call    0x1803fea90
1802d649c  comiss  xmm11, xmm9
1802d64a0  jbe     0x1802d65d3
1802d64a6  movss   xmm0, dword ptr [rsp + 0x7c]
1802d64ac  addss   xmm8, xmm7
1802d64b1  mov     r9b, 1
1802d64b4  movss   dword ptr [rsp + 0x6c], xmm0
1802d64ba  lea     r8, [rbp - 0x80]
1802d64be  mov     rcx, rbx
1802d64c1  lea     rdx, [rsp + 0x68]
1802d64c6  addss   xmm8, xmm15
1802d64cb  movss   dword ptr [rsp + 0x68], xmm8
1802d64d2  call    0x1803fc200
1802d64d7  mov     rcx, qword ptr [rip + 0x9ca572] ; rva 0xca0a50
1802d64de  xorps   xmm1, xmm1
1802d64e1  mov     edi, dword ptr [rbp + 0xe8]
1802d64e7  mov     eax, edi
1802d64e9  shr     eax, 0x18
1802d64ec  movss   dword ptr [rsp + 0x68], xmm8
1802d64f3  subss   xmm6, dword ptr [rcx + 0x1200]
1802d64fb  mulss   xmm11, dword ptr [rcx + 0xc9c]
1802d6504  cvtsi2ss xmm1, rax
1802d6509  mulss   xmm6, xmm12
1802d650e  mulss   xmm11, xmm1
1802d6513  addss   xmm6, dword ptr [rsp + 0x7c]
1802d6519  addss   xmm11, xmm12
1802d651e  movaps  xmm0, xmm6
1802d6521  cvttss2si rsi, xmm11
1802d6526  shl     esi, 0x18
1802d6529  call    0x18053f0d0
1802d652e  movss   dword ptr [rsp + 0x6c], xmm0
1802d6534  test    esi, esi
1802d6536  je      0x1802d6597
1802d6538  test    r14, r14
1802d653b  je      0x1802d6597
1802d653d  cmp     byte ptr [r14], 0
1802d6541  je      0x1802d6597
1802d6543  mov     rcx, qword ptr [rbx + 0x38]
1802d6547  lea     rax, [rbp - 0x70]
1802d654b  movups  xmm0, xmmword ptr [rbx + 0x60]
1802d654f  mov     dword ptr [rsp + 0x48], 0
1802d6557  lea     r9, [rsp + 0x68]
1802d655c  movss   dword ptr [rsp + 0x40], xmm9
1802d6563  and     edi, 0xffffff
1802d6569  movss   xmm2, dword ptr [rcx + 0x20]
1802d656e  or      edi, esi
1802d6570  mov     rcx, qword ptr [rcx + 0x18]
1802d6574  mov     rdx, rbx
1802d6577  mov     qword ptr [rsp + 0x38], 0
1802d6580  mov     qword ptr [rsp + 0x30], r14
1802d6585  mov     qword ptr [rsp + 0x28], rax
1802d658a  movups  xmmword ptr [rbp - 0x70], xmm0
1802d658e  mov     dword ptr [rsp + 0x20], edi
1802d6592  call    0x18040a900
1802d6597  mov     ecx, dword ptr [rbx + 0xa0]
1802d659d  lea     eax, [rcx - 1]
1802d65a0  mov     dword ptr [rbx + 0xa0], eax
1802d65a6  test    eax, eax
1802d65a8  jne     0x1802d65b4
1802d65aa  mov     rax, qword ptr [rbx + 0x38]
1802d65ae  add     rax, 0x34
1802d65b2  jmp     0x1802d65c4
1802d65b4  lea     eax, [rcx - 2]
1802d65b7  cdqe    
1802d65b9  shl     rax, 4
1802d65bd  add     rax, qword ptr [rbx + 0xa8]
1802d65c4  movups  xmm0, xmmword ptr [rax]
1802d65c7  mov     rcx, rbx
1802d65ca  movups  xmmword ptr [rbx + 0x60], xmm0
1802d65ce  call    0x1803fbff0
1802d65d3  movaps  xmm12, xmmword ptr [rsp + 0xf0]
1802d65dc  movzx   eax, r12b
1802d65e0  jmp     0x1802d65e4
; fragment 0x2d65e2..0x2d662a
1802d65e2  xor     al, al
1802d65e4  lea     r11, [rsp + 0x168]
1802d65ec  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802d65f1  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802d65f6  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802d65fb  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802d6600  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802d6605  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802d660a  movaps  xmm14, xmmword ptr [r11 - 0x88]
1802d6612  movaps  xmm15, xmmword ptr [r11 - 0x98]
1802d661a  mov     rsp, r11
1802d661d  pop     r15
1802d661f  pop     r14
1802d6621  pop     r13
1802d6623  pop     r12
1802d6625  pop     rdi
1802d6626  pop     rsi
1802d6627  pop     rbx
1802d6628  pop     rbp
1802d6629  ret     
