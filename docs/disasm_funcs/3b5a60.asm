; rva start 0x3b5a60 end 0x3b5acd size 109 fragments 3
; fragment 0x3b5a60..0x3b5a83
1803b5a60  mov     qword ptr [rsp + 0x10], rbx
1803b5a65  push    rsi
1803b5a66  sub     rsp, 0x20
1803b5a6a  mov     rbx, qword ptr [rcx]
1803b5a6d  mov     rsi, rcx
1803b5a70  mov     rax, qword ptr [rbx + 8]
1803b5a74  mov     qword ptr [rax], 0
1803b5a7b  mov     rbx, qword ptr [rbx]
1803b5a7e  test    rbx, rbx
1803b5a81  je      0x1803b5ab6
; fragment 0x3b5a83..0x3b5ab6
1803b5a83  mov     qword ptr [rsp + 0x30], rdi
1803b5a88  nop     dword ptr [rax + rax]
1803b5a90  mov     rdi, qword ptr [rbx]
1803b5a93  lea     rcx, [rbx + 0x68]
1803b5a97  call    0x18000f890
1803b5a9c  mov     edx, 0x98
1803b5aa1  mov     rcx, rbx
1803b5aa4  call    0x1804ece80
1803b5aa9  mov     rbx, rdi
1803b5aac  test    rdi, rdi
1803b5aaf  jne     0x1803b5a90
1803b5ab1  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x3b5ab6..0x3b5acd
1803b5ab6  mov     rcx, qword ptr [rsi]
1803b5ab9  mov     edx, 0x98
1803b5abe  mov     rbx, qword ptr [rsp + 0x38]
1803b5ac3  add     rsp, 0x20
1803b5ac7  pop     rsi
1803b5ac8  jmp     0x1804ece80
