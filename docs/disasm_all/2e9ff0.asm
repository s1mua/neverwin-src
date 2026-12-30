; rva start 0x2e9ff0 end 0x2ea00e size 30
1802e9ff0  mov     rax, rsp
1802e9ff3  movss   dword ptr [rax + 0x20], xmm3
1802e9ff8  mov     qword ptr [rax + 0x18], r8
1802e9ffc  mov     qword ptr [rax + 0x10], rdx
1802ea000  push    rbp
1802ea001  push    r12
1802ea003  lea     rbp, [rax - 0x68]
1802ea007  sub     rsp, 0x158
