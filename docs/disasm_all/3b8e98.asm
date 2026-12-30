; rva start 0x3b8e98 end 0x3b8fb8 size 288
1803b8e98  mov     qword ptr [r11 - 0x18], rbx
1803b8e9c  lea     r10, [r9 + r9]
1803b8ea0  mov     rbx, qword ptr [rsp + 0x98]
1803b8ea8  mov     qword ptr [r11 - 0x20], rbp
1803b8eac  mov     qword ptr [r11 - 0x28], r12
1803b8eb0  mov     qword ptr [r11 - 0x30], r13
1803b8eb4  mov     qword ptr [r11 - 0x38], r14
1803b8eb8  mov     qword ptr [r11 - 0x40], r15
1803b8ebc  nop     dword ptr [rax]
1803b8ec0  mov     r8, rax
1803b8ec3  mov     qword ptr [rsp + 0x80], rbx
1803b8ecb  sub     rax, r9
1803b8ece  lea     rbp, [rsi + r9*4]
1803b8ed2  mov     rcx, rax
1803b8ed5  mov     r14, rbp
1803b8ed8  cmp     rcx, r9
1803b8edb  mov     rax, r9
1803b8ede  mov     rdx, rcx
1803b8ee1  cmovl   rax, rcx
1803b8ee5  sub     rdx, rax
1803b8ee8  mov     rax, r10
1803b8eeb  cmp     rcx, r9
1803b8eee  mov     qword ptr [rsp + 0x90], rdx
1803b8ef6  cmovl   rax, r8
1803b8efa  lea     rax, [rsi + rax*4]
1803b8efe  mov     qword ptr [rsp + 0x70], rax
1803b8f03  nop     dword ptr [rax]
1803b8f07  nop     word ptr [rax + rax]
1803b8f10  mov     r15d, dword ptr [rsi]
1803b8f13  lea     rcx, [rsp + 0x80]
1803b8f1b  mov     r12d, dword ptr [r14]
1803b8f1e  mov     r8d, r15d
1803b8f21  mov     edx, r12d
1803b8f24  call    0x1803b3af0
1803b8f29  test    al, al
1803b8f2b  je      0x1803b8f43
1803b8f2d  add     r14, 4
1803b8f31  mov     dword ptr [rdi], r12d
1803b8f34  cmp     r14, qword ptr [rsp + 0x70]
1803b8f39  jne     0x1803b8f4f
1803b8f3b  sub     rbp, rsi
1803b8f3e  mov     rdx, rsi
1803b8f41  jmp     0x1803b8f60
1803b8f43  add     rsi, 4
1803b8f47  mov     dword ptr [rdi], r15d
1803b8f4a  cmp     rsi, rbp
1803b8f4d  je      0x1803b8f55
1803b8f4f  add     rdi, 4
1803b8f53  jmp     0x1803b8f10
1803b8f55  mov     rbp, qword ptr [rsp + 0x70]
1803b8f5a  mov     rdx, r14
1803b8f5d  sub     rbp, r14
1803b8f60  mov     r8, rbp
1803b8f63  lea     rcx, [rdi + 4]
1803b8f67  call    0x180540530
1803b8f6c  mov     r9, qword ptr [rsp + 0x88]
1803b8f74  add     rdi, 4
1803b8f78  mov     rax, qword ptr [rsp + 0x90]
1803b8f80  add     rdi, rbp
1803b8f83  mov     rsi, qword ptr [rsp + 0x70]
1803b8f88  lea     r10, [r9 + r9]
1803b8f8c  cmp     r9, rax
1803b8f8f  jl      0x1803b8ec0
1803b8f95  mov     r15, qword ptr [rsp + 0x28]
1803b8f9a  mov     r14, qword ptr [rsp + 0x30]
1803b8f9f  mov     r13, qword ptr [rsp + 0x38]
1803b8fa4  mov     r12, qword ptr [rsp + 0x40]
1803b8fa9  mov     rbp, qword ptr [rsp + 0x48]
1803b8fae  mov     rbx, qword ptr [rsp + 0x50]
1803b8fb3  mov     rdx, qword ptr [rsp + 0x78]
