; rva start 0x3fdfff end 0x3fe04a size 75
1803fdfff  movaps  xmm0, xmm9
1803fe003  call    0x180517200
1803fe008  mulss   xmm0, xmm8
1803fe00d  addss   xmm0, dword ptr [rbx]
1803fe011  movss   dword ptr [rsp + 0x30], xmm0
1803fe017  movaps  xmm0, xmm9
1803fe01b  call    0x180517790
1803fe020  mulss   xmm0, xmm8
1803fe025  lea     rdx, [rsp + 0x30]
1803fe02a  lea     rcx, [rdi + 0x50]
1803fe02e  addss   xmm0, dword ptr [rbx + 4]
1803fe033  movss   dword ptr [rsp + 0x34], xmm0
1803fe039  call    0x18000b9c0
1803fe03e  test    esi, esi
1803fe040  mov     rsi, qword ptr [rsp + 0xc8]
1803fe048  jle     0x1803fe060
