; rva start 0x2097c0 end 0x2097fe size 62
1802097c0  mov     r11, rsp
1802097c3  mov     qword ptr [r11 + 8], rcx
1802097c7  mov     qword ptr [r11 + 0x10], rdx
1802097cb  mov     qword ptr [r11 + 0x18], r8
1802097cf  mov     qword ptr [r11 + 0x20], r9
1802097d3  push    rbx
1802097d4  sub     rsp, 0x250
1802097db  mov     rax, qword ptr [rip + 0x70fd1e] ; rva 0x919500
1802097e2  xor     rax, rsp
1802097e5  mov     qword ptr [rsp + 0x230], rax
1802097ed  cmp     dword ptr [rip + 0xf0b8c1], 0x190
1802097f7  mov     rbx, rcx
1802097fa  jg      0x180209876
1802097fc  xor     edx, edx
