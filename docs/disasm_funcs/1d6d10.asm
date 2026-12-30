; rva start 0x1d6d10 end 0x1d6d7d size 109 fragments 3
; fragment 0x1d6d10..0x1d6d33
1801d6d10  mov     qword ptr [rsp + 0x10], rbx
1801d6d15  push    rsi
1801d6d16  sub     rsp, 0x20
1801d6d1a  mov     rbx, qword ptr [rcx]
1801d6d1d  mov     rsi, rcx
1801d6d20  mov     rax, qword ptr [rbx + 8]
1801d6d24  mov     qword ptr [rax], 0
1801d6d2b  mov     rbx, qword ptr [rbx]
1801d6d2e  test    rbx, rbx
1801d6d31  je      0x1801d6d66
; fragment 0x1d6d33..0x1d6d66
1801d6d33  mov     qword ptr [rsp + 0x30], rdi
1801d6d38  nop     dword ptr [rax + rax]
1801d6d40  mov     rdi, qword ptr [rbx]
1801d6d43  lea     rcx, [rbx + 0x10]
1801d6d47  call    0x18000f890
1801d6d4c  mov     edx, 0x30
1801d6d51  mov     rcx, rbx
1801d6d54  call    0x1804ece80
1801d6d59  mov     rbx, rdi
1801d6d5c  test    rdi, rdi
1801d6d5f  jne     0x1801d6d40
1801d6d61  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x1d6d66..0x1d6d7d
1801d6d66  mov     rcx, qword ptr [rsi]
1801d6d69  mov     edx, 0x30
1801d6d6e  mov     rbx, qword ptr [rsp + 0x38]
1801d6d73  add     rsp, 0x20
1801d6d77  pop     rsi
1801d6d78  jmp     0x1804ece80
