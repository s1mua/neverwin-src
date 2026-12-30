; rva start 0x6050a end 0x60572 size 104
18006050a  mov     qword ptr [rsp + 0xd0], rsi
180060512  movaps  xmmword ptr [rsp + 0x90], xmm7
18006051a  movss   xmm7, dword ptr [rax]
18006051e  movaps  xmmword ptr [rsp + 0x80], xmm8
180060527  lea     r8d, [rdi + 1]
18006052b  movss   xmm8, dword ptr [rax + 4]
180060531  lea     edx, [rdi + rdi*2]
180060534  call    0x1803fc3a0
180060539  mov     rax, qword ptr [rbx + 0x40]
18006053d  movzx   esi, word ptr [rbx + 0x34]
180060541  movss   dword ptr [rax], xmm9
180060546  movss   dword ptr [rax + 4], xmm10
18006054c  mov     rax, qword ptr [rbx + 0x40]
180060550  movss   dword ptr [rax + 8], xmm7
180060555  movss   dword ptr [rax + 0xc], xmm8
18006055b  mov     rax, qword ptr [rbx + 0x40]
18006055f  mov     dword ptr [rax + 0x10], ebp
180060562  add     qword ptr [rbx + 0x40], 0x14
180060567  inc     dword ptr [rbx + 0x34]
18006056a  test    edi, edi
18006056c  jle     0x180060680
