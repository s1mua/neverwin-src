; rva start 0x41a232 end 0x41a2f7 size 197
18041a232  movaps  xmmword ptr [rsp + 0x40], xmm7
18041a237  xorps   xmm7, xmm7
18041a23a  movsxd  r15, edi
18041a23d  nop     dword ptr [rax]
18041a240  mov     rcx, qword ptr [rbx + 0x20]
18041a244  movsxd  r8, dword ptr [rbx + 0x18]
18041a248  add     r8, rcx
18041a24b  movsxd  rdx, r14d
18041a24e  add     rdx, r15
18041a251  add     rdx, rcx
18041a254  lea     rcx, [rsp + 0xa0]
18041a25c  call    0x1803d7c80
18041a261  mov     edx, dword ptr [rsp + 0xa0]
18041a268  cmp     dx, 0xa
18041a26c  jne     0x18041a273
18041a26e  movaps  xmm0, xmm6
18041a271  jmp     0x18041a2a6
18041a273  mov     rsi, qword ptr [rbx]
18041a276  movzx   eax, dx
18041a279  mov     r8, qword ptr [rsi + 0x11f8]
18041a280  cmp     eax, dword ptr [r8]
18041a283  jge     0x18041a296
18041a285  mov     rax, qword ptr [r8 + 8]
18041a289  movzx   ecx, dx
18041a28c  movss   xmm0, dword ptr [rax + rcx*4]
18041a291  comiss  xmm0, xmm7
18041a294  jae     0x18041a29e
18041a296  mov     rcx, r8
18041a299  call    0x1804083d0
18041a29e  mulss   xmm0, dword ptr [rsi + 0x1208]
18041a2a6  addss   xmm0, dword ptr [rbp]
18041a2ab  lea     esi, [rdi + r14]
18041a2af  movss   dword ptr [rbp], xmm0
18041a2b4  movsxd  rcx, dword ptr [rbx + 0x18]
18041a2b8  cmp     esi, ecx
18041a2ba  jl      0x18041a2c1
18041a2bc  lea     eax, [rcx + 1]
18041a2bf  jmp     0x18041a2de
18041a2c1  mov     rax, qword ptr [rbx + 0x20]
18041a2c5  movsxd  rdx, esi
18041a2c8  add     rdx, rax
18041a2cb  lea     r8, [rax + rcx]
18041a2cf  lea     rcx, [rsp + 0x98]
18041a2d7  call    0x1803d7c80
18041a2dc  add     eax, esi
18041a2de  mov     r14d, eax
18041a2e1  sub     r14d, edi
18041a2e4  cmp     eax, r12d
18041a2e7  jl      0x18041a240
18041a2ed  movaps  xmm7, xmmword ptr [rsp + 0x40]
18041a2f2  movaps  xmm6, xmmword ptr [rsp + 0x50]
