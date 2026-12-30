; rva start 0x3f26a0 end 0x3f28b5 size 533 fragments 1 leaf
1803f26a0  mov     r10, qword ptr [rip + 0x8ae3a9] ; rva 0xca0a50
1803f26a7  movsxd  rax, dword ptr [r10 + 0x2074]
1803f26ae  mov     rcx, qword ptr [r10 + 0x2068]
1803f26b5  mov     rdx, rax
1803f26b8  mov     r9d, dword ptr [r10 + 0x2118]
1803f26bf  add     rdx, rdx
1803f26c2  mov     r8d, dword ptr [r10 + 0x210c]
1803f26c9  movss   xmm3, dword ptr [rcx + rdx*8 + 0x3fc]
1803f26d2  movss   xmm5, dword ptr [rcx + rdx*8 + 0x404]
1803f26db  cmp     eax, 1
1803f26de  jne     0x1803f26ec
1803f26e0  movss   xmm2, dword ptr [rcx + 0x30]
1803f26e5  movss   xmm0, dword ptr [rcx + 0x34]
1803f26ea  jmp     0x1803f2700
1803f26ec  movss   xmm2, dword ptr [rcx + 0x58]
1803f26f1  movss   xmm0, dword ptr [rcx + 0x5c]
1803f26f6  addss   xmm2, dword ptr [rcx + 0x40]
1803f26fb  addss   xmm0, dword ptr [rcx + 0x44]
1803f2700  test    r9d, r9d
1803f2703  jne     0x1803f2746
1803f2705  test    r8b, 5
1803f2709  je      0x1803f28b4
1803f270f  movaps  xmm4, xmm2
1803f2712  test    r8b, 4
1803f2716  je      0x1803f2819
1803f271c  movaps  xmm1, xmm5
1803f271f  mov     r9d, 2
1803f2725  subss   xmm1, xmm3
1803f2729  xorps   xmm1, xmmword ptr [rip + 0x4bb790] ; rva 0x8adec0
1803f2730  movaps  xmm0, xmm1
1803f2733  addss   xmm1, xmm5
1803f2737  addss   xmm0, xmm3
1803f273b  movaps  xmm5, xmm1
1803f273e  movaps  xmm3, xmm0
1803f2741  jmp     0x1803f2819
1803f2746  cmp     r9d, 1
1803f274a  jne     0x1803f2789
1803f274c  test    r8b, 5
1803f2750  je      0x1803f28b4
1803f2756  movss   xmm2, dword ptr [rcx + 0x58]
1803f275b  xorps   xmm2, xmmword ptr [rip + 0x4bb75e] ; rva 0x8adec0
1803f2762  movaps  xmm4, xmm2
1803f2765  test    r8b, 4
1803f2769  je      0x1803f2819
1803f276f  movaps  xmm0, xmm5
1803f2772  mov     r9d, 3
1803f2778  subss   xmm0, xmm3
1803f277c  addss   xmm3, xmm0
1803f2780  addss   xmm5, xmm0
1803f2784  jmp     0x1803f2819
1803f2789  movss   xmm4, dword ptr [rcx + rdx*8 + 0x3f8]
1803f2792  movss   xmm2, dword ptr [rcx + rdx*8 + 0x400]
1803f279b  cmp     r9d, 2
1803f279f  jne     0x1803f27db
1803f27a1  test    r8b, 0xa
1803f27a5  je      0x1803f28b4
1803f27ab  movaps  xmm5, xmm0
1803f27ae  movaps  xmm3, xmm0
1803f27b1  test    r8b, 8
1803f27b5  je      0x1803f2819
1803f27b7  movaps  xmm1, xmm2
1803f27ba  xor     r9d, r9d
1803f27bd  subss   xmm1, xmm4
1803f27c1  xorps   xmm1, xmmword ptr [rip + 0x4bb6f8] ; rva 0x8adec0
1803f27c8  movaps  xmm0, xmm1
1803f27cb  addss   xmm1, xmm2
1803f27cf  addss   xmm0, xmm4
1803f27d3  movaps  xmm2, xmm1
1803f27d6  movaps  xmm4, xmm0
1803f27d9  jmp     0x1803f2819
1803f27db  cmp     r9d, 3
1803f27df  jne     0x1803f28b4
1803f27e5  test    r8b, 0xa
1803f27e9  je      0x1803f28b4
1803f27ef  movss   xmm3, dword ptr [rcx + 0x5c]
1803f27f4  xorps   xmm3, xmmword ptr [rip + 0x4bb6c5] ; rva 0x8adec0
1803f27fb  movaps  xmm5, xmm3
1803f27fe  test    r8b, 8
1803f2802  je      0x1803f2819
1803f2804  movaps  xmm0, xmm2
1803f2807  mov     r9d, 1
1803f280d  subss   xmm0, xmm4
1803f2811  addss   xmm4, xmm0
1803f2815  addss   xmm2, xmm0
1803f2819  movss   dword ptr [rcx + rdx*8 + 0x3f8], xmm4
1803f2822  movss   dword ptr [rcx + rdx*8 + 0x3fc], xmm3
1803f282b  movss   dword ptr [rcx + rdx*8 + 0x400], xmm2
1803f2834  movss   dword ptr [rcx + rdx*8 + 0x404], xmm5
1803f283d  mov     rax, qword ptr [r10 + 0x2068]
1803f2844  movsxd  rdx, dword ptr [r10 + 0x2074]
1803f284b  mov     rcx, qword ptr [rax + 0x3d8]
1803f2852  mov     dword ptr [rcx + rdx*8 + 0x418], 0x7f7fffff
1803f285d  mov     rax, qword ptr [r10 + 0x2068]
1803f2864  movsxd  rdx, dword ptr [r10 + 0x2074]
1803f286b  mov     rcx, qword ptr [rax + 0x3d8]
1803f2872  mov     dword ptr [rcx + rdx*8 + 0x41c], 0x7f7fffff
1803f287d  cmp     byte ptr [r10 + 0x20ca], 0
1803f2885  mov     word ptr [r10 + 0x2108], 0
1803f288f  setne   al
1803f2892  mov     byte ptr [r10 + 0x210a], 1
1803f289a  bts     r8d, 7
1803f289f  mov     byte ptr [r10 + 0x20c9], al
1803f28a6  mov     dword ptr [r10 + 0x210c], r8d
1803f28ad  mov     dword ptr [r10 + 0x2120], r9d
1803f28b4  ret     
