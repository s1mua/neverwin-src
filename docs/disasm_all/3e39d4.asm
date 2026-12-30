; rva start 0x3e39d4 end 0x3e3a1f size 75
1803e39d4  movss   xmm0, dword ptr [r15 + 0x14ec]
1803e39dd  lea     rcx, [rsp + 0x60]
1803e39e2  movss   xmm3, dword ptr [rsp + 0x3c]
1803e39e8  mov     rdx, rdi
1803e39eb  movss   dword ptr [rsp + 0x20], xmm0
1803e39f1  call    0x1803e2ae0
1803e39f6  movups  xmm0, xmmword ptr [rax]
1803e39f9  movups  xmmword ptr [r15 + 0x26a0], xmm0
1803e3a01  mov     r15, qword ptr [rsp + 0x170]
1803e3a09  mov     eax, ebx
1803e3a0b  mov     rbx, qword ptr [rsp + 0x1c8]
1803e3a13  add     rsp, 0x190
1803e3a1a  pop     r13
1803e3a1c  pop     rdi
1803e3a1d  pop     rbp
1803e3a1e  ret     
