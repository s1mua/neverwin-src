; rva start 0x4016a0 end 0x4016bf size 31
1804016a0  mov     rax, rsp
1804016a3  mov     qword ptr [rax + 0x10], rdx
1804016a7  push    r12
1804016a9  push    r13
1804016ab  sub     rsp, 0x58
1804016af  cmp     dword ptr [rcx + 4], 1
1804016b3  mov     r12, rdx
1804016b6  mov     r13, rcx
1804016b9  jle     0x180401a6a
