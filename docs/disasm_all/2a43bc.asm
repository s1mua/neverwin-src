; rva start 0x2a43bc end 0x2a4488 size 204
1802a43bc  movss   xmm3, dword ptr [r13 + 0xc]
1802a43c2  movss   xmm2, dword ptr [r13 + 8]
1802a43c8  movss   xmm1, dword ptr [r13 + 4]
1802a43ce  movss   xmm0, dword ptr [r13]
1802a43d4  mov     r10d, dword ptr [rbx + 0x34]
1802a43d8  call    0x1802a3c70
1802a43dd  mov     rcx, qword ptr [rbx + 0x40]
1802a43e1  xor     r9d, r9d
1802a43e4  movsd   xmm1, qword ptr [r14]
1802a43e9  movsd   qword ptr [rcx], xmm1
1802a43ed  mov     rcx, qword ptr [rbx + 0x40]
1802a43f1  movss   dword ptr [rcx + 8], xmm6
1802a43f6  movss   dword ptr [rcx + 0xc], xmm7
1802a43fb  mov     rcx, qword ptr [rbx + 0x40]
1802a43ff  mov     dword ptr [rcx + 0x10], eax
1802a4402  add     qword ptr [rbx + 0x40], 0x14
1802a4407  inc     dword ptr [rbx + 0x34]
1802a440a  test    r15d, r15d
1802a440d  jle     0x1802a4460
1802a440f  nop     
1802a4410  mov     rax, qword ptr [rbx + 0x48]
1802a4414  mov     word ptr [rax], r10w
1802a4418  mov     rdx, qword ptr [rbx + 0x48]
1802a441c  add     rdx, 2
1802a4420  movzx   eax, r9w
1802a4424  imul    ecx, eax, 0xe
1802a4427  mov     qword ptr [rbx + 0x48], rdx
1802a442b  add     cx, r11w
1802a442f  mov     word ptr [rdx], cx
1802a4432  mov     r8, qword ptr [rbx + 0x48]
1802a4436  add     r8, 2
1802a443a  inc     r9d
1802a443d  mov     qword ptr [rbx + 0x48], r8
1802a4441  mov     eax, r9d
1802a4444  cdq     
1802a4445  idiv    r15d
1802a4448  movzx   eax, dx
1802a444b  imul    ecx, eax, 0xe
1802a444e  add     cx, r11w
1802a4452  mov     word ptr [r8], cx
1802a4456  add     qword ptr [rbx + 0x48], 2
1802a445b  cmp     r9d, r15d
1802a445e  jl      0x1802a4410
1802a4460  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802a4468  mov     r15, qword ptr [rsp + 0x110]
1802a4470  mov     r13, qword ptr [rsp + 0x118]
1802a4478  mov     r12, qword ptr [rsp + 0x120]
1802a4480  movaps  xmm7, xmmword ptr [rsp + 0xf0]
