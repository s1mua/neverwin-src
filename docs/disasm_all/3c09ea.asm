; rva start 0x3c09ea end 0x3c0a12 size 40
1803c09ea  mov     qword ptr [r11 - 0x10], r12
1803c09ee  mov     r12, qword ptr [rip + 0x92be4b] ; rva 0xcec840
1803c09f5  mov     qword ptr [r11 - 0x28], r15
1803c09f9  mov     r15, qword ptr [rip + 0x92be48] ; rva 0xcec848
1803c0a00  test    r12, r12
1803c0a03  je      0x1803c0b5b
1803c0a09  test    r15, r15
1803c0a0c  je      0x1803c0b5b
