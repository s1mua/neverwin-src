; rva start 0x487ed0 end 0x487efa size 42
180487ed0  push    rbx
180487ed2  sub     rsp, 0x30
180487ed6  mov     rbx, rcx
180487ed9  mov     rcx, qword ptr [rcx + 0x20]
180487edd  cmp     rcx, qword ptr [rbx + 0x28]
180487ee1  jae     0x180488148
180487ee7  mov     rcx, qword ptr [rcx]
180487eea  mov     rax, rcx
180487eed  sar     rax, 0x2f
180487ef1  cmp     eax, -0xb
180487ef4  jne     0x180488148
