; rva start 0xe13f0 end 0xe1413 size 35
1800e13f0  mov     qword ptr [rsp + 0x10], rbx
1800e13f5  push    rsi
1800e13f6  sub     rsp, 0x20
1800e13fa  mov     rbx, qword ptr [rcx]
1800e13fd  mov     rsi, rcx
1800e1400  mov     rax, qword ptr [rbx + 8]
1800e1404  mov     qword ptr [rax], 0
1800e140b  mov     rbx, qword ptr [rbx]
1800e140e  test    rbx, rbx
1800e1411  je      0x1800e1446
