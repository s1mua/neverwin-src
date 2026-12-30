; rva start 0x3ab1a0 end 0x3ab1d1 size 49
1803ab1a0  mov     rax, rsp
1803ab1a3  mov     dword ptr [rax + 0x20], r9d
1803ab1a7  push    rbp
1803ab1a8  push    rsi
1803ab1a9  push    rdi
1803ab1aa  push    r12
1803ab1ac  lea     rbp, [rax - 0x28]
1803ab1b0  sub     rsp, 0x108
1803ab1b7  mov     rdi, rcx
1803ab1ba  mov     qword ptr [rsp + 0x50], r8
1803ab1bf  mov     rcx, qword ptr [rdx]
1803ab1c2  mov     r12d, r9d
1803ab1c5  mov     rsi, rdx
1803ab1c8  test    rcx, rcx
1803ab1cb  je      0x1803ab83c
