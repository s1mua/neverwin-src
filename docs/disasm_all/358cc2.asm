; rva start 0x358cc2 end 0x358df7 size 309
180358cc2  mov     qword ptr [rsp + 0x38], rbp
180358cc7  movabs  rbp, 0xcbf29ce484222325
180358cd1  mov     qword ptr [rsp + 0x40], rsi
180358cd6  movabs  rsi, 0x100000001b3
180358ce0  movzx   eax, byte ptr [rcx + 0x11]
180358ce4  movzx   r8d, byte ptr [rcx + 0x10]
180358ce9  mov     rdx, qword ptr [rdx]
180358cec  xor     r8, rbp
180358cef  imul    r8, rsi
180358cf3  xor     r8, rax
180358cf6  movzx   eax, byte ptr [rcx + 0x12]
180358cfa  imul    r8, rsi
180358cfe  xor     r8, rax
180358d01  movzx   eax, byte ptr [rcx + 0x13]
180358d05  imul    r8, rsi
180358d09  xor     r8, rax
180358d0c  mov     rax, qword ptr [rip + 0xdae415] ; rva 0x1107128
180358d13  imul    r8, rsi
180358d17  and     r8, r9
180358d1a  add     r8, r8
180358d1d  mov     r9, qword ptr [rax + r8*8]
180358d21  lea     rdi, [rax + r8*8]
180358d25  lea     r11, [rax + r8*8]
180358d29  cmp     r9, rbx
180358d2c  jne     0x180358d3a
180358d2e  mov     qword ptr [rdi], rcx
180358d31  mov     qword ptr [r11 + 8], rcx
180358d35  jmp     0x180358db3
180358d3a  mov     rax, qword ptr [r11 + 8]
180358d3e  mov     r8d, dword ptr [rcx + 0x10]
180358d42  cmp     r8d, dword ptr [rax + 0x10]
180358d46  jne     0x180358d77
180358d48  mov     r10, qword ptr [rax]
180358d4b  cmp     r10, rcx
180358d4e  je      0x180358d71
180358d50  mov     r9, qword ptr [rcx + 8]
180358d54  mov     qword ptr [r9], rdx
180358d57  mov     rax, qword ptr [rdx + 8]
180358d5b  mov     qword ptr [rax], r10
180358d5e  mov     r8, qword ptr [r10 + 8]
180358d62  mov     qword ptr [r8], rcx
180358d65  mov     qword ptr [r10 + 8], rax
180358d69  mov     qword ptr [rdx + 8], r9
180358d6d  mov     qword ptr [rcx + 8], r8
180358d71  mov     qword ptr [r11 + 8], rcx
180358d75  jmp     0x180358db3
180358d77  cmp     r9, rax
180358d7a  je      0x180358d8f
180358d7c  nop     dword ptr [rax]
180358d80  mov     rax, qword ptr [rax + 8]
180358d84  cmp     r8d, dword ptr [rax + 0x10]
180358d88  je      0x180358dc7
180358d8a  cmp     r9, rax
180358d8d  jne     0x180358d80
180358d8f  mov     r10, qword ptr [rcx + 8]
180358d93  mov     qword ptr [r10], rdx
180358d96  mov     r8, qword ptr [rdx + 8]
180358d9a  mov     qword ptr [r8], rax
180358d9d  mov     r9, qword ptr [rax + 8]
180358da1  mov     qword ptr [r9], rcx
180358da4  mov     qword ptr [rax + 8], r8
180358da8  mov     qword ptr [rdx + 8], r10
180358dac  mov     qword ptr [rcx + 8], r9
180358db0  mov     qword ptr [rdi], rcx
180358db3  mov     rcx, rdx
180358db6  cmp     rdx, rbx
180358db9  je      0x180358ded
180358dbb  mov     r9, qword ptr [rip + 0xdae37e] ; rva 0x1107140
180358dc2  jmp     0x180358ce0
180358dc7  mov     r9, qword ptr [rax]
180358dca  mov     r10, qword ptr [rcx + 8]
180358dce  mov     qword ptr [r10], rdx
180358dd1  mov     rax, qword ptr [rdx + 8]
180358dd5  mov     qword ptr [rax], r9
180358dd8  mov     r8, qword ptr [r9 + 8]
180358ddc  mov     qword ptr [r8], rcx
180358ddf  mov     qword ptr [r9 + 8], rax
180358de3  mov     qword ptr [rdx + 8], r10
180358de7  mov     qword ptr [rcx + 8], r8
180358deb  jmp     0x180358db3
180358ded  mov     rbp, qword ptr [rsp + 0x38]
180358df2  mov     rsi, qword ptr [rsp + 0x40]
