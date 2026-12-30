; rva start 0x4088b0 end 0x4088ca size 26
1804088b0  push    rdi
1804088b2  sub     rsp, 0x30
1804088b6  cmp     byte ptr [rdx + 0x35], 0
1804088ba  mov     rdi, r8
1804088bd  jne     0x18040896b
1804088c3  mov     rax, qword ptr [rdx + 0x90]
