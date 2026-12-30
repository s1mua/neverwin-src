; rva start 0x32645b end 0x3265ea size 399
18032645b  movaps  xmmword ptr [rsp + 0x170], xmm9
180326464  movaps  xmmword ptr [rsp + 0x150], xmm11
18032646d  mov     rax, qword ptr [rcx + 0x14f8]
180326474  mov     byte ptr [rax + 0xce], 1
18032647b  mov     rax, qword ptr [rcx + 0x14f8]
180326482  movss   xmm11, dword ptr [rdi]
180326487  addss   xmm11, dword ptr [rip + 0x5867a0] ; rva 0x8acc30
180326490  addss   xmm10, dword ptr [rdi + 4]
180326496  mov     rbx, qword ptr [rax + 0x2c8]
18032649d  mov     rax, qword ptr [rcx + 0x2058]
1803264a4  movss   dword ptr [rsp + 0x50], xmm11
1803264ab  movss   dword ptr [rsp + 0x54], xmm10
1803264b2  mov     rcx, qword ptr [rax]
1803264b5  movsd   xmm7, qword ptr [rcx + 0x10]
1803264ba  movaps  xmm9, xmm7
1803264be  shufps  xmm9, xmm7, 0x55
1803264c3  je      0x1803264ce
1803264c5  movss   xmm8, dword ptr [rip + 0x6d0f72] ; rva 0x9f7440
1803264ce  movaps  xmm3, xmm8
1803264d2  lea     r8, [rsp + 0x50]
1803264d7  mov     rdx, rdi
1803264da  mov     rcx, rbx
1803264dd  call    0x180368270
1803264e2  movss   xmm8, dword ptr [rip + 0x58642d] ; rva 0x8ac918
1803264eb  xor     esi, esi
1803264ed  test    rax, rax
1803264f0  je      0x180326561
1803264f2  comiss  xmm7, xmm6
1803264f5  jbe     0x180326561
1803264f7  comiss  xmm9, xmm6
1803264fb  jbe     0x180326561
1803264fd  movsd   xmm0, qword ptr [rdi]
180326501  lea     r9, [rsp + 0x50]
180326506  divps   xmm0, xmm7
180326509  lea     rdx, [rbp - 0x70]
18032650d  mov     qword ptr [rbp - 0x68], rax
180326511  lea     rax, [rsp + 0x78]
180326516  mov     r8, rdi
180326519  mov     rcx, rbx
18032651c  mov     qword ptr [rbp - 0x70], rsi
180326520  movss   dword ptr [rsp + 0x38], xmm8
180326527  divss   xmm11, xmm7
18032652c  mov     dword ptr [rsp + 0x30], 0xffffffff
180326534  mov     qword ptr [rsp + 0x28], rax
180326539  lea     rax, [rsp + 0x60]
18032653e  mov     qword ptr [rsp + 0x20], rax
180326543  divss   xmm10, xmm9
180326548  movsd   qword ptr [rsp + 0x60], xmm0
18032654e  movss   dword ptr [rsp + 0x78], xmm11
180326555  movss   dword ptr [rsp + 0x7c], xmm10
18032655c  call    0x1803febc0
180326561  mov     ecx, dword ptr [rip + 0x63a97d] ; rva 0x960ee4
180326567  lea     r8, [rsp + 0x50]
18032656c  mov     eax, ecx
18032656e  mov     dword ptr [rsp + 0x28], esi
180326572  xorps   xmm1, xmm1
180326575  shr     eax, 0x18
180326578  and     ecx, 0xffffff
18032657e  movss   dword ptr [rsp + 0x20], xmm8
180326585  movaps  xmm0, xmm12
180326589  mov     rdx, rdi
18032658c  mulss   xmm0, dword ptr [rip + 0x585d20] ; rva 0x8ac2b4
180326594  cvtsi2ss xmm1, rax
180326599  mulss   xmm1, xmm0
18032659d  addss   xmm1, dword ptr [rip + 0x585c4f] ; rva 0x8ac1f4
1803265a5  cvttss2si r9, xmm1
1803265aa  shl     r9d, 0x18
1803265ae  or      r9d, ecx
1803265b1  mov     rcx, rbx
1803265b4  call    0x1803fe590
1803265b9  mov     eax, dword ptr [rip + 0x6d0d71] ; rva 0x9f7330
1803265bf  xorps   xmm0, xmm0
1803265c2  movaps  xmm11, xmmword ptr [rsp + 0x150]
1803265cb  xorps   xmm1, xmm1
1803265ce  movaps  xmm9, xmmword ptr [rsp + 0x170]
1803265d7  movups  xmmword ptr [rsp + 0x60], xmm0
1803265dc  movups  xmmword ptr [rsp + 0x78], xmm1
1803265e1  cmp     eax, 1
1803265e4  jne     0x180326708
