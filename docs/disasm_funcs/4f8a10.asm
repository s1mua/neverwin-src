; rva start 0x4f8a10 end 0x4f8a9e size 142 fragments 1
1804f8a10  mov     r11, rsp
1804f8a13  mov     qword ptr [r11 + 0x10], rbx
1804f8a17  mov     qword ptr [r11 + 0x18], rbp
1804f8a1b  mov     qword ptr [r11 + 0x20], rsi
1804f8a1f  push    rdi
1804f8a20  sub     rsp, 0x30
1804f8a24  mov     rbp, qword ptr [rcx + 8]
1804f8a28  mov     rsi, rcx
1804f8a2b  mov     rax, qword ptr [rcx + 0x10]
1804f8a2f  mov     rdi, rdx
1804f8a32  lea     rcx, [r11 + 8]
1804f8a36  add     rax, -2
1804f8a3a  mov     qword ptr [r11 - 0x10], rcx
1804f8a3e  lea     rdx, [r11 - 0x18]
1804f8a42  mov     rbx, qword ptr [rbp + 0x2c]
1804f8a46  mov     r9b, 1
1804f8a49  mov     r8d, 0xa
1804f8a4f  mov     qword ptr [r11 + 8], rax
1804f8a53  mov     rcx, rbp
1804f8a56  mov     qword ptr [r11 - 0x18], rax
1804f8a5a  call    0x1804f5584
1804f8a5f  mov     dword ptr [rdi], eax
1804f8a61  xor     ecx, ecx
1804f8a63  mov     rax, qword ptr [rsi + 8]
1804f8a67  cmp     byte ptr [rax + 0x30], cl
1804f8a6a  je      0x1804f8a72
1804f8a6c  cmp     dword ptr [rax + 0x2c], 0x22
1804f8a70  je      0x1804f8a83
1804f8a72  mov     rax, qword ptr [rsp + 0x40]
1804f8a77  cmp     rax, qword ptr [rsi + 0x10]
1804f8a7b  jb      0x1804f8a83
1804f8a7d  mov     qword ptr [rsi + 0x10], rax
1804f8a81  mov     cl, 1
1804f8a83  mov     rsi, qword ptr [rsp + 0x58]
1804f8a88  mov     al, cl
1804f8a8a  mov     qword ptr [rbp + 0x2c], rbx
1804f8a8e  mov     rbx, qword ptr [rsp + 0x48]
1804f8a93  mov     rbp, qword ptr [rsp + 0x50]
1804f8a98  add     rsp, 0x30
1804f8a9c  pop     rdi
1804f8a9d  ret     
