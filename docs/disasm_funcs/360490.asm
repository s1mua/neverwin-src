; rva start 0x360490 end 0x360506 size 118 fragments 3
; fragment 0x360490..0x3604b3
180360490  mov     qword ptr [rsp + 0x10], rbx
180360495  push    rsi
180360496  sub     rsp, 0x20
18036049a  mov     rbx, qword ptr [rcx]
18036049d  mov     rsi, rcx
1803604a0  mov     rax, qword ptr [rbx + 8]
1803604a4  mov     qword ptr [rax], 0
1803604ab  mov     rbx, qword ptr [rbx]
1803604ae  test    rbx, rbx
1803604b1  je      0x1803604ef
; fragment 0x3604b3..0x3604ef
1803604b3  mov     qword ptr [rsp + 0x30], rdi
1803604b8  nop     dword ptr [rax + rax]
1803604c0  mov     rdi, qword ptr [rbx]
1803604c3  lea     rcx, [rbx + 0x30]
1803604c7  call    0x1800132b0
1803604cc  lea     rcx, [rbx + 0x10]
1803604d0  call    0x18000f890
1803604d5  mov     edx, 0x48
1803604da  mov     rcx, rbx
1803604dd  call    0x1804ece80
1803604e2  mov     rbx, rdi
1803604e5  test    rdi, rdi
1803604e8  jne     0x1803604c0
1803604ea  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x3604ef..0x360506
1803604ef  mov     rcx, qword ptr [rsi]
1803604f2  mov     edx, 0x48
1803604f7  mov     rbx, qword ptr [rsp + 0x38]
1803604fc  add     rsp, 0x20
180360500  pop     rsi
180360501  jmp     0x1804ece80
