; rva start 0x3e3c40 end 0x3e3c5f size 31
1803e3c40  mov     rax, rsp
1803e3c43  mov     qword ptr [rax + 0x18], rbx
1803e3c47  push    rdi
1803e3c48  sub     rsp, 0x80
1803e3c4f  movaps  xmmword ptr [rax - 0x28], xmm7
1803e3c53  mov     rbx, rcx
1803e3c56  movss   xmm7, dword ptr [rcx + 0x64]
1803e3c5b  lea     rcx, [rax - 0x48]
