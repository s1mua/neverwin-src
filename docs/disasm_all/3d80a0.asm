; rva start 0x3d80a0 end 0x3d80f4 size 84
1803d80a0  push    rbx
1803d80a2  sub     rsp, 0x50
1803d80a6  movaps  xmmword ptr [rsp + 0x40], xmm6
1803d80ab  xorps   xmm3, xmm3
1803d80ae  movaps  xmmword ptr [rsp + 0x20], xmm8
1803d80b4  mov     rbx, r9
1803d80b7  movaps  xmm8, xmm1
1803d80bb  movaps  xmm6, xmm2
1803d80be  ucomiss xmm8, xmm3
1803d80c2  jp      0x1803d80f4
1803d80c4  jne     0x1803d80f4
1803d80c6  mov     rax, qword ptr [rsp + 0x88]
1803d80ce  movss   dword ptr [rax], xmm6
1803d80d2  mov     rax, qword ptr [rsp + 0x80]
1803d80da  movss   dword ptr [rax], xmm6
1803d80de  movss   dword ptr [r9], xmm6
1803d80e3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803d80e8  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803d80ee  add     rsp, 0x50
1803d80f2  pop     rbx
1803d80f3  ret     
