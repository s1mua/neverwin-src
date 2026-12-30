; rva start 0x3b5dc0 end 0x3b5ff3 size 563 fragments 5
; fragment 0x3b5dc0..0x3b5ddb
1803b5dc0  mov     rax, rsp
1803b5dc3  mov     qword ptr [rax + 0x20], rbp
1803b5dc7  push    rsi
1803b5dc8  sub     rsp, 0x50
1803b5dcc  mov     rbp, rdx
1803b5dcf  mov     rsi, rcx
1803b5dd2  cmp     rcx, rdx
1803b5dd5  je      0x1803b5fe5
; fragment 0x3b5ddb..0x3b5df3
1803b5ddb  mov     qword ptr [rax + 8], rbx
1803b5ddf  mov     qword ptr [rax + 0x18], r14
1803b5de3  lea     r14, [rcx + 0x30]
1803b5de7  mov     rbx, r14
1803b5dea  cmp     r14, rdx
1803b5ded  je      0x1803b5fcd
; fragment 0x3b5df3..0x3b5fcd
1803b5df3  mov     qword ptr [rax + 0x10], rdi
1803b5df7  movaps  xmmword ptr [rax - 0x18], xmm6
1803b5dfb  movaps  xmmword ptr [rax - 0x28], xmm7
1803b5dff  movaps  xmmword ptr [rax - 0x38], xmm8
1803b5e04  nop     dword ptr [rax]
1803b5e08  nop     dword ptr [rax + rax]
1803b5e10  mov     rdi, qword ptr [rbx]
1803b5e13  movups  xmm6, xmmword ptr [rbx + 8]
1803b5e17  movups  xmm7, xmmword ptr [rbx + 0x18]
1803b5e1b  mov     edx, dword ptr [rdi]
1803b5e1d  mov     ecx, edx
1803b5e1f  movsd   xmm8, qword ptr [rbx + 0x28]
1803b5e25  sub     ecx, 0x2b
1803b5e28  je      0x1803b5e5f
1803b5e2a  sub     ecx, 1
1803b5e2d  je      0x1803b5e5b
1803b5e2f  sub     ecx, 1
1803b5e32  je      0x1803b5e54
1803b5e34  sub     ecx, 1
1803b5e37  je      0x1803b5e4d
1803b5e39  cmp     ecx, 2
1803b5e3c  je      0x1803b5e46
1803b5e3e  add     edx, 0x3e8
1803b5e44  jmp     0x1803b5e64
1803b5e46  mov     edx, 2
1803b5e4b  jmp     0x1803b5e64
1803b5e4d  mov     edx, 1
1803b5e52  jmp     0x1803b5e64
1803b5e54  mov     edx, 3
1803b5e59  jmp     0x1803b5e64
1803b5e5b  xor     edx, edx
1803b5e5d  jmp     0x1803b5e64
1803b5e5f  mov     edx, 4
1803b5e64  mov     rax, qword ptr [rsi]
1803b5e67  mov     r8d, dword ptr [rax]
1803b5e6a  mov     ecx, r8d
1803b5e6d  sub     ecx, 0x2b
1803b5e70  je      0x1803b5ea8
1803b5e72  sub     ecx, 1
1803b5e75  je      0x1803b5ea4
1803b5e77  sub     ecx, 1
1803b5e7a  je      0x1803b5e9d
1803b5e7c  sub     ecx, 1
1803b5e7f  je      0x1803b5e96
1803b5e81  cmp     ecx, 2
1803b5e84  je      0x1803b5e8f
1803b5e86  lea     eax, [r8 + 0x3e8]
1803b5e8d  jmp     0x1803b5ead
1803b5e8f  mov     eax, 2
1803b5e94  jmp     0x1803b5ead
1803b5e96  mov     eax, 1
1803b5e9b  jmp     0x1803b5ead
1803b5e9d  mov     eax, 3
1803b5ea2  jmp     0x1803b5ead
1803b5ea4  xor     eax, eax
1803b5ea6  jmp     0x1803b5ead
1803b5ea8  mov     eax, 4
1803b5ead  cmp     edx, eax
1803b5eaf  jge     0x1803b5ed8
1803b5eb1  mov     r8, rbx
1803b5eb4  mov     rdx, rsi
1803b5eb7  sub     r8, rsi
1803b5eba  mov     rcx, r14
1803b5ebd  call    0x180540530
1803b5ec2  movups  xmmword ptr [rsi + 8], xmm6
1803b5ec6  mov     qword ptr [rsi], rdi
1803b5ec9  movups  xmmword ptr [rsi + 0x18], xmm7
1803b5ecd  movsd   qword ptr [rsi + 0x28], xmm8
1803b5ed3  jmp     0x1803b5fab
1803b5ed8  mov     r10, rbx
1803b5edb  mov     r9, rbx
1803b5ede  nop     
1803b5ee0  mov     edx, dword ptr [rdi]
1803b5ee2  add     r9, -0x30
1803b5ee6  mov     eax, edx
1803b5ee8  sub     eax, 0x2b
1803b5eeb  je      0x1803b5f22
1803b5eed  sub     eax, 1
1803b5ef0  je      0x1803b5f1e
1803b5ef2  sub     eax, 1
1803b5ef5  je      0x1803b5f17
1803b5ef7  sub     eax, 1
1803b5efa  je      0x1803b5f10
1803b5efc  cmp     eax, 2
1803b5eff  je      0x1803b5f09
1803b5f01  add     edx, 0x3e8
1803b5f07  jmp     0x1803b5f27
1803b5f09  mov     edx, 2
1803b5f0e  jmp     0x1803b5f27
1803b5f10  mov     edx, 1
1803b5f15  jmp     0x1803b5f27
1803b5f17  mov     edx, 3
1803b5f1c  jmp     0x1803b5f27
1803b5f1e  xor     edx, edx
1803b5f20  jmp     0x1803b5f27
1803b5f22  mov     edx, 4
1803b5f27  mov     rax, qword ptr [r9]
1803b5f2a  mov     r8d, dword ptr [rax]
1803b5f2d  mov     ecx, r8d
1803b5f30  sub     ecx, 0x2b
1803b5f33  je      0x1803b5f6b
1803b5f35  sub     ecx, 1
1803b5f38  je      0x1803b5f67
1803b5f3a  sub     ecx, 1
1803b5f3d  je      0x1803b5f60
1803b5f3f  sub     ecx, 1
1803b5f42  je      0x1803b5f59
1803b5f44  cmp     ecx, 2
1803b5f47  je      0x1803b5f52
1803b5f49  lea     eax, [r8 + 0x3e8]
1803b5f50  jmp     0x1803b5f70
1803b5f52  mov     eax, 2
1803b5f57  jmp     0x1803b5f70
1803b5f59  mov     eax, 1
1803b5f5e  jmp     0x1803b5f70
1803b5f60  mov     eax, 3
1803b5f65  jmp     0x1803b5f70
1803b5f67  xor     eax, eax
1803b5f69  jmp     0x1803b5f70
1803b5f6b  mov     eax, 4
1803b5f70  cmp     edx, eax
1803b5f72  jge     0x1803b5f98
1803b5f74  movups  xmm0, xmmword ptr [r9]
1803b5f78  movups  xmmword ptr [r10], xmm0
1803b5f7c  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b5f81  movups  xmmword ptr [r10 + 0x10], xmm1
1803b5f86  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b5f8b  movups  xmmword ptr [r10 + 0x20], xmm0
1803b5f90  mov     r10, r9
1803b5f93  jmp     0x1803b5ee0
1803b5f98  movups  xmmword ptr [r10 + 8], xmm6
1803b5f9d  mov     qword ptr [r10], rdi
1803b5fa0  movups  xmmword ptr [r10 + 0x18], xmm7
1803b5fa5  movsd   qword ptr [r10 + 0x28], xmm8
1803b5fab  add     rbx, 0x30
1803b5faf  cmp     rbx, rbp
1803b5fb2  jne     0x1803b5e10
1803b5fb8  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803b5fbe  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803b5fc3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803b5fc8  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0x3b5fcd..0x3b5fe5
1803b5fcd  mov     rbx, qword ptr [rsp + 0x60]
1803b5fd2  mov     rax, rbp
1803b5fd5  mov     r14, qword ptr [rsp + 0x70]
1803b5fda  mov     rbp, qword ptr [rsp + 0x78]
1803b5fdf  add     rsp, 0x50
1803b5fe3  pop     rsi
1803b5fe4  ret     
; fragment 0x3b5fe5..0x3b5ff3
1803b5fe5  mov     rax, rbp
1803b5fe8  mov     rbp, qword ptr [rsp + 0x78]
1803b5fed  add     rsp, 0x50
1803b5ff1  pop     rsi
1803b5ff2  ret     
