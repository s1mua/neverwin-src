; rva start 0x3e9470 end 0x3e95da size 362 fragments 1
1803e9470  sub     rsp, 0x28
1803e9474  mov     r11d, r8d
1803e9477  mov     r9d, edx
1803e947a  mov     r10d, ecx
1803e947d  call    0x1803d6470
1803e9482  cmp     byte ptr [rax], 0
1803e9485  je      0x1803e95d3
1803e948b  movss   xmm5, dword ptr [rax + 4]
1803e9490  xorps   xmm0, xmm0
1803e9493  comiss  xmm0, xmm5
1803e9496  ja      0x1803e95d3
1803e949c  mov     r8d, r9d
1803e949f  or      r8d, 1
1803e94a3  test    r9b, 0xfe
1803e94a7  cmove   r8d, r9d
1803e94ab  ucomiss xmm5, xmm0
1803e94ae  jp      0x1803e94b6
1803e94b0  je      0x1803e95be
1803e94b6  test    r8b, 1
1803e94ba  je      0x1803e95d3
1803e94c0  mov     r9, qword ptr [rip + 0x8b7589] ; rva 0xca0a50
1803e94c7  mov     eax, r8d
1803e94ca  and     eax, 0xe
1803e94cd  cmp     eax, 2
1803e94d0  je      0x1803e9524
1803e94d2  cmp     eax, 4
1803e94d5  je      0x1803e9500
1803e94d7  cmp     eax, 8
1803e94da  jne     0x1803e9524
1803e94dc  movss   xmm1, dword ptr [r9 + 0xa4]
1803e94e5  movss   xmm2, dword ptr [r9 + 0xa8]
1803e94ee  mulss   xmm1, dword ptr [rip + 0x4c2d7e] ; rva 0x8ac274
1803e94f6  mulss   xmm2, dword ptr [rip + 0x4c2c56] ; rva 0x8ac154
1803e94fe  jmp     0x1803e9536
1803e9500  movss   xmm1, dword ptr [r9 + 0xa4]
1803e9509  movss   xmm2, dword ptr [r9 + 0xa8]
1803e9512  mulss   xmm1, dword ptr [rip + 0x4c2d5a] ; rva 0x8ac274
1803e951a  mulss   xmm2, dword ptr [rip + 0x4c2d72] ; rva 0x8ac294
1803e9522  jmp     0x1803e9536
1803e9524  movss   xmm1, dword ptr [r9 + 0xa4]
1803e952d  movss   xmm2, dword ptr [r9 + 0xa8]
1803e9536  comiss  xmm5, xmm1
1803e9539  jbe     0x1803e95d3
1803e953f  mov     ecx, r10d
1803e9542  call    0x1803e8d70
1803e9547  test    eax, eax
1803e9549  jle     0x1803e95d3
1803e954f  test    r8b, 0xf0
1803e9553  je      0x1803e95be
1803e9555  movsd   xmm1, qword ptr [r9 + 0x10]
1803e955b  cvtps2pd xmm0, xmm5
1803e955e  subsd   xmm1, xmm0
1803e9562  addsd   xmm1, qword ptr [rip + 0x4c2c5e] ; rva 0x8ac1c8
1803e956a  test    r8b, 0x20
1803e956e  je      0x1803e9589
1803e9570  movsd   xmm0, qword ptr [r9 + 0x15d0]
1803e9579  mov     al, 1
1803e957b  movzx   ecx, al
1803e957e  xor     eax, eax
1803e9580  comisd  xmm0, xmm1
1803e9584  cmova   ecx, eax
1803e9587  jmp     0x1803e958b
1803e9589  mov     cl, 1
1803e958b  test    r8b, 0x40
1803e958f  je      0x1803e95a6
1803e9591  movsd   xmm0, qword ptr [r9 + 0x15d8]
1803e959a  xor     eax, eax
1803e959c  comisd  xmm0, xmm1
1803e95a0  movzx   ecx, cl
1803e95a3  cmova   ecx, eax
1803e95a6  test    r8b, r8b
1803e95a9  jns     0x1803e95ba
1803e95ab  movsd   xmm0, qword ptr [r9 + 0x15e0]
1803e95b4  comisd  xmm0, xmm1
1803e95b8  ja      0x1803e95d3
1803e95ba  test    cl, cl
1803e95bc  je      0x1803e95d3
1803e95be  mov     edx, r11d
1803e95c1  mov     ecx, r10d
1803e95c4  call    0x1803eb1c0
1803e95c9  test    al, al
1803e95cb  setne   al
1803e95ce  add     rsp, 0x28
1803e95d2  ret     
1803e95d3  xor     al, al
1803e95d5  add     rsp, 0x28
1803e95d9  ret     
