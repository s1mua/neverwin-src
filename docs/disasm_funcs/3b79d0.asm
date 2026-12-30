; rva start 0x3b79d0 end 0x3b7c27 size 599 fragments 3
; fragment 0x3b79d0..0x3b7a44
1803b79d0  mov     qword ptr [rsp + 0x20], r9
1803b79d5  mov     qword ptr [rsp + 0x18], r8
1803b79da  mov     qword ptr [rsp + 0x10], rdx
1803b79df  mov     qword ptr [rsp + 8], rcx
1803b79e4  push    rbx
1803b79e5  push    rbp
1803b79e6  push    rsi
1803b79e7  push    rdi
1803b79e8  push    r14
1803b79ea  push    r15
1803b79ec  sub     rsp, 0x78
1803b79f0  mov     rbx, qword ptr [rsp + 0xd0]
1803b79f8  mov     r14, r9
1803b79fb  mov     rsi, r8
1803b79fe  mov     r15, rdx
1803b7a01  mov     rbp, rcx
1803b7a04  mov     rdi, r8
1803b7a07  mov     rax, rcx
1803b7a0a  cmp     r8, 0x20
1803b7a0e  jle     0x1803b7a2c
1803b7a10  lea     rdx, [rax + 0x80]
1803b7a17  mov     r8, rbx
1803b7a1a  mov     rcx, rax
1803b7a1d  call    0x1803b63e0
1803b7a22  sub     rdi, 0x20
1803b7a26  cmp     rdi, 0x20
1803b7a2a  jg      0x1803b7a10
1803b7a2c  mov     r8, rbx
1803b7a2f  mov     rdx, r15
1803b7a32  mov     rcx, rax
1803b7a35  call    0x1803b63e0
1803b7a3a  cmp     rsi, 0x20
1803b7a3e  jle     0x1803b7c1a
; fragment 0x3b7a44..0x3b7c1a
1803b7a44  mov     qword ptr [rsp + 0x70], r12
1803b7a49  mov     r8, rsi
1803b7a4c  mov     qword ptr [rsp + 0x68], r13
1803b7a51  mov     rsi, r14
1803b7a54  mov     rdi, rbp
1803b7a57  nop     word ptr [rax + rax]
1803b7a60  xor     eax, eax
1803b7a62  mov     qword ptr [rsp + 0x38], rbx
1803b7a67  mov     rcx, r8
1803b7a6a  lea     rdx, [r8 - 0x20]
1803b7a6e  add     r8, -0x40
1803b7a72  lea     r13, [rdi + 0x80]
1803b7a79  cmp     rdx, 0x20
1803b7a7d  mov     r14, r13
1803b7a80  cmovl   r8, rax
1803b7a84  lea     rax, [rcx*4]
1803b7a8c  mov     ecx, 0x100
1803b7a91  mov     qword ptr [rsp + 0x50], r8
1803b7a96  cmovl   rcx, rax
1803b7a9a  add     rax, -4
1803b7a9e  add     rcx, rdi
1803b7aa1  mov     qword ptr [rsp + 0x30], rcx
1803b7aa6  cmp     rdx, 0x20
1803b7aaa  mov     ecx, 0xfc
1803b7aaf  cmovl   rcx, rax
1803b7ab3  lea     rax, [rcx + rdi]
1803b7ab7  mov     qword ptr [rsp + 0x40], rax
1803b7abc  lea     rax, [rdi + 0x7c]
1803b7ac0  mov     qword ptr [rsp + 0x48], rax
1803b7ac5  nop     word ptr [rax + rax]
1803b7ad0  mov     ebp, dword ptr [rdi]
1803b7ad2  lea     rcx, [rsp + 0x38]
1803b7ad7  mov     r15d, dword ptr [r14]
1803b7ada  mov     r8d, ebp
1803b7add  mov     edx, r15d
1803b7ae0  call    0x1803b3af0
1803b7ae5  test    al, al
1803b7ae7  je      0x1803b7afd
1803b7ae9  mov     dword ptr [rsi], r15d
1803b7aec  cmp     r14, qword ptr [rsp + 0x40]
1803b7af1  je      0x1803b7b10
1803b7af3  add     r14, 4
1803b7af7  add     rsi, 4
1803b7afb  jmp     0x1803b7ad0
1803b7afd  mov     dword ptr [rsi], ebp
1803b7aff  cmp     rdi, qword ptr [rsp + 0x48]
1803b7b04  je      0x1803b7b29
1803b7b06  add     rdi, 4
1803b7b0a  add     rsi, 4
1803b7b0e  jmp     0x1803b7ad0
1803b7b10  sub     r13, rdi
1803b7b13  lea     rcx, [rsi + 4]
1803b7b17  mov     r8, r13
1803b7b1a  mov     rdx, rdi
1803b7b1d  call    0x180540530
1803b7b22  mov     rbp, qword ptr [rsp + 0x30]
1803b7b27  jmp     0x1803b7b43
1803b7b29  mov     rbp, qword ptr [rsp + 0x30]
1803b7b2e  lea     rcx, [rsi + 4]
1803b7b32  mov     r13, rbp
1803b7b35  mov     rdx, r14
1803b7b38  sub     r13, r14
1803b7b3b  mov     r8, r13
1803b7b3e  call    0x180540530
1803b7b43  mov     r8, qword ptr [rsp + 0x50]
1803b7b48  add     rsi, 4
1803b7b4c  add     rsi, r13
1803b7b4f  mov     rdi, rbp
1803b7b52  cmp     r8, 0x20
1803b7b56  jg      0x1803b7a60
1803b7b5c  mov     r13, qword ptr [rsp + 0xb8]
1803b7b64  mov     rdx, rbp
1803b7b67  mov     r8, r13
1803b7b6a  mov     rcx, rsi
1803b7b6d  sub     r8, rbp
1803b7b70  call    0x180540530
1803b7b75  mov     r14, qword ptr [rsp + 0xc0]
1803b7b7d  mov     edi, 0x40
1803b7b82  mov     r12, qword ptr [rsp + 0xc8]
1803b7b8a  mov     r9d, edi
1803b7b8d  mov     r15, qword ptr [rsp + 0xb0]
1803b7b95  mov     rcx, r12
1803b7b98  mov     qword ptr [rsp + 0x28], rbx
1803b7b9d  mov     r8, r15
1803b7ba0  mov     qword ptr [rsp + 0x20], r14
1803b7ba5  lea     rsi, [r12 + r14*4]
1803b7ba9  mov     rdx, rsi
1803b7bac  call    0x1803b8e70
1803b7bb1  lea     rax, [r14 - 1]
1803b7bb5  cmp     rax, 0x80
1803b7bbb  jl      0x1803b7c10
1803b7bbd  cqo     
1803b7bbf  sub     rax, rdx
1803b7bc2  sar     rax, 1
1803b7bc5  mov     rbp, rax
1803b7bc8  nop     dword ptr [rax + rax]
1803b7bd0  lea     r9, [rdi + rdi]
1803b7bd4  mov     qword ptr [rsp + 0x28], rbx
1803b7bd9  mov     r8, r12
1803b7bdc  mov     qword ptr [rsp + 0x20], r14
1803b7be1  mov     rdx, r13
1803b7be4  mov     rcx, r15
1803b7be7  call    0x1803b8e70
1803b7bec  shl     rdi, 2
1803b7bf0  mov     r8, r15
1803b7bf3  mov     r9, rdi
1803b7bf6  mov     qword ptr [rsp + 0x28], rbx
1803b7bfb  mov     rdx, rsi
1803b7bfe  mov     qword ptr [rsp + 0x20], r14
1803b7c03  mov     rcx, r12
1803b7c06  call    0x1803b8e70
1803b7c0b  cmp     rbp, rdi
1803b7c0e  jge     0x1803b7bd0
1803b7c10  mov     r12, qword ptr [rsp + 0x70]
1803b7c15  mov     r13, qword ptr [rsp + 0x68]
; fragment 0x3b7c1a..0x3b7c27
1803b7c1a  add     rsp, 0x78
1803b7c1e  pop     r15
1803b7c20  pop     r14
1803b7c22  pop     rdi
1803b7c23  pop     rsi
1803b7c24  pop     rbp
1803b7c25  pop     rbx
1803b7c26  ret     
