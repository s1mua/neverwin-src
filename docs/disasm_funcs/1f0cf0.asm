; rva start 0x1f0cf0 end 0x1f0f3b size 587 fragments 3
; fragment 0x1f0cf0..0x1f0d4e
1801f0cf0  push    rbx
1801f0cf2  push    r12
1801f0cf4  push    r13
1801f0cf6  push    r14
1801f0cf8  push    r15
1801f0cfa  sub     rsp, 0x30
1801f0cfe  mov     r12, r9
1801f0d01  mov     r14, r8
1801f0d04  mov     r13, rdx
1801f0d07  mov     r15, rcx
1801f0d0a  mov     rbx, r8
1801f0d0d  mov     rax, rcx
1801f0d10  cmp     r8, 0x20
1801f0d14  jle     0x1801f0d39
1801f0d16  nop     word ptr [rax + rax]
1801f0d20  lea     rdx, [rax + 0x900]
1801f0d27  mov     rcx, rax
1801f0d2a  call    0x1801f09d0
1801f0d2f  sub     rbx, 0x20
1801f0d33  cmp     rbx, 0x20
1801f0d37  jg      0x1801f0d20
1801f0d39  mov     rdx, r13
1801f0d3c  mov     rcx, rax
1801f0d3f  call    0x1801f09d0
1801f0d44  cmp     r14, 0x20
1801f0d48  jle     0x1801f0f2d
; fragment 0x1f0d4e..0x1f0f2d
1801f0d4e  mov     qword ptr [rsp + 0x60], rbp
1801f0d53  mov     r9, r15
1801f0d56  mov     qword ptr [rsp + 0x68], rsi
1801f0d5b  mov     rbp, r14
1801f0d5e  mov     qword ptr [rsp + 0x70], rdi
1801f0d63  mov     rbx, r12
1801f0d66  nop     word ptr [rax + rax]
1801f0d70  xor     eax, eax
1801f0d72  lea     rdx, [rbp - 0x20]
1801f0d76  mov     rcx, rbp
1801f0d79  lea     rdi, [r9 + 0x900]
1801f0d80  add     rbp, -0x40
1801f0d84  mov     esi, 0x1200
1801f0d89  cmp     rdx, 0x20
1801f0d8d  mov     r10, rdi
1801f0d90  cmovl   rbp, rax
1801f0d94  lea     rax, [rcx + rcx*8]
1801f0d98  lea     rax, [rax*8]
1801f0da0  mov     ecx, 0x11b8
1801f0da5  cmovl   rsi, rax
1801f0da9  add     rax, -0x48
1801f0dad  add     rsi, r9
1801f0db0  cmp     rdx, 0x20
1801f0db4  lea     rdx, [r9 + 0x8b8]
1801f0dbb  cmovl   rcx, rax
1801f0dbf  lea     rax, [rcx + r9]
1801f0dc3  nop     dword ptr [rax]
1801f0dc7  nop     word ptr [rax + rax]
1801f0dd0  movss   xmm0, dword ptr [r9]
1801f0dd5  lea     rcx, [rbx + 0x48]
1801f0dd9  comiss  xmm0, dword ptr [r10]
1801f0ddd  jbe     0x1801f0e1a
1801f0ddf  movups  xmm0, xmmword ptr [r10]
1801f0de3  movups  xmmword ptr [rbx], xmm0
1801f0de6  movups  xmm1, xmmword ptr [r10 + 0x10]
1801f0deb  movups  xmmword ptr [rbx + 0x10], xmm1
1801f0def  movups  xmm0, xmmword ptr [r10 + 0x20]
1801f0df4  movups  xmmword ptr [rbx + 0x20], xmm0
1801f0df8  movups  xmm1, xmmword ptr [r10 + 0x30]
1801f0dfd  movups  xmmword ptr [rbx + 0x30], xmm1
1801f0e01  movsd   xmm0, qword ptr [r10 + 0x40]
1801f0e07  movsd   qword ptr [rbx + 0x40], xmm0
1801f0e0c  cmp     r10, rax
1801f0e0f  je      0x1801f0e58
1801f0e11  add     r10, 0x48
1801f0e15  mov     rbx, rcx
1801f0e18  jmp     0x1801f0dd0
1801f0e1a  movups  xmm0, xmmword ptr [r9]
1801f0e1e  movups  xmmword ptr [rbx], xmm0
1801f0e21  movups  xmm1, xmmword ptr [r9 + 0x10]
1801f0e26  movups  xmmword ptr [rbx + 0x10], xmm1
1801f0e2a  movups  xmm0, xmmword ptr [r9 + 0x20]
1801f0e2f  movups  xmmword ptr [rbx + 0x20], xmm0
1801f0e33  movups  xmm1, xmmword ptr [r9 + 0x30]
1801f0e38  movups  xmmword ptr [rbx + 0x30], xmm1
1801f0e3c  movsd   xmm0, qword ptr [r9 + 0x40]
1801f0e42  movsd   qword ptr [rbx + 0x40], xmm0
1801f0e47  cmp     r9, rdx
1801f0e4a  je      0x1801f0e60
1801f0e4c  add     r9, 0x48
1801f0e50  mov     rbx, rcx
1801f0e53  jmp     0x1801f0dd0
1801f0e58  sub     rdi, r9
1801f0e5b  mov     rdx, r9
1801f0e5e  jmp     0x1801f0e69
1801f0e60  mov     rdi, rsi
1801f0e63  mov     rdx, r10
1801f0e66  sub     rdi, r10
1801f0e69  mov     r8, rdi
1801f0e6c  call    0x180540530
1801f0e71  add     rbx, 0x48
1801f0e75  mov     r9, rsi
1801f0e78  add     rbx, rdi
1801f0e7b  cmp     rbp, 0x20
1801f0e7f  jg      0x1801f0d70
1801f0e85  mov     r8, r13
1801f0e88  mov     rdx, rsi
1801f0e8b  sub     r8, rsi
1801f0e8e  mov     rcx, rbx
1801f0e91  call    0x180540530
1801f0e96  movzx   ebx, byte ptr [rsp + 0x80]
1801f0e9e  lea     rax, [r14 + r14*8]
1801f0ea2  lea     rbp, [r12 + rax*8]
1801f0ea6  mov     byte ptr [rsp + 0x28], bl
1801f0eaa  mov     edi, 0x40
1801f0eaf  mov     qword ptr [rsp + 0x20], r14
1801f0eb4  mov     rdx, rbp
1801f0eb7  mov     r9d, edi
1801f0eba  mov     r8, r15
1801f0ebd  mov     rcx, r12
1801f0ec0  call    0x1801f10e0
1801f0ec5  lea     rax, [r14 - 1]
1801f0ec9  cmp     rax, 0x80
1801f0ecf  jl      0x1801f0f1e
1801f0ed1  cqo     
1801f0ed3  sub     rax, rdx
1801f0ed6  sar     rax, 1
1801f0ed9  mov     rsi, rax
1801f0edc  nop     dword ptr [rax]
1801f0ee0  lea     r9, [rdi + rdi]
1801f0ee4  mov     byte ptr [rsp + 0x28], bl
1801f0ee8  mov     r8, r12
1801f0eeb  mov     qword ptr [rsp + 0x20], r14
1801f0ef0  mov     rdx, r13
1801f0ef3  mov     rcx, r15
1801f0ef6  call    0x1801f10e0
1801f0efb  shl     rdi, 2
1801f0eff  mov     r8, r15
1801f0f02  mov     r9, rdi
1801f0f05  mov     byte ptr [rsp + 0x28], bl
1801f0f09  mov     rdx, rbp
1801f0f0c  mov     qword ptr [rsp + 0x20], r14
1801f0f11  mov     rcx, r12
1801f0f14  call    0x1801f10e0
1801f0f19  cmp     rsi, rdi
1801f0f1c  jge     0x1801f0ee0
1801f0f1e  mov     rsi, qword ptr [rsp + 0x68]
1801f0f23  mov     rbp, qword ptr [rsp + 0x60]
1801f0f28  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x1f0f2d..0x1f0f3b
1801f0f2d  add     rsp, 0x30
1801f0f31  pop     r15
1801f0f33  pop     r14
1801f0f35  pop     r13
1801f0f37  pop     r12
1801f0f39  pop     rbx
1801f0f3a  ret     
