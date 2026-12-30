; rva start 0x36a5f0 end 0x36a622 size 50
18036a5f0  mov     rax, rsp
18036a5f3  movss   dword ptr [rax + 0x20], xmm3
18036a5f8  movss   dword ptr [rax + 0x18], xmm2
18036a5fd  push    rsi
18036a5fe  push    rdi
18036a5ff  push    r14
18036a601  push    r15
18036a603  sub     rsp, 0x108
18036a60a  mov     rdi, qword ptr [rsp + 0x160]
18036a612  movss   xmm2, dword ptr [rip + 0x5438a6] ; rva 0x8adec0
18036a61a  movss   xmm3, dword ptr [rip + 0x541bd2] ; rva 0x8ac1f4
