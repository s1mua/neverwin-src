; rva start 0x39fd50 end 0x39fe84 size 308 fragments 1
18039fd50  mov     qword ptr [rsp + 8], rcx
18039fd55  push    rbx
18039fd56  push    rbp
18039fd57  push    rsi
18039fd58  push    rdi
18039fd59  push    r12
18039fd5b  push    r13
18039fd5d  push    r14
18039fd5f  push    r15
18039fd61  sub     rsp, 0x68
18039fd65  movaps  xmmword ptr [rsp + 0x50], xmm6
18039fd6a  mov     rdi, rdx
18039fd6d  lea     r15, [rip + 0x901cac] ; rva 0xca1a20
18039fd74  mov     qword ptr [rsp + 0xb0], r15
18039fd7c  xor     r13d, r13d
18039fd7f  mov     qword ptr [rip + 0x901c9a], r13
18039fd86  mov     qword ptr [rip + 0x901c9b], r13
18039fd8d  mov     ecx, 0x48
18039fd92  call    0x1804ecaa0
18039fd97  mov     r14, rax
18039fd9a  mov     qword ptr [rax], rax
18039fd9d  mov     qword ptr [rax + 8], rax
18039fda1  mov     qword ptr [rax + 0x10], rax
18039fda5  mov     word ptr [rax + 0x18], 0x101
18039fdab  mov     qword ptr [rip + 0x901c6e], rax
18039fdb2  mov     rbx, qword ptr [rdi]
18039fdb5  mov     rbp, qword ptr [rdi + 8]
18039fdb9  cmp     rbx, rbp
18039fdbc  je      0x18039fe65
18039fdc2  movabs  r12, 0x38e38e38e38e38e
18039fdcc  nop     dword ptr [rax]
18039fdd0  mov     r9, rbx
18039fdd3  mov     r8, r14
18039fdd6  lea     rdx, [rsp + 0x30]
18039fddb  call    0x1803a0300
18039fde0  movups  xmm6, xmmword ptr [rax]
18039fde3  cmp     byte ptr [rax + 0x10], 0
18039fde7  jne     0x18039fe58
18039fde9  cmp     qword ptr [rip + 0x901c38], r12
18039fdf0  je      0x18039fe7e
18039fdf6  mov     rdi, qword ptr [rip + 0x901c23] ; rva 0xca1a20
18039fdfd  mov     qword ptr [rsp + 0x20], r15
18039fe02  mov     qword ptr [rsp + 0x28], r13
18039fe07  mov     ecx, 0x48
18039fe0c  call    0x1804ecaa0
18039fe11  mov     rsi, rax
18039fe14  mov     qword ptr [rsp + 0x28], rax
18039fe19  lea     rcx, [rax + 0x20]
18039fe1d  mov     rdx, rbx
18039fe20  call    0x180024b50
18039fe25  mov     rcx, qword ptr [rbx + 0x20]
18039fe29  mov     qword ptr [rsi + 0x40], rcx
18039fe2d  mov     qword ptr [rsi], rdi
18039fe30  mov     qword ptr [rsi + 8], rdi
18039fe34  mov     qword ptr [rsi + 0x10], rdi
18039fe38  mov     word ptr [rsi + 0x18], 0
18039fe3e  mov     qword ptr [rsp + 0x28], r13
18039fe43  movaps  xmmword ptr [rsp + 0x30], xmm6
18039fe48  mov     r8, rsi
18039fe4b  lea     rdx, [rsp + 0x30]
18039fe50  mov     rcx, r15
18039fe53  call    0x1800774d0
18039fe58  add     rbx, 0x28
18039fe5c  cmp     rbx, rbp
18039fe5f  jne     0x18039fdd0
18039fe65  mov     rax, r15
18039fe68  movaps  xmm6, xmmword ptr [rsp + 0x50]
18039fe6d  add     rsp, 0x68
18039fe71  pop     r15
18039fe73  pop     r14
18039fe75  pop     r13
18039fe77  pop     r12
18039fe79  pop     rdi
18039fe7a  pop     rsi
18039fe7b  pop     rbp
18039fe7c  pop     rbx
18039fe7d  ret     
18039fe7e  call    0x18006dab0
18039fe83  nop     
