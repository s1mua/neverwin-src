; rva start 0x4d8860 end 0x4d8903 size 163 fragments 3
; fragment 0x4d8860..0x4d88a1
1804d8860  mov     qword ptr [rsp + 0x10], rsi
1804d8865  push    rdi
1804d8866  sub     rsp, 0x30
1804d886a  mov     r9, qword ptr [rdx]
1804d886d  mov     rsi, rdx
1804d8870  mov     rdx, qword ptr [rcx + 0xa0]
1804d8877  mov     rdi, rcx
1804d887a  mov     eax, dword ptr [rsi + 0x10]
1804d887d  lea     r10, [r9 + 8]
1804d8881  mov     dword ptr [rsp + 0x28], eax
1804d8885  lea     r8, [rdx + 4]
1804d8889  mov     qword ptr [rsp + 0x20], r10
1804d888e  call    0x1804dfd80
1804d8893  test    eax, eax
1804d8895  jne     0x1804d88f8
1804d8897  mov     rdx, qword ptr [rdi + 0xa0]
1804d889e  mov     rcx, rdi
; fragment 0x4d88a1..0x4d88f8
1804d88a1  mov     qword ptr [rsp + 0x40], rbx
1804d88a6  mov     edx, dword ptr [rdx]
1804d88a8  call    0x1804e3f60
1804d88ad  mov     rdx, qword ptr [rdi + 0xa0]
1804d88b4  mov     rcx, rdi
1804d88b7  mov     ebx, eax
1804d88b9  mov     edx, dword ptr [rdx + 4]
1804d88bc  call    0x1804e3f60
1804d88c1  movzx   ecx, word ptr [rsi + 0x10]
1804d88c5  shl     cx, 8
1804d88c9  or      cx, 0x13
1804d88cd  mov     word ptr [rdi + 0xb8], bx
1804d88d4  mov     rbx, qword ptr [rdi + 0xa0]
1804d88db  mov     word ptr [rdi + 0xbc], cx
1804d88e2  mov     rcx, rdi
1804d88e5  mov     word ptr [rdi + 0xba], ax
1804d88ec  call    0x1804d6ae0
1804d88f1  mov     dword ptr [rbx], eax
1804d88f3  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x4d88f8..0x4d8903
1804d88f8  mov     rsi, qword ptr [rsp + 0x48]
1804d88fd  add     rsp, 0x30
1804d8901  pop     rdi
1804d8902  ret     
