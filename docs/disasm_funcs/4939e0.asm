; rva start 0x4939e0 end 0x493a9b size 187 fragments 3
; fragment 0x4939e0..0x4939fd
1804939e0  mov     qword ptr [rsp + 0x10], rsi
1804939e5  push    rdi
1804939e6  sub     rsp, 0x20
1804939ea  mov     rax, qword ptr [rcx + 0x40]
1804939ee  mov     rsi, rdx
1804939f1  mov     rdi, rcx
1804939f4  test    rax, rax
1804939f7  je      0x180493a90
; fragment 0x4939fd..0x493a90
1804939fd  mov     qword ptr [rsp + 0x30], rbx
180493a02  mov     rbx, qword ptr [rcx + 0x10]
180493a06  cmp     qword ptr [rax + 0x20], rsi
180493a0a  jb      0x180493a8b
180493a0c  mov     rcx, qword ptr [rax]
180493a0f  mov     qword ptr [rdi + 0x40], rcx
180493a13  movzx   edx, byte ptr [rbx + 0x20]
180493a17  movzx   ecx, byte ptr [rax + 8]
180493a1b  not     edx
180493a1d  and     edx, ecx
180493a1f  test    dl, 3
180493a22  je      0x180493a5b
180493a24  cmp     byte ptr [rax + 0xa], 0
180493a28  jne     0x180493a42
180493a2a  mov     rdx, qword ptr [rax + 0x18]
180493a2e  mov     rcx, qword ptr [rax + 0x10]
180493a32  mov     qword ptr [rdx + 0x10], rcx
180493a36  mov     rdx, qword ptr [rax + 0x10]
180493a3a  mov     rcx, qword ptr [rax + 0x18]
180493a3e  mov     qword ptr [rdx + 0x18], rcx
180493a42  add     qword ptr [rbx + 0x10], -0x30
180493a47  xor     r9d, r9d
180493a4a  mov     rcx, qword ptr [rbx + 8]
180493a4e  mov     r8d, 0x30
180493a54  mov     rdx, rax
180493a57  call    qword ptr [rbx]
180493a59  jmp     0x180493a7e
180493a5b  mov     rdx, qword ptr [rax + 0x18]
180493a5f  mov     rcx, qword ptr [rax + 0x10]
180493a63  mov     qword ptr [rdx + 0x10], rcx
180493a67  mov     rdx, qword ptr [rax + 0x10]
180493a6b  mov     rcx, qword ptr [rax + 0x18]
180493a6f  mov     qword ptr [rdx + 0x18], rcx
180493a73  mov     rdx, rax
180493a76  mov     rcx, rbx
180493a79  call    0x180490990
180493a7e  mov     rax, qword ptr [rdi + 0x40]
180493a82  test    rax, rax
180493a85  jne     0x180493a06
180493a8b  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x493a90..0x493a9b
180493a90  mov     rsi, qword ptr [rsp + 0x38]
180493a95  add     rsp, 0x20
180493a99  pop     rdi
180493a9a  ret     
