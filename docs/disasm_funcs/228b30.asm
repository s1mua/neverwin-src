; rva start 0x228b30 end 0x228b8e size 94 fragments 3
; fragment 0x228b30..0x228b49
180228b30  push    rbx
180228b32  sub     rsp, 0x20
180228b36  mov     rax, qword ptr [rdx + 8]
180228b3a  mov     qword ptr [rax], 0
180228b41  mov     rbx, qword ptr [rdx]
180228b44  test    rbx, rbx
180228b47  je      0x180228b88
; fragment 0x228b49..0x228b88
180228b49  mov     qword ptr [rsp + 0x30], rdi
180228b4e  nop     
180228b50  mov     rdi, qword ptr [rbx]
180228b53  lea     rcx, [rbx + 0x48]
180228b57  call    0x1800132b0
180228b5c  lea     rcx, [rbx + 0x38]
180228b60  call    0x180228300
180228b65  lea     rcx, [rbx + 0x10]
180228b69  call    0x18000f890
180228b6e  mov     edx, 0x70
180228b73  mov     rcx, rbx
180228b76  call    0x1804ece80
180228b7b  mov     rbx, rdi
180228b7e  test    rdi, rdi
180228b81  jne     0x180228b50
180228b83  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x228b88..0x228b8e
180228b88  add     rsp, 0x20
180228b8c  pop     rbx
180228b8d  ret     
