; rva start 0x350c8d end 0x350cb7 size 42
180350c8d  movzx   eax, byte ptr [rsp + 0x88]
180350c95  mov     r9, r11
180350c98  mov     byte ptr [rsp + 0x88], al
180350c9f  mov     qword ptr [rsp + 0x70], r10
180350ca4  mov     rbx, qword ptr [rsp + 0x50]
180350ca9  mov     rdi, qword ptr [rsp + 0x40]
180350cae  add     rsp, 0x48
180350cb2  jmp     0x180356aa0
