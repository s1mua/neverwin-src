; rva start 0x3ab0e9 end 0x3ab13d size 84
1803ab0e9  mov     qword ptr [rsp + 0xa0], rsi
1803ab0f1  call    0x180409a40
1803ab0f6  test    rax, rax
1803ab0f9  je      0x1803ab130
1803ab0fb  mov     edx, 0x41
1803ab100  mov     rcx, rax
1803ab103  call    0x1804098c0
1803ab108  mov     rsi, rax
1803ab10b  test    rax, rax
1803ab10e  je      0x1803ab130
1803ab110  movss   xmm0, dword ptr [rax + 0xc]
1803ab115  call    0x18053f0d0
1803ab11a  movaps  xmm6, xmm0
1803ab11d  movss   xmm0, dword ptr [rsi + 0x14]
1803ab122  call    0x18053ef70
1803ab127  movaps  xmm7, xmm0
1803ab12a  subss   xmm7, xmm6
1803ab12e  jmp     0x1803ab135
1803ab130  movss   xmm7, dword ptr [rdi + 8]
1803ab135  mov     rsi, qword ptr [rsp + 0xa0]
