; rva start 0x488d10 end 0x488e0c size 252 fragments 1
180488d10  mov     qword ptr [rsp + 0x10], rbx
180488d15  mov     qword ptr [rsp + 0x18], rbp
180488d1a  push    rsi
180488d1b  push    rdi
180488d1c  push    r14
180488d1e  sub     rsp, 0x30
180488d22  mov     rax, qword ptr [rcx + 0x10]
180488d26  mov     edx, 1
180488d2b  mov     rbx, rcx
180488d2e  mov     rsi, qword ptr [rax + 0x188]
180488d35  mov     qword ptr [rsi + 0x10], rcx
180488d39  call    0x1804a89f0
180488d3e  mov     r14, rax
180488d41  lea     rdi, [rax + 8]
180488d45  cmp     rdi, qword ptr [rbx + 0x28]
180488d49  jae     0x180488d8a
180488d4b  cmp     qword ptr [rdi], -1
180488d4f  je      0x180488d8a
180488d51  mov     edx, 2
180488d56  mov     rcx, rbx
180488d59  call    0x1804896a0
180488d5e  mov     rdx, qword ptr [rsi]
180488d61  lea     r8, [rsp + 0x50]
180488d66  add     rdx, 0x1e0
180488d6d  movsxd  rbp, eax
180488d70  mov     r9, r14
180488d73  mov     dword ptr [rsp + 0x20], 0x100
180488d7b  mov     rcx, rsi
180488d7e  call    0x1804b23e0
180488d83  mov     rsi, qword ptr [rsp + 0x50]
180488d88  jmp     0x180488dbc
180488d8a  mov     rdx, qword ptr [rsi]
180488d8d  lea     r8, [rsp + 0x50]
180488d92  add     rdx, 0x1f8
180488d99  mov     dword ptr [rsp + 0x20], 0x100
180488da1  mov     r9, r14
180488da4  mov     rcx, rsi
180488da7  call    0x1804b23e0
180488dac  mov     rsi, qword ptr [rsp + 0x50]
180488db1  mov     rcx, rsi
180488db4  call    0x180540dc0
180488db9  mov     rbp, rax
180488dbc  mov     r8, rbp
180488dbf  mov     qword ptr [rbx + 0x28], rdi
180488dc3  mov     rdx, rsi
180488dc6  mov     rcx, rbx
180488dc9  call    0x180491d30
180488dce  movabs  rcx, 0xfffd800000000000
180488dd8  or      rax, rcx
180488ddb  mov     qword ptr [r14], rax
180488dde  mov     rdx, qword ptr [rbx + 0x10]
180488de2  mov     rcx, qword ptr [rdx + 0x18]
180488de6  cmp     qword ptr [rdx + 0x10], rcx
180488dea  jb      0x180488df4
180488dec  mov     rcx, rbx
180488def  call    0x180491200
180488df4  mov     rbx, qword ptr [rsp + 0x58]
180488df9  mov     eax, 1
180488dfe  mov     rbp, qword ptr [rsp + 0x60]
180488e03  add     rsp, 0x30
180488e07  pop     r14
180488e09  pop     rdi
180488e0a  pop     rsi
180488e0b  ret     
