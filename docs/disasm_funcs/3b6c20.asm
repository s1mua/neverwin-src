; rva start 0x3b6c20 end 0x3b6e4b size 555 fragments 3
; fragment 0x3b6c20..0x3b6c7e
1803b6c20  push    rbx
1803b6c22  push    r12
1803b6c24  push    r13
1803b6c26  push    r14
1803b6c28  push    r15
1803b6c2a  sub     rsp, 0x30
1803b6c2e  mov     r12, r9
1803b6c31  mov     r14, r8
1803b6c34  mov     r13, rdx
1803b6c37  mov     r15, rcx
1803b6c3a  mov     rbx, r8
1803b6c3d  mov     rax, rcx
1803b6c40  cmp     r8, 0x20
1803b6c44  jle     0x1803b6c69
1803b6c46  nop     word ptr [rax + rax]
1803b6c50  lea     rdx, [rax + 0x600]
1803b6c57  mov     rcx, rax
1803b6c5a  call    0x1803b5ad0
1803b6c5f  sub     rbx, 0x20
1803b6c63  cmp     rbx, 0x20
1803b6c67  jg      0x1803b6c50
1803b6c69  mov     rdx, r13
1803b6c6c  mov     rcx, rax
1803b6c6f  call    0x1803b5ad0
1803b6c74  cmp     r14, 0x20
1803b6c78  jle     0x1803b6e3d
; fragment 0x3b6c7e..0x3b6e3d
1803b6c7e  mov     qword ptr [rsp + 0x60], rbp
1803b6c83  mov     r9, r15
1803b6c86  mov     qword ptr [rsp + 0x68], rsi
1803b6c8b  mov     rbp, r14
1803b6c8e  mov     qword ptr [rsp + 0x70], rdi
1803b6c93  mov     rbx, r12
1803b6c96  nop     word ptr [rax + rax]
1803b6ca0  xor     eax, eax
1803b6ca2  lea     rdx, [rbp - 0x20]
1803b6ca6  mov     rcx, rbp
1803b6ca9  lea     rdi, [r9 + 0x600]
1803b6cb0  add     rbp, -0x40
1803b6cb4  lea     r8, [r9 + 0x5d0]
1803b6cbb  cmp     rdx, 0x20
1803b6cbf  mov     esi, 0xc00
1803b6cc4  mov     r10, rdi
1803b6cc7  cmovl   rbp, rax
1803b6ccb  lea     rax, [rcx + rcx*2]
1803b6ccf  shl     rax, 4
1803b6cd3  mov     ecx, 0xbd0
1803b6cd8  cmp     rdx, 0x20
1803b6cdc  cmovl   rsi, rax
1803b6ce0  add     rax, -0x30
1803b6ce4  add     rsi, r9
1803b6ce7  cmp     rdx, 0x20
1803b6ceb  cmovl   rcx, rax
1803b6cef  lea     rdx, [rcx + r9]
1803b6cf3  nop     dword ptr [rax]
1803b6cf7  nop     word ptr [rax + rax]
1803b6d00  mov     rax, qword ptr [r9]
1803b6d03  mov     rcx, qword ptr [r10]
1803b6d06  movss   xmm0, dword ptr [rax + 0x28]
1803b6d0b  comiss  xmm0, dword ptr [rcx + 0x28]
1803b6d0f  jbe     0x1803b6d39
1803b6d11  movups  xmm0, xmmword ptr [r10]
1803b6d15  movups  xmmword ptr [rbx], xmm0
1803b6d18  movups  xmm1, xmmword ptr [r10 + 0x10]
1803b6d1d  movups  xmmword ptr [rbx + 0x10], xmm1
1803b6d21  movups  xmm0, xmmword ptr [r10 + 0x20]
1803b6d26  movups  xmmword ptr [rbx + 0x20], xmm0
1803b6d2a  cmp     r10, rdx
1803b6d2d  je      0x1803b6d61
1803b6d2f  add     r10, 0x30
1803b6d33  add     rbx, 0x30
1803b6d37  jmp     0x1803b6d00
1803b6d39  movups  xmm0, xmmword ptr [r9]
1803b6d3d  movups  xmmword ptr [rbx], xmm0
1803b6d40  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b6d45  movups  xmmword ptr [rbx + 0x10], xmm1
1803b6d49  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b6d4e  movups  xmmword ptr [rbx + 0x20], xmm0
1803b6d52  cmp     r9, r8
1803b6d55  je      0x1803b6d69
1803b6d57  add     r9, 0x30
1803b6d5b  add     rbx, 0x30
1803b6d5f  jmp     0x1803b6d00
1803b6d61  sub     rdi, r9
1803b6d64  mov     rdx, r9
1803b6d67  jmp     0x1803b6d72
1803b6d69  mov     rdi, rsi
1803b6d6c  mov     rdx, r10
1803b6d6f  sub     rdi, r10
1803b6d72  mov     r8, rdi
1803b6d75  lea     rcx, [rbx + 0x30]
1803b6d79  call    0x180540530
1803b6d7e  add     rbx, 0x30
1803b6d82  mov     r9, rsi
1803b6d85  add     rbx, rdi
1803b6d88  cmp     rbp, 0x20
1803b6d8c  jg      0x1803b6ca0
1803b6d92  mov     r8, r13
1803b6d95  mov     rdx, rsi
1803b6d98  sub     r8, rsi
1803b6d9b  mov     rcx, rbx
1803b6d9e  call    0x180540530
1803b6da3  movzx   ebx, byte ptr [rsp + 0x80]
1803b6dab  lea     rbp, [r14 + r14*2]
1803b6daf  shl     rbp, 4
1803b6db3  mov     edi, 0x40
1803b6db8  add     rbp, r12
1803b6dbb  mov     byte ptr [rsp + 0x28], bl
1803b6dbf  mov     rdx, rbp
1803b6dc2  mov     qword ptr [rsp + 0x20], r14
1803b6dc7  mov     r9d, edi
1803b6dca  mov     r8, r15
1803b6dcd  mov     rcx, r12
1803b6dd0  call    0x1803b8020
1803b6dd5  lea     rax, [r14 - 1]
1803b6dd9  cmp     rax, 0x80
1803b6ddf  jl      0x1803b6e2e
1803b6de1  cqo     
1803b6de3  sub     rax, rdx
1803b6de6  sar     rax, 1
1803b6de9  mov     rsi, rax
1803b6dec  nop     dword ptr [rax]
1803b6df0  lea     r9, [rdi + rdi]
1803b6df4  mov     byte ptr [rsp + 0x28], bl
1803b6df8  mov     r8, r12
1803b6dfb  mov     qword ptr [rsp + 0x20], r14
1803b6e00  mov     rdx, r13
1803b6e03  mov     rcx, r15
1803b6e06  call    0x1803b8020
1803b6e0b  shl     rdi, 2
1803b6e0f  mov     r8, r15
1803b6e12  mov     r9, rdi
1803b6e15  mov     byte ptr [rsp + 0x28], bl
1803b6e19  mov     rdx, rbp
1803b6e1c  mov     qword ptr [rsp + 0x20], r14
1803b6e21  mov     rcx, r12
1803b6e24  call    0x1803b8020
1803b6e29  cmp     rsi, rdi
1803b6e2c  jge     0x1803b6df0
1803b6e2e  mov     rsi, qword ptr [rsp + 0x68]
1803b6e33  mov     rbp, qword ptr [rsp + 0x60]
1803b6e38  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x3b6e3d..0x3b6e4b
1803b6e3d  add     rsp, 0x30
1803b6e41  pop     r15
1803b6e43  pop     r14
1803b6e45  pop     r13
1803b6e47  pop     r12
1803b6e49  pop     rbx
1803b6e4a  ret     
