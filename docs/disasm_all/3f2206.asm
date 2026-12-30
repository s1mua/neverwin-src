; rva start 0x3f2206 end 0x3f2296 size 144
1803f2206  mov     qword ptr [rsp + 0x40], rsi
1803f220b  test    rdx, rdx
1803f220e  je      0x1803f2296
1803f2214  cmp     rdx, qword ptr [rdx + 0x3c0]
1803f221b  je      0x1803f2296
1803f221d  mov     rdi, qword ptr [rdx + 0x3d8]
1803f2224  test    dword ptr [rdi + 0x14], 0x4000000
1803f222b  jne     0x1803f2296
1803f222d  mov     rsi, qword ptr [rdi + 0x3b0]
1803f2234  test    rsi, rsi
1803f2237  je      0x1803f2296
1803f2239  xor     edx, edx
1803f223b  mov     rcx, rsi
1803f223e  call    0x1803ef030
1803f2243  movsd   xmm0, qword ptr [rdi + 0x28]
1803f2248  lea     r9, [rsp + 0x20]
1803f224d  movsd   xmm2, qword ptr [rsi + 0x128]
1803f2255  movaps  xmm3, xmm0
1803f2258  movsd   xmm1, qword ptr [rdi + 0x30]
1803f225d  subps   xmm0, xmm2
1803f2260  mov     ecx, dword ptr [rdi + 0x90]
1803f2266  addps   xmm1, xmm3
1803f2269  xor     r8d, r8d
1803f226c  xor     edx, edx
1803f226e  movsd   qword ptr [rsp + 0x20], xmm0
1803f2274  subps   xmm1, xmm2
1803f2277  movsd   qword ptr [rsp + 0x28], xmm1
1803f227d  call    0x1803ef480
1803f2282  mov     rsi, qword ptr [rsp + 0x40]
1803f2287  mov     rbx, qword ptr [rsp + 0x48]
1803f228c  add     rsp, 0x30
1803f2290  pop     rdi
1803f2291  jmp     0x1803ef360
