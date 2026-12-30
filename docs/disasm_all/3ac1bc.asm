; rva start 0x3ac1bc end 0x3ac361 size 421
1803ac1bc  movss   xmm0, dword ptr [rip + 0x4ffe20] ; rva 0x8abfe4
1803ac1c4  xorps   xmm9, xmm9
1803ac1c8  mov     rbx, qword ptr [rbp + 0x5f]
1803ac1cc  xorps   xmm8, xmm8
1803ac1d0  mulss   xmm14, dword ptr [rip + 0x5000a3] ; rva 0x8ac27c
1803ac1d9  xorps   xmm6, xmm6
1803ac1dc  xorps   xmm7, xmm7
1803ac1df  movaps  xmm1, xmm12
1803ac1e3  mov     r10, qword ptr [rbx]
1803ac1e6  addss   xmm1, dword ptr [r13 + 4]
1803ac1ec  mov     rax, qword ptr [r10 + 0x48]
1803ac1f0  movss   dword ptr [rbp + 0x63], xmm1
1803ac1f5  mov     ecx, dword ptr [rax + 0x980]
1803ac1fb  movzx   eax, cl
1803ac1fe  cvtsi2ss xmm9, rax
1803ac203  mov     eax, ecx
1803ac205  shr     eax, 8
1803ac208  movzx   eax, al
1803ac20b  mulss   xmm9, xmm0
1803ac210  cvtsi2ss xmm8, rax
1803ac215  mov     eax, ecx
1803ac217  shr     ecx, 0x18
1803ac21a  shr     eax, 0x10
1803ac21d  movzx   eax, al
1803ac220  movss   dword ptr [rbp - 0x79], xmm9
1803ac226  mulss   xmm8, xmm0
1803ac22b  cvtsi2ss xmm6, rax
1803ac230  mov     eax, ecx
1803ac232  lea     rcx, [rbp - 0x79]
1803ac236  cvtsi2ss xmm7, rax
1803ac23b  mulss   xmm6, xmm0
1803ac23f  mulss   xmm7, xmm0
1803ac243  movaps  xmm0, xmm10
1803ac247  addss   xmm0, dword ptr [r13]
1803ac24d  movss   dword ptr [rbp - 0x75], xmm8
1803ac253  movss   dword ptr [rbp - 0x71], xmm6
1803ac258  movss   dword ptr [rbp + 0x5f], xmm0
1803ac25d  movaps  xmm0, xmm14
1803ac261  mulss   xmm0, dword ptr [rip + 0x4fff8b] ; rva 0x8ac1f4
1803ac269  mulss   xmm0, xmm7
1803ac26d  minss   xmm0, xmm11
1803ac272  movss   dword ptr [rbp - 0x6d], xmm0
1803ac277  call    0x1803d7f30
1803ac27c  mov     rcx, qword ptr [r10]
1803ac27f  lea     r8, [rbp + 0x5f]
1803ac283  mov     r9d, eax
1803ac286  mov     dword ptr [rsp + 0x28], 0
1803ac28e  lea     rdx, [rsp + 0x38]
1803ac293  movss   dword ptr [rsp + 0x20], xmm13
1803ac29a  call    0x1803fe590
1803ac29f  mulss   xmm7, xmm14
1803ac2a4  lea     rcx, [rbp - 0x79]
1803ac2a8  movss   dword ptr [rbp - 0x79], xmm9
1803ac2ae  movss   dword ptr [rbp - 0x75], xmm8
1803ac2b4  minss   xmm7, xmm11
1803ac2b9  movss   dword ptr [rbp - 0x71], xmm6
1803ac2be  movss   dword ptr [rbp - 0x6d], xmm7
1803ac2c3  call    0x1803d7f30
1803ac2c8  mov     rcx, qword ptr [rbx]
1803ac2cb  lea     r8, [rbp + 0x5f]
1803ac2cf  movss   xmm0, dword ptr [rip + 0x500629] ; rva 0x8ac900
1803ac2d7  lea     rdx, [rsp + 0x38]
1803ac2dc  mov     r9d, eax
1803ac2df  movss   dword ptr [rsp + 0x20], xmm0
1803ac2e5  mov     rcx, qword ptr [rcx]
1803ac2e8  call    0x1803abc70
1803ac2ed  movaps  xmm14, xmmword ptr [rsp + 0x60]
1803ac2f3  mov     rax, r12
1803ac2f6  movaps  xmm13, xmmword ptr [rsp + 0x70]
1803ac2fc  movaps  xmm11, xmmword ptr [rsp + 0x90]
1803ac305  movaps  xmm9, xmmword ptr [rsp + 0xb0]
1803ac30e  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1803ac317  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1803ac31f  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1803ac327  mov     r13, qword ptr [rsp + 0x138]
1803ac32f  mov     rbx, qword ptr [rsp + 0x120]
1803ac337  unpcklps xmm10, xmm12
1803ac33b  movaps  xmm12, xmmword ptr [rsp + 0x80]
1803ac344  movsd   qword ptr [r12], xmm10
1803ac34a  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1803ac353  add     rsp, 0xf8
1803ac35a  pop     r15
1803ac35c  pop     r12
1803ac35e  pop     rdi
1803ac35f  pop     rbp
1803ac360  ret     
