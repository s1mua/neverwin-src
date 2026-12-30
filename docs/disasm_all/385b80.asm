; rva start 0x385b80 end 0x385ba2 size 34
180385b80  push    rdi
180385b82  sub     rsp, 0x20
180385b86  cmp     byte ptr [rip + 0x94b531], 0
180385b8d  mov     r11, r8
180385b90  mov     edi, edx
180385b92  mov     r10, rcx
180385b95  je      0x180385c40
180385b9b  cmp     rcx, qword ptr [rip + 0xd82b6e] ; rva 0x1108710
