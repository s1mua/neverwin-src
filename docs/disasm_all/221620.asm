; rva start 0x221620 end 0x22165e size 62
180221620  mov     r11, rsp
180221623  mov     qword ptr [r11 + 8], rcx
180221627  mov     qword ptr [r11 + 0x10], rdx
18022162b  mov     qword ptr [r11 + 0x18], r8
18022162f  mov     qword ptr [r11 + 0x20], r9
180221633  push    rbx
180221634  sub     rsp, 0x350
18022163b  mov     rax, qword ptr [rip + 0x6f7ebe] ; rva 0x919500
180221642  xor     rax, rsp
180221645  mov     qword ptr [rsp + 0x330], rax
18022164d  cmp     dword ptr [rip + 0xacb455], 0x190
180221657  mov     rbx, rcx
18022165a  jg      0x1802216d6
18022165c  xor     edx, edx
