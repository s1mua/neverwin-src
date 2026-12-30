; rva start 0x4ee2d0 end 0x4ee31a size 74
1804ee2d0  push    rbx
1804ee2d2  push    rbp
1804ee2d3  push    rsi
1804ee2d4  push    rdi
1804ee2d5  push    r12
1804ee2d7  push    r14
1804ee2d9  sub     rsp, 0x38
1804ee2dd  mov     rbx, qword ptr [rsp + 0x90]
1804ee2e5  mov     r12, rdx
1804ee2e8  mov     r14, rcx
1804ee2eb  mov     rdx, r9
1804ee2ee  mov     rcx, rbx
1804ee2f1  mov     rdi, r9
1804ee2f4  mov     esi, r8d
1804ee2f7  mov     ebp, dword ptr [rbx + 0xc]
1804ee2fa  call    0x1804efc10
1804ee2ff  mov     r10d, eax
1804ee302  test    ebp, ebp
1804ee304  je      0x1804ee3f7
1804ee30a  mov     r11, qword ptr [rdi + 8]
1804ee30e  mov     r9d, 0xffffffff
1804ee314  movsxd  rbx, dword ptr [rbx + 0x10]
1804ee318  mov     edx, ebp
