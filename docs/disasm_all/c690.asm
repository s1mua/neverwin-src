; rva start 0xc690 end 0xc700 size 112
18000c690  mov     eax, edi
18000c692  movd    xmm0, edi
18000c696  cvtdq2ps xmm0, xmm0
18000c699  mov     ebx, edi
18000c69b  add     rbx, rbx
18000c69e  imul    eax, edi
18000c6a1  movss   dword ptr [rsp + rbx*8 + 0x60], xmm0
18000c6a7  neg     eax
18000c6a9  movd    xmm0, eax
18000c6ad  cvtdq2ps xmm0, xmm0
18000c6b0  divss   xmm0, xmm7
18000c6b4  call    0x18051ab90
18000c6b9  mulss   xmm0, xmm8
18000c6be  inc     edi
18000c6c0  movss   dword ptr [rsp + rbx*8 + 0x110], xmm0
18000c6c9  cmp     edi, 8
18000c6cc  jle     0x18000c690
18000c6ce  movaps  xmm8, xmmword ptr [rsp + 0x1d0]
18000c6d7  lea     rcx, [rsp + 0x50]
18000c6dc  movaps  xmm7, xmmword ptr [rsp + 0x1e0]
18000c6e4  mov     edx, 2
18000c6e9  mov     rdi, qword ptr [rsp + 0x208]
18000c6f1  mov     rax, qword ptr [rsp + 0x38]
18000c6f6  mov     dword ptr [rsp + 0x5c], 8
18000c6fe  nop     
