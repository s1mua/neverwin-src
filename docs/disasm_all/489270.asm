; rva start 0x489270 end 0x48929e size 46
180489270  mov     qword ptr [rsp + 0x10], rbx
180489275  push    rdi
180489276  sub     rsp, 0x20
18048927a  mov     rax, qword ptr [rcx + 0x20]
18048927e  mov     rbx, rcx
180489281  cmp     rax, qword ptr [rcx + 0x28]
180489285  jae     0x18048935c
18048928b  mov     rdi, qword ptr [rax]
18048928e  mov     rax, rdi
180489291  sar     rax, 0x2f
180489295  cmp     eax, -0xb
180489298  jne     0x18048935c
