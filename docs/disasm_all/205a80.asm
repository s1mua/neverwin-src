; rva start 0x205a80 end 0x205aad size 45
180205a80  mov     qword ptr [rsp + 0x10], rsi
180205a85  push    rdi
180205a86  sub     rsp, 0x20
180205a8a  mov     rdi, rdx
180205a8d  mov     rsi, rcx
180205a90  movups  xmm0, xmmword ptr [rdx]
180205a93  movups  xmmword ptr [rcx], xmm0
180205a96  movups  xmm1, xmmword ptr [rdx + 0x10]
180205a9a  movups  xmmword ptr [rcx + 0x10], xmm1
180205a9e  mov     eax, dword ptr [rdx + 0x20]
180205aa1  mov     dword ptr [rcx + 0x20], eax
180205aa4  cmp     rcx, rdx
180205aa7  je      0x180205ae2
180205aa9  add     rcx, 0x28
