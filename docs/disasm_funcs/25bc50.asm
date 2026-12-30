; rva start 0x25bc50 end 0x25bcbd size 109 fragments 3
; fragment 0x25bc50..0x25bc73
18025bc50  mov     qword ptr [rsp + 0x10], rbx
18025bc55  push    rsi
18025bc56  sub     rsp, 0x20
18025bc5a  mov     rbx, qword ptr [rcx]
18025bc5d  mov     rsi, rcx
18025bc60  mov     rax, qword ptr [rbx + 8]
18025bc64  mov     qword ptr [rax], 0
18025bc6b  mov     rbx, qword ptr [rbx]
18025bc6e  test    rbx, rbx
18025bc71  je      0x18025bca6
; fragment 0x25bc73..0x25bca6
18025bc73  mov     qword ptr [rsp + 0x30], rdi
18025bc78  nop     dword ptr [rax + rax]
18025bc80  mov     rdi, qword ptr [rbx]
18025bc83  lea     rcx, [rbx + 0x18]
18025bc87  call    0x1802486e0
18025bc8c  mov     edx, 0x1f0
18025bc91  mov     rcx, rbx
18025bc94  call    0x1804ece80
18025bc99  mov     rbx, rdi
18025bc9c  test    rdi, rdi
18025bc9f  jne     0x18025bc80
18025bca1  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x25bca6..0x25bcbd
18025bca6  mov     rcx, qword ptr [rsi]
18025bca9  mov     edx, 0x1f0
18025bcae  mov     rbx, qword ptr [rsp + 0x38]
18025bcb3  add     rsp, 0x20
18025bcb7  pop     rsi
18025bcb8  jmp     0x1804ece80
