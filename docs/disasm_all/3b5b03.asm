; rva start 0x3b5b03 end 0x3b5bdf size 220
1803b5b03  mov     qword ptr [rax + 0x10], rsi
1803b5b07  movaps  xmmword ptr [rax - 0x18], xmm6
1803b5b0b  movaps  xmmword ptr [rax - 0x28], xmm7
1803b5b0f  movaps  xmmword ptr [rax - 0x38], xmm8
1803b5b14  nop     dword ptr [rax]
1803b5b18  nop     dword ptr [rax + rax]
1803b5b20  mov     rsi, qword ptr [rbx]
1803b5b23  mov     rax, qword ptr [rdi]
1803b5b26  movups  xmm6, xmmword ptr [rbx + 8]
1803b5b2a  movss   xmm1, dword ptr [rsi + 0x28]
1803b5b2f  movss   xmm0, dword ptr [rax + 0x28]
1803b5b34  comiss  xmm0, xmm1
1803b5b37  movups  xmm7, xmmword ptr [rbx + 0x18]
1803b5b3b  movsd   xmm8, qword ptr [rbx + 0x28]
1803b5b41  jbe     0x1803b5b67
1803b5b43  mov     r8, rbx
1803b5b46  mov     rdx, rdi
1803b5b49  sub     r8, rdi
1803b5b4c  mov     rcx, r14
1803b5b4f  call    0x180540530
1803b5b54  movups  xmmword ptr [rdi + 8], xmm6
1803b5b58  mov     qword ptr [rdi], rsi
1803b5b5b  movups  xmmword ptr [rdi + 0x18], xmm7
1803b5b5f  movsd   qword ptr [rdi + 0x28], xmm8
1803b5b65  jmp     0x1803b5bbd
1803b5b67  mov     rax, qword ptr [rbx - 0x30]
1803b5b6b  lea     rcx, [rbx - 0x30]
1803b5b6f  mov     rdx, rbx
1803b5b72  movss   xmm0, dword ptr [rax + 0x28]
1803b5b77  comiss  xmm0, xmm1
1803b5b7a  jbe     0x1803b5bac
1803b5b7c  nop     dword ptr [rax]
1803b5b80  movups  xmm0, xmmword ptr [rcx]
1803b5b83  movups  xmmword ptr [rdx], xmm0
1803b5b86  movups  xmm1, xmmword ptr [rcx + 0x10]
1803b5b8a  movups  xmmword ptr [rdx + 0x10], xmm1
1803b5b8e  movups  xmm0, xmmword ptr [rcx + 0x20]
1803b5b92  movups  xmmword ptr [rdx + 0x20], xmm0
1803b5b96  mov     rax, qword ptr [rcx - 0x30]
1803b5b9a  mov     rdx, rcx
1803b5b9d  sub     rcx, 0x30
1803b5ba1  movss   xmm0, dword ptr [rax + 0x28]
1803b5ba6  comiss  xmm0, dword ptr [rsi + 0x28]
1803b5baa  ja      0x1803b5b80
1803b5bac  movups  xmmword ptr [rdx + 8], xmm6
1803b5bb0  mov     qword ptr [rdx], rsi
1803b5bb3  movups  xmmword ptr [rdx + 0x18], xmm7
1803b5bb7  movsd   qword ptr [rdx + 0x28], xmm8
1803b5bbd  add     rbx, 0x30
1803b5bc1  cmp     rbx, rbp
1803b5bc4  jne     0x1803b5b20
1803b5bca  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803b5bd0  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803b5bd5  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803b5bda  mov     rsi, qword ptr [rsp + 0x68]
