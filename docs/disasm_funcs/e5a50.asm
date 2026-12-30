; rva start 0xe5a50 end 0xe5aae size 94 fragments 1
1800e5a50  mov     qword ptr [rsp + 8], rbx
1800e5a55  mov     qword ptr [rsp + 0x10], rsi
1800e5a5a  push    rdi
1800e5a5b  sub     rsp, 0x20
1800e5a5f  mov     rbx, qword ptr [rdx + 0x30]
1800e5a63  mov     rdi, rdx
1800e5a66  test    rbx, rbx
1800e5a69  je      0x1800e5a89
1800e5a6b  lea     rcx, [rbx + 0x28]
1800e5a6f  call    0x18000f890
1800e5a74  mov     rcx, rbx
1800e5a77  call    0x18000f890
1800e5a7c  mov     edx, 0xc8
1800e5a81  mov     rcx, rbx
1800e5a84  call    0x1804ece80
1800e5a89  lea     rcx, [rdi + 0x10]
1800e5a8d  call    0x18000f890
1800e5a92  mov     edx, 0x38
1800e5a97  mov     rcx, rdi
1800e5a9a  mov     rbx, qword ptr [rsp + 0x30]
1800e5a9f  mov     rsi, qword ptr [rsp + 0x38]
1800e5aa4  add     rsp, 0x20
1800e5aa8  pop     rdi
1800e5aa9  jmp     0x1804ece80
