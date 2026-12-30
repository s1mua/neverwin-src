; rva start 0x5002a0 end 0x500316 size 118 fragments 1
1805002a0  mov     qword ptr [rsp + 8], rbx
1805002a5  mov     qword ptr [rsp + 0x10], rsi
1805002aa  push    rdi
1805002ab  sub     rsp, 0x20
1805002af  mov     rdi, rcx
1805002b2  call    0x1804f84e0
1805002b7  lea     rdx, [rdi + 0x18]
1805002bb  mov     rcx, rax
1805002be  mov     rsi, rax
1805002c1  mov     r8, qword ptr [rax + 0x90]
1805002c8  mov     qword ptr [rdx], r8
1805002cb  mov     r8, qword ptr [rax + 0x88]
1805002d2  mov     qword ptr [rdi + 0x20], r8
1805002d6  mov     r8, qword ptr [rdi + 8]
1805002da  call    0x1805278a4
1805002df  mov     r8, qword ptr [rdi + 8]
1805002e3  lea     rdx, [rdi + 0x20]
1805002e7  mov     rcx, rsi
1805002ea  call    0x180527910
1805002ef  mov     eax, dword ptr [rsi + 0x3a8]
1805002f5  test    al, 2
1805002f7  jne     0x180500306
1805002f9  or      eax, 2
1805002fc  mov     dword ptr [rsi + 0x3a8], eax
180500302  mov     byte ptr [rdi + 0x28], 2
180500306  mov     rbx, qword ptr [rsp + 0x30]
18050030b  mov     rsi, qword ptr [rsp + 0x38]
180500310  add     rsp, 0x20
180500314  pop     rdi
180500315  ret     
