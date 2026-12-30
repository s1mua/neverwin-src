; rva start 0x332b0 end 0x3331d size 109 fragments 3
; fragment 0x332b0..0x332d3
1800332b0  mov     qword ptr [rsp + 0x10], rbx
1800332b5  push    rsi
1800332b6  sub     rsp, 0x20
1800332ba  mov     rbx, qword ptr [rcx]
1800332bd  mov     rsi, rcx
1800332c0  mov     rax, qword ptr [rbx + 8]
1800332c4  mov     qword ptr [rax], 0
1800332cb  mov     rbx, qword ptr [rbx]
1800332ce  test    rbx, rbx
1800332d1  je      0x180033306
; fragment 0x332d3..0x33306
1800332d3  mov     qword ptr [rsp + 0x30], rdi
1800332d8  nop     dword ptr [rax + rax]
1800332e0  mov     rdi, qword ptr [rbx]
1800332e3  lea     rcx, [rbx + 0x30]
1800332e7  call    0x180033500
1800332ec  mov     edx, 0xe60
1800332f1  mov     rcx, rbx
1800332f4  call    0x1804ece80
1800332f9  mov     rbx, rdi
1800332fc  test    rdi, rdi
1800332ff  jne     0x1800332e0
180033301  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x33306..0x3331d
180033306  mov     rcx, qword ptr [rsi]
180033309  mov     edx, 0xe60
18003330e  mov     rbx, qword ptr [rsp + 0x38]
180033313  add     rsp, 0x20
180033317  pop     rsi
180033318  jmp     0x1804ece80
