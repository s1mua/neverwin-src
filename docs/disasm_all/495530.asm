; rva start 0x495530 end 0x4955f2 size 194
180495530  mov     qword ptr [rsp + 0x10], rbx
180495535  mov     qword ptr [rsp + 0x18], rbp
18049553a  push    rsi
18049553b  push    rdi
18049553c  push    r12
18049553e  push    r13
180495540  push    r15
180495542  sub     rsp, 0x40
180495546  mov     r15, rdx
180495549  mov     rdi, rcx
18049554c  call    0x18051bfb0
180495551  mov     r12d, dword ptr [rax]
180495554  call    qword ptr [rip + 0xd5ca6] ; rva 0x56b200
18049555a  mov     ebp, dword ptr [rdi + 0xbd0]
180495560  mov     rbx, 0xffffffffffffffff
180495567  mov     rsi, qword ptr [rdi + 0x80]
18049556e  mov     r13d, eax
180495571  test    ebp, ebp
180495573  je      0x180495587
180495575  mov     dword ptr [rdi + 0xbd0], 0
18049557f  mov     rbx, qword ptr [rsi + 0x28]
180495583  mov     rbx, qword ptr [rbx - 8]
180495587  lea     r9, [rip + 0xe12] ; rva 0x4963a0
18049558e  mov     qword ptr [rsp + 0x20], rdi
180495593  lea     r8, [rsp + 0x20]
180495598  mov     qword ptr [rsp + 0x28], r15
18049559d  xor     edx, edx
18049559f  mov     rcx, rsi
1804955a2  call    0x180003349
1804955a7  test    eax, eax
1804955a9  je      0x1804955b2
1804955ab  neg     eax
1804955ad  jmp     0x18049584b
1804955b2  test    ebp, ebp
1804955b4  je      0x1804955c5
1804955b6  mov     rcx, qword ptr [rsi + 0x28]
1804955ba  lea     rax, [rcx + 8]
1804955be  mov     qword ptr [rsi + 0x28], rax
1804955c2  mov     qword ptr [rcx], rbx
1804955c5  mov     rbx, qword ptr [rsi + 0x10]
1804955c9  cmp     byte ptr [rbx + 0x91], 0
1804955d0  jl      0x180495675
1804955d6  test    byte ptr [rbx + 0x93], 8
1804955dd  je      0x180495675
1804955e3  mov     rbx, qword ptr [rbx + 0x118]
1804955ea  mov     edx, 0x94ef9583
1804955ef  mov     rcx, rbx
