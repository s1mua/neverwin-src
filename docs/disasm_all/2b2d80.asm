; rva start 0x2b2d80 end 0x2b2dd7 size 87
1802b2d80  mov     r11, rsp
1802b2d83  mov     qword ptr [r11 + 8], rcx
1802b2d87  mov     qword ptr [r11 + 0x10], rdx
1802b2d8b  mov     qword ptr [r11 + 0x18], r8
1802b2d8f  mov     qword ptr [r11 + 0x20], r9
1802b2d93  push    rbx
1802b2d94  sub     rsp, 0x660
1802b2d9b  mov     rax, qword ptr [rip + 0x66675e] ; rva 0x919500
1802b2da2  xor     rax, rsp
1802b2da5  mov     qword ptr [rsp + 0x640], rax
1802b2dad  cmp     qword ptr [rip + 0x6aecf3], 0
1802b2db5  mov     rbx, rcx
1802b2db8  je      0x1802b2e98
1802b2dbe  cmp     qword ptr [rip + 0x6aef7a], 0
1802b2dc6  je      0x1802b2e98
1802b2dcc  test    rcx, rcx
1802b2dcf  je      0x1802b2e98
1802b2dd5  xor     edx, edx
