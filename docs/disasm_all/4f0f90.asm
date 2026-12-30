; rva start 0x4f0f90 end 0x4f0fc5 size 53
1804f0f90  mov     rax, rsp
1804f0f93  mov     qword ptr [rax + 0x18], r8
1804f0f97  mov     qword ptr [rax + 0x10], rdx
1804f0f9b  mov     qword ptr [rax + 8], rcx
1804f0f9f  push    rsi
1804f0fa0  push    r13
1804f0fa2  push    r14
1804f0fa4  push    r15
1804f0fa6  sub     rsp, 0xb8
1804f0fad  cmp     dword ptr [rcx], 0x80000003
1804f0fb3  mov     r14, r9
1804f0fb6  mov     r13, r8
1804f0fb9  mov     r15, rdx
1804f0fbc  mov     rsi, rcx
1804f0fbf  je      0x1804f11cc
