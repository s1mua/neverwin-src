; rva start 0x282a60 end 0x282acd size 109 fragments 3
; fragment 0x282a60..0x282a83
180282a60  mov     qword ptr [rsp + 0x10], rbx
180282a65  push    rsi
180282a66  sub     rsp, 0x20
180282a6a  mov     rbx, qword ptr [rcx]
180282a6d  mov     rsi, rcx
180282a70  mov     rax, qword ptr [rbx + 8]
180282a74  mov     qword ptr [rax], 0
180282a7b  mov     rbx, qword ptr [rbx]
180282a7e  test    rbx, rbx
180282a81  je      0x180282ab6
; fragment 0x282a83..0x282ab6
180282a83  mov     qword ptr [rsp + 0x30], rdi
180282a88  nop     dword ptr [rax + rax]
180282a90  mov     rdi, qword ptr [rbx]
180282a93  lea     rcx, [rbx + 0x18]
180282a97  call    0x180068f30
180282a9c  mov     edx, 0x30
180282aa1  mov     rcx, rbx
180282aa4  call    0x1804ece80
180282aa9  mov     rbx, rdi
180282aac  test    rdi, rdi
180282aaf  jne     0x180282a90
180282ab1  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x282ab6..0x282acd
180282ab6  mov     rcx, qword ptr [rsi]
180282ab9  mov     edx, 0x30
180282abe  mov     rbx, qword ptr [rsp + 0x38]
180282ac3  add     rsp, 0x20
180282ac7  pop     rsi
180282ac8  jmp     0x1804ece80
