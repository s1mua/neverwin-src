; rva start 0x3e1d7f end 0x3e1e0c size 141
1803e1d7f  or      dword ptr [rdi + 0x1ef0], 0x80
1803e1d89  mov     eax, dword ptr [rdi + 0x1ef0]
1803e1d8f  mov     dword ptr [rbx + 0x1e4], eax
1803e1d95  jmp     0x1803e1ded
1803e1d97  mov     rdx, qword ptr [rip + 0x8becb2] ; rva 0xca0a50
1803e1d9e  movsd   xmm2, qword ptr [rbx + 0x28]
1803e1da3  movsd   xmm0, qword ptr [rbx + 0x30]
1803e1da8  mov     eax, dword ptr [rbx + 0x90]
1803e1dae  addps   xmm0, xmm2
1803e1db1  mov     ecx, dword ptr [rbx + 0x1e4]
1803e1db7  mov     dword ptr [rdx + 0x1ee8], eax
1803e1dbd  mov     eax, dword ptr [rdx + 0x1ea8]
1803e1dc3  mov     dword ptr [rdx + 0x1eec], eax
1803e1dc9  mov     dword ptr [rdx + 0x1ef0], ecx
1803e1dcf  movsd   qword ptr [rdx + 0x1f04], xmm2
1803e1dd7  movsd   qword ptr [rdx + 0x1f0c], xmm0
1803e1ddf  movups  xmm0, xmmword ptr [rdx + 0x1f04]
1803e1de6  movups  xmmword ptr [rdx + 0x1ef4], xmm0
1803e1ded  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803e1df2  mov     dword ptr [rdi + 0x28a0], 0xff7fffff
1803e1dfc  mov     dword ptr [rdi + 0x1460], r14d
1803e1e03  add     rsp, 0x50
1803e1e07  pop     r14
1803e1e09  pop     rdi
1803e1e0a  pop     rbx
1803e1e0b  ret     
