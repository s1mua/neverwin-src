; rva start 0x39ac4e end 0x39accb size 125
18039ac4e  movss   xmm2, dword ptr [r15 + 4]
18039ac54  movaps  xmm3, xmm9
18039ac58  movss   xmm1, dword ptr [r15]
18039ac5d  mov     rcx, rsi
18039ac60  movss   dword ptr [rsp + 0x20], xmm12
18039ac67  call    0x18039a430
18039ac6c  movss   xmm0, dword ptr [r14 + 4]
18039ac72  movaps  xmm2, xmm14
18039ac76  movss   xmm3, dword ptr [r14]
18039ac7b  movaps  xmm1, xmm13
18039ac7f  mov     rcx, rsi
18039ac82  movss   dword ptr [rsp + 0x20], xmm0
18039ac88  call    0x18039a430
18039ac8d  movss   dword ptr [r15], xmm9
18039ac92  movaps  xmm9, xmmword ptr [rsp + 0x90]
18039ac9b  movss   dword ptr [r15 + 4], xmm12
18039aca1  movaps  xmm12, xmmword ptr [rsp + 0x60]
18039aca7  movss   dword ptr [r14], xmm13
18039acac  movaps  xmm13, xmmword ptr [rsp + 0x50]
18039acb2  movss   dword ptr [r14 + 4], xmm14
18039acb8  movaps  xmm14, xmmword ptr [rsp + 0x40]
18039acbe  add     rsp, 0xe0
18039acc5  pop     r15
18039acc7  pop     r14
18039acc9  pop     rsi
18039acca  ret     
