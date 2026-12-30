; rva start 0x23e20 end 0x23e8d size 109 fragments 3
; fragment 0x23e20..0x23e43
180023e20  mov     qword ptr [rsp + 0x10], rbx
180023e25  push    rsi
180023e26  sub     rsp, 0x20
180023e2a  mov     rbx, qword ptr [rcx]
180023e2d  mov     rsi, rcx
180023e30  mov     rax, qword ptr [rbx + 8]
180023e34  mov     qword ptr [rax], 0
180023e3b  mov     rbx, qword ptr [rbx]
180023e3e  test    rbx, rbx
180023e41  je      0x180023e76
; fragment 0x23e43..0x23e76
180023e43  mov     qword ptr [rsp + 0x30], rdi
180023e48  nop     dword ptr [rax + rax]
180023e50  mov     rdi, qword ptr [rbx]
180023e53  lea     rcx, [rbx + 0x10]
180023e57  call    0x18000f890
180023e5c  mov     edx, 0x38
180023e61  mov     rcx, rbx
180023e64  call    0x1804ece80
180023e69  mov     rbx, rdi
180023e6c  test    rdi, rdi
180023e6f  jne     0x180023e50
180023e71  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x23e76..0x23e8d
180023e76  mov     rcx, qword ptr [rsi]
180023e79  mov     edx, 0x38
180023e7e  mov     rbx, qword ptr [rsp + 0x38]
180023e83  add     rsp, 0x20
180023e87  pop     rsi
180023e88  jmp     0x1804ece80
