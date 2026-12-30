; rva start 0x3b5ad0 end 0x3b5c05 size 309 fragments 5
; fragment 0x3b5ad0..0x3b5aeb
1803b5ad0  mov     rax, rsp
1803b5ad3  mov     qword ptr [rax + 0x20], rbp
1803b5ad7  push    rdi
1803b5ad8  sub     rsp, 0x50
1803b5adc  mov     rbp, rdx
1803b5adf  mov     rdi, rcx
1803b5ae2  cmp     rcx, rdx
1803b5ae5  je      0x1803b5bf7
; fragment 0x3b5aeb..0x3b5b03
1803b5aeb  mov     qword ptr [rax + 8], rbx
1803b5aef  mov     qword ptr [rax + 0x18], r14
1803b5af3  lea     r14, [rcx + 0x30]
1803b5af7  mov     rbx, r14
1803b5afa  cmp     r14, rdx
1803b5afd  je      0x1803b5bdf
; fragment 0x3b5b03..0x3b5bdf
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
; fragment 0x3b5bdf..0x3b5bf7
1803b5bdf  mov     rbx, qword ptr [rsp + 0x60]
1803b5be4  mov     rax, rbp
1803b5be7  mov     r14, qword ptr [rsp + 0x70]
1803b5bec  mov     rbp, qword ptr [rsp + 0x78]
1803b5bf1  add     rsp, 0x50
1803b5bf5  pop     rdi
1803b5bf6  ret     
; fragment 0x3b5bf7..0x3b5c05
1803b5bf7  mov     rax, rbp
1803b5bfa  mov     rbp, qword ptr [rsp + 0x78]
1803b5bff  add     rsp, 0x50
1803b5c03  pop     rdi
1803b5c04  ret     
