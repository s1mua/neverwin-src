; rva start 0x4befd0 end 0x4bf00c size 60
1804befd0  mov     qword ptr [rsp + 0x18], rbx
1804befd5  push    rdi
1804befd6  sub     rsp, 0x20
1804befda  mov     r11d, dword ptr [rcx + 0xfc]
1804befe1  xor     r10d, r10d
1804befe4  mov     rax, qword ptr [rcx + 0x98]
1804befeb  mov     edi, edx
1804befed  mov     rbx, rcx
1804beff0  lea     r9d, [r11 - 1]
1804beff4  test    byte ptr [rax + 0x3d], 2
1804beff8  cmove   r9d, r11d
1804beffc  test    r9d, r9d
1804befff  jle     0x1804bf09e
1804bf005  mov     rax, qword ptr [rcx + 0x80]
