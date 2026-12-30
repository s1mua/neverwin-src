; rva start 0x4f8980 end 0x4f8a0d size 141 fragments 1
1804f8980  mov     r11, rsp
1804f8983  mov     qword ptr [r11 + 0x10], rbx
1804f8987  mov     qword ptr [r11 + 0x18], rbp
1804f898b  mov     qword ptr [r11 + 0x20], rsi
1804f898f  push    rdi
1804f8990  sub     rsp, 0x30
1804f8994  mov     rbp, qword ptr [rcx + 8]
1804f8998  mov     rsi, rcx
1804f899b  mov     rax, qword ptr [rcx + 0x10]
1804f899f  mov     rdi, rdx
1804f89a2  lea     rcx, [r11 + 8]
1804f89a6  dec     rax
1804f89a9  mov     qword ptr [r11 - 0x10], rcx
1804f89ad  lea     rdx, [r11 - 0x18]
1804f89b1  mov     rbx, qword ptr [rbp + 0x2c]
1804f89b5  mov     r9b, 1
1804f89b8  mov     r8d, 0xa
1804f89be  mov     qword ptr [r11 + 8], rax
1804f89c2  mov     rcx, rbp
1804f89c5  mov     qword ptr [r11 - 0x18], rax
1804f89c9  call    0x1804f52d0
1804f89ce  mov     dword ptr [rdi], eax
1804f89d0  xor     ecx, ecx
1804f89d2  mov     rax, qword ptr [rsi + 8]
1804f89d6  cmp     byte ptr [rax + 0x30], cl
1804f89d9  je      0x1804f89e1
1804f89db  cmp     dword ptr [rax + 0x2c], 0x22
1804f89df  je      0x1804f89f2
1804f89e1  mov     rax, qword ptr [rsp + 0x40]
1804f89e6  cmp     rax, qword ptr [rsi + 0x10]
1804f89ea  jb      0x1804f89f2
1804f89ec  mov     qword ptr [rsi + 0x10], rax
1804f89f0  mov     cl, 1
1804f89f2  mov     rsi, qword ptr [rsp + 0x58]
1804f89f7  mov     al, cl
1804f89f9  mov     qword ptr [rbp + 0x2c], rbx
1804f89fd  mov     rbx, qword ptr [rsp + 0x48]
1804f8a02  mov     rbp, qword ptr [rsp + 0x50]
1804f8a07  add     rsp, 0x30
1804f8a0b  pop     rdi
1804f8a0c  ret     
