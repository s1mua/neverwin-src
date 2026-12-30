; rva start 0x3fe41a end 0x3fe47a size 96
1803fe41a  add     rbx, 0x50
1803fe41e  mov     rcx, rbx
1803fe421  call    0x18000b9c0
1803fe426  movss   xmm0, dword ptr [rdi]
1803fe42a  lea     rdx, [rsp + 0x30]
1803fe42f  movss   xmm1, dword ptr [rsi + 4]
1803fe434  mov     rcx, rbx
1803fe437  movss   dword ptr [rsp + 0x30], xmm0
1803fe43d  movss   dword ptr [rsp + 0x34], xmm1
1803fe443  call    0x18000b9c0
1803fe448  mov     rdx, rdi
1803fe44b  mov     rcx, rbx
1803fe44e  call    0x18000b9c0
1803fe453  movss   xmm0, dword ptr [rsi]
1803fe457  lea     rdx, [rsp + 0x30]
1803fe45c  movss   xmm1, dword ptr [rdi + 4]
1803fe461  mov     rcx, rbx
1803fe464  movss   dword ptr [rsp + 0x30], xmm0
1803fe46a  movss   dword ptr [rsp + 0x34], xmm1
1803fe470  call    0x18000b9c0
1803fe475  jmp     0x1803fe3e0
