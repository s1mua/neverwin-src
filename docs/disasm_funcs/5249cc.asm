; rva start 0x5249cc end 0x524ae1 size 277 fragments 1
1805249cc  mov     qword ptr [rsp + 8], rbx
1805249d1  mov     qword ptr [rsp + 0x10], rbp
1805249d6  mov     qword ptr [rsp + 0x18], rsi
1805249db  push    rdi
1805249dc  push    r14
1805249de  push    r15
1805249e0  sub     rsp, 0x20
1805249e4  mov     rax, qword ptr [rcx]
1805249e7  mov     rsi, rcx
1805249ea  mov     rdx, qword ptr [rax]
1805249ed  test    rdx, rdx
1805249f0  jne     0x1805249fa
1805249f2  or      eax, 0xffffffff
1805249f5  jmp     0x180524ac8
1805249fa  mov     r8, qword ptr [rip + 0x3f4aff] ; rva 0x919500
180524a01  mov     ecx, r8d
180524a04  mov     rdi, r8
180524a07  xor     rdi, qword ptr [rdx]
180524a0a  and     ecx, 0x3f
180524a0d  ror     rdi, cl
180524a10  mov     rbx, r8
180524a13  xor     rbx, qword ptr [rdx + 8]
180524a17  ror     rbx, cl
180524a1a  lea     rax, [rdi - 1]
180524a1e  cmp     rax, -3
180524a22  ja      0x180524ac6
180524a28  mov     ecx, r8d
180524a2b  mov     r14, r8
180524a2e  and     ecx, 0x3f
180524a31  mov     r15, rdi
180524a34  mov     rbp, rbx
180524a37  sub     rbx, 8
180524a3b  cmp     rbx, rdi
180524a3e  jb      0x180524a94
180524a40  mov     rax, qword ptr [rbx]
180524a43  cmp     rax, r14
180524a46  je      0x180524a37
180524a48  xor     rax, r8
180524a4b  mov     qword ptr [rbx], r14
180524a4e  ror     rax, cl
180524a51  call    0x180540130
180524a56  mov     r8, qword ptr [rip + 0x3f4aa3] ; rva 0x919500
180524a5d  mov     rax, qword ptr [rsi]
180524a60  mov     ecx, r8d
180524a63  and     ecx, 0x3f
180524a66  mov     r9, r8
180524a69  mov     rdx, qword ptr [rax]
180524a6c  mov     rax, r8
180524a6f  xor     r9, qword ptr [rdx]
180524a72  xor     rax, qword ptr [rdx + 8]
180524a76  ror     r9, cl
180524a79  ror     rax, cl
180524a7c  cmp     r9, r15
180524a7f  jne     0x180524a86
180524a81  cmp     rax, rbp
180524a84  je      0x180524a37
180524a86  mov     r15, r9
180524a89  mov     rdi, r9
180524a8c  mov     rbp, rax
180524a8f  mov     rbx, rax
180524a92  jmp     0x180524a37
180524a94  cmp     rdi, -1
180524a98  je      0x180524aa9
180524a9a  mov     rcx, rdi
180524a9d  call    0x1805277b0
180524aa2  mov     r8, qword ptr [rip + 0x3f4a57] ; rva 0x919500
180524aa9  mov     rax, qword ptr [rsi]
180524aac  mov     rcx, qword ptr [rax]
180524aaf  mov     qword ptr [rcx], r8
180524ab2  mov     rax, qword ptr [rsi]
180524ab5  mov     rcx, qword ptr [rax]
180524ab8  mov     qword ptr [rcx + 8], r8
180524abc  mov     rax, qword ptr [rsi]
180524abf  mov     rcx, qword ptr [rax]
180524ac2  mov     qword ptr [rcx + 0x10], r8
180524ac6  xor     eax, eax
180524ac8  mov     rbx, qword ptr [rsp + 0x40]
180524acd  mov     rbp, qword ptr [rsp + 0x48]
180524ad2  mov     rsi, qword ptr [rsp + 0x50]
180524ad7  add     rsp, 0x20
180524adb  pop     r15
180524add  pop     r14
180524adf  pop     rdi
180524ae0  ret     
