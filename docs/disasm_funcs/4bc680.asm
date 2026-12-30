; rva start 0x4bc680 end 0x4bc6e6 size 102 fragments 3
; fragment 0x4bc680..0x4bc692
1804bc680  push    rsi
1804bc682  sub     rsp, 0x20
1804bc686  mov     rsi, qword ptr [rcx - 0x180]
1804bc68d  test    rsi, rsi
1804bc690  je      0x1804bc6db
; fragment 0x4bc692..0x4bc6db
1804bc692  mov     qword ptr [rsp + 0x30], rbx
1804bc697  mov     edx, 0x823
1804bc69c  mov     qword ptr [rsp + 0x38], rdi
1804bc6a1  mov     rdi, qword ptr [rcx + 0x80]
1804bc6a8  mov     rcx, rdi
1804bc6ab  mov     rbx, qword ptr [rdi + 0x28]
1804bc6af  lea     rax, [rbx + 8]
1804bc6b3  mov     qword ptr [rdi + 0x28], rax
1804bc6b7  call    0x1804848e0
1804bc6bc  movabs  rcx, 0xfffd800000000000
1804bc6c6  or      rax, rcx
1804bc6c9  mov     rcx, rdi
1804bc6cc  mov     qword ptr [rbx], rax
1804bc6cf  call    rsi
1804bc6d1  mov     rdi, qword ptr [rsp + 0x38]
1804bc6d6  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x4bc6db..0x4bc6e6
1804bc6db  mov     ecx, 1
1804bc6e0  call    0x18051c3d4
1804bc6e5  int3    
