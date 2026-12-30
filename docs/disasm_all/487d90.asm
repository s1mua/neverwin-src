; rva start 0x487d90 end 0x487dce size 62
180487d90  mov     qword ptr [rsp + 0x18], rbx
180487d95  push    r14
180487d97  sub     rsp, 0x20
180487d9b  mov     rax, qword ptr [rcx + 0x10]
180487d9f  mov     rbx, rcx
180487da2  mov     r14, qword ptr [rax + 0x188]
180487da9  mov     qword ptr [r14 + 0x10], rcx
180487dad  mov     rdx, qword ptr [rcx + 0x20]
180487db1  cmp     rdx, qword ptr [rcx + 0x28]
180487db5  jae     0x180487e95
180487dbb  mov     rdx, qword ptr [rdx]
180487dbe  mov     rax, rdx
180487dc1  sar     rax, 0x2f
180487dc5  cmp     eax, -0xb
180487dc8  jne     0x180487e95
