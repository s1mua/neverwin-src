; rva start 0x487b20 end 0x487c1d size 253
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
