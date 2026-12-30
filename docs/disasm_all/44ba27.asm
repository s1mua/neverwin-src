; rva start 0x44ba27 end 0x44ba79 size 82
18044ba27  movss   xmm3, dword ptr [r14 + 0x10]
18044ba2d  movsd   xmm0, qword ptr [r14 + 0x18]
18044ba33  movaps  xmm1, xmm3
18044ba36  mulss   xmm3, dword ptr [r14 + 0x20]
18044ba3c  mov     rsi, qword ptr [rsp + 0xc0]
18044ba44  shufps  xmm1, xmm1, 0
18044ba48  mulps   xmm0, xmm1
18044ba4b  movss   dword ptr [r14 + 0x20], xmm3
18044ba51  movsd   qword ptr [r14 + 0x18], xmm0
18044ba57  mov     rcx, qword ptr [rsp + 0x50]
18044ba5c  xor     rcx, rsp
18044ba5f  call    0x1804eca80
18044ba64  mov     rbx, qword ptr [rsp + 0xc8]
18044ba6c  add     rsp, 0x90
18044ba73  pop     r15
18044ba75  pop     r14
18044ba77  pop     rdi
18044ba78  ret     
