; rva start 0x487c1d end 0x487d40 size 291
180487c1d  mov     qword ptr [rsp + 0x80], r12
180487c25  mov     r9d, r15d
180487c28  lea     r12, [rcx + r13]
180487c2c  mov     r8d, eax
180487c2f  mov     rcx, rsi
180487c32  mov     edx, ebp
180487c34  call    0x1804b10c0
180487c39  mov     r15, rax
180487c3c  add     r14, r13
180487c3f  movabs  rax, 0xfffa800000000000
180487c49  mov     rcx, r15
180487c4c  or      rcx, rax
180487c4f  mov     qword ptr [r14], rcx
180487c52  lea     r9, [r15 + 0x10]
180487c56  mov     rdx, qword ptr [rbx + 0x28]
180487c5a  mov     rcx, rsi
180487c5d  mov     r8d, dword ptr [rsp + 0x70]
180487c62  sub     rdx, r12
180487c65  sar     rdx, 3
180487c69  mov     dword ptr [rsp + 0x28], edx
180487c6d  mov     rdx, rdi
180487c70  mov     qword ptr [rsp + 0x20], r12
180487c75  call    0x1804b2190
180487c7a  mov     eax, dword ptr [rdi]
180487c7c  shr     eax, 0x1c
180487c7f  cmp     al, 1
180487c81  jne     0x180487d26
180487c87  mov     rcx, qword ptr [rsi + 0x20]
180487c8b  neg     ebp
180487c8d  mov     edx, ebp
180487c8f  call    0x1804927e0
180487c94  test    rax, rax
180487c97  je      0x180487d26
180487c9d  mov     rcx, qword ptr [rax]
180487ca0  mov     rax, rcx
180487ca3  sar     rax, 0x2f
180487ca7  cmp     eax, -0xc
180487caa  jne     0x180487d26
180487cac  movabs  rax, 0x7fffffffffff
180487cb6  and     rcx, rax
180487cb9  je      0x180487d26
180487cbb  test    byte ptr [rcx + 0xa], 4
180487cbf  jne     0x180487d26
180487cc1  mov     r8, qword ptr [rbx + 0x10]
180487cc5  mov     edx, 2
180487cca  mov     r8, qword ptr [r8 + 0x1c0]
180487cd1  call    0x1804942b0
180487cd6  mov     rsi, rax
180487cd9  test    rax, rax
180487cdc  je      0x180487d26
180487cde  mov     rcx, qword ptr [rbx + 0x10]
180487ce2  mov     rdi, qword ptr [rcx + 0x2e0]
180487ce9  cmp     qword ptr [rdi + 0x20], 0
180487cee  je      0x180487d26
180487cf0  mov     r8, r14
180487cf3  mov     rdx, rdi
180487cf6  mov     rcx, rbx
180487cf9  call    0x1804931f0
180487cfe  mov     rcx, qword ptr [rsi]
180487d01  mov     qword ptr [rax], rcx
180487d04  movzx   eax, byte ptr [rdi + 8]
180487d08  test    al, 4
180487d0a  je      0x180487d21
180487d0c  mov     rcx, qword ptr [rbx + 0x10]
180487d10  and     al, 0xfb
180487d12  mov     byte ptr [rdi + 8], al
180487d15  mov     rax, qword ptr [rcx + 0x40]
180487d19  mov     qword ptr [rdi + 0x18], rax
180487d1d  mov     qword ptr [rcx + 0x40], rdi
180487d21  or      byte ptr [r15 + 8], 0x10
180487d26  mov     rcx, qword ptr [rbx + 0x10]
180487d2a  mov     qword ptr [rbx + 0x28], r12
180487d2e  mov     r12, qword ptr [rsp + 0x80]
180487d36  mov     rax, qword ptr [rcx + 0x18]
180487d3a  cmp     qword ptr [rcx + 0x10], rax
180487d3e  jb      0x180487d48
