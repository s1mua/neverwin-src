; rva start 0x487b20 end 0x487d87 size 615 fragments 3
; fragment 0x487b20..0x487c1d
180487b20  push    rbx
180487b22  push    rbp
180487b23  push    rsi
180487b24  push    rdi
180487b25  push    r13
180487b27  push    r15
180487b29  sub     rsp, 0x38
180487b2d  mov     rax, qword ptr [rcx + 0x10]
180487b31  xor     r8d, r8d
180487b34  mov     rbx, rcx
180487b37  mov     rsi, qword ptr [rax + 0x188]
180487b3e  mov     rdx, rsi
180487b41  mov     qword ptr [rsi + 0x10], rcx
180487b45  call    0x1804895a0
180487b4a  mov     r8, qword ptr [rsi]
180487b4d  mov     ebp, eax
180487b4f  lea     rcx, [rbp*2]
180487b57  add     rcx, rbp
180487b5a  lea     rdi, [r8 + rcx*8]
180487b5e  mov     ecx, dword ptr [r8 + rcx*8]
180487b62  shr     ecx, 0x1c
180487b65  cmp     cl, 8
180487b68  jne     0x180487b86
180487b6a  nop     word ptr [rax + rax]
180487b70  movzx   ecx, word ptr [rdi]
180487b73  lea     rdx, [rcx + rcx*2]
180487b77  mov     eax, dword ptr [r8 + rdx*8]
180487b7b  lea     rdi, [r8 + rdx*8]
180487b7f  shr     eax, 0x1c
180487b82  cmp     al, 8
180487b84  je      0x180487b70
180487b86  lea     r8, [rsp + 0x70]
180487b8b  mov     qword ptr [rsp + 0x30], r14
180487b90  mov     edx, ebp
180487b92  mov     rcx, rsi
180487b95  call    0x1804ab410
180487b9a  mov     r13, qword ptr [rbx + 0x20]
180487b9e  mov     r15d, eax
180487ba1  bt      eax, 0x14
180487ba5  jae     0x180487c08
180487ba7  mov     rcx, qword ptr [rbx + 0x10]
180487bab  mov     r10, qword ptr [rcx + 0x188]
180487bb2  mov     qword ptr [r10 + 0x10], rbx
180487bb6  mov     r9, qword ptr [rbx + 0x20]
180487bba  add     r9, 8
180487bbe  cmp     r9, qword ptr [rbx + 0x28]
180487bc2  jae     0x180487d5f
180487bc8  mov     rdx, qword ptr [r10]
180487bcb  lea     r8, [rsp + 0x78]
180487bd0  add     rdx, 0xd8
180487bd7  mov     dword ptr [rsp + 0x20], 0x200
180487bdf  mov     rcx, r10
180487be2  call    0x1804b23e0
180487be7  mov     r8d, dword ptr [rsp + 0x78]
180487bec  mov     rdx, rdi
180487bef  mov     rcx, rsi
180487bf2  call    0x1804abda0
180487bf7  mov     dword ptr [rsp + 0x70], eax
180487bfb  mov     ecx, 0x10
180487c00  mov     r14d, 8
180487c06  jmp     0x180487c14
180487c08  mov     eax, dword ptr [rsp + 0x70]
180487c0c  mov     ecx, 8
180487c11  xor     r14d, r14d
180487c14  cmp     eax, -1
180487c17  je      0x180487d73
; fragment 0x487c1d..0x487d40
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
; fragment 0x487d40..0x487d87
180487d40  mov     rcx, rbx
180487d43  call    0x180491200
180487d48  mov     r14, qword ptr [rsp + 0x30]
180487d4d  mov     eax, 1
180487d52  add     rsp, 0x38
180487d56  pop     r15
180487d58  pop     r13
180487d5a  pop     rdi
180487d5b  pop     rsi
180487d5c  pop     rbp
180487d5d  pop     rbx
180487d5e  ret     
180487d5f  mov     edx, 2
180487d64  mov     r8d, 0x227
180487d6a  mov     rcx, rbx
180487d6d  call    0x1804840c0
180487d72  int3    
180487d73  mov     edx, 1
180487d78  mov     r8d, 0xc77
180487d7e  mov     rcx, rbx
180487d81  call    0x1804840c0
180487d86  int3    
