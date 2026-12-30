; rva start 0x29bbc end 0x29cec size 304
180029bbc  mov     qword ptr [rsp + 0x48], rbp
180029bc1  movabs  rbp, 0x100000001b3
180029bcb  mov     qword ptr [rsp + 0x20], r15
180029bd0  movabs  r15, 0xcbf29ce484222325
180029bda  nop     word ptr [rax + rax]
180029be0  movzx   eax, byte ptr [rcx + 0x11]
180029be4  movzx   r8d, byte ptr [rcx + 0x10]
180029be9  mov     r11, qword ptr [rsi + 0x30]
180029bed  xor     r8, r15
180029bf0  mov     rdi, qword ptr [rsi + 0x18]
180029bf4  mov     rdx, qword ptr [rdx]
180029bf7  imul    r8, rbp
180029bfb  xor     r8, rax
180029bfe  movzx   eax, byte ptr [rcx + 0x12]
180029c02  imul    r8, rbp
180029c06  xor     r8, rax
180029c09  movzx   eax, byte ptr [rcx + 0x13]
180029c0d  imul    r8, rbp
180029c11  xor     r8, rax
180029c14  movzx   eax, byte ptr [rcx + 0x14]
180029c18  imul    r8, rbp
180029c1c  xor     r8, rax
180029c1f  movzx   eax, byte ptr [rcx + 0x15]
180029c23  imul    r8, rbp
180029c27  xor     r8, rax
180029c2a  movzx   eax, byte ptr [rcx + 0x16]
180029c2e  imul    r8, rbp
180029c32  xor     r8, rax
180029c35  movzx   eax, byte ptr [rcx + 0x17]
180029c39  imul    r8, rbp
180029c3d  xor     r8, rax
180029c40  imul    r8, rbp
180029c44  and     r11, r8
180029c47  add     r11, r11
180029c4a  mov     r9, qword ptr [rdi + r11*8]
180029c4e  cmp     r9, rbx
180029c51  jne     0x180029c5e
180029c53  mov     qword ptr [rdi + r11*8], rcx
180029c57  mov     qword ptr [rdi + r11*8 + 8], rcx
180029c5c  jmp     0x180029cd6
180029c5e  mov     rax, qword ptr [rdi + r11*8 + 8]
180029c63  mov     r8, qword ptr [rcx + 0x10]
180029c67  cmp     r8, qword ptr [rax + 0x10]
180029c6b  jne     0x180029c9d
180029c6d  mov     r10, qword ptr [rax]
180029c70  cmp     r10, rcx
180029c73  je      0x180029c96
180029c75  mov     r9, qword ptr [rcx + 8]
180029c79  mov     qword ptr [r9], rdx
180029c7c  mov     rax, qword ptr [rdx + 8]
180029c80  mov     qword ptr [rax], r10
180029c83  mov     r8, qword ptr [r10 + 8]
180029c87  mov     qword ptr [r8], rcx
180029c8a  mov     qword ptr [r10 + 8], rax
180029c8e  mov     qword ptr [rdx + 8], r9
180029c92  mov     qword ptr [rcx + 8], r8
180029c96  mov     qword ptr [rdi + r11*8 + 8], rcx
180029c9b  jmp     0x180029cd6
180029c9d  cmp     r9, rax
180029ca0  je      0x180029cb1
180029ca2  mov     rax, qword ptr [rax + 8]
180029ca6  cmp     r8, qword ptr [rax + 0x10]
180029caa  je      0x180029cfd
180029cac  cmp     r9, rax
180029caf  jne     0x180029ca2
180029cb1  mov     r10, qword ptr [rcx + 8]
180029cb5  mov     qword ptr [r10], rdx
180029cb8  mov     r8, qword ptr [rdx + 8]
180029cbc  mov     qword ptr [r8], rax
180029cbf  mov     r9, qword ptr [rax + 8]
180029cc3  mov     qword ptr [r9], rcx
180029cc6  mov     qword ptr [rax + 8], r8
180029cca  mov     qword ptr [rdx + 8], r10
180029cce  mov     qword ptr [rcx + 8], r9
180029cd2  mov     qword ptr [rdi + r11*8], rcx
180029cd6  mov     rcx, rdx
180029cd9  cmp     rdx, rbx
180029cdc  jne     0x180029be0
180029ce2  mov     r15, qword ptr [rsp + 0x20]
180029ce7  mov     rbp, qword ptr [rsp + 0x48]
