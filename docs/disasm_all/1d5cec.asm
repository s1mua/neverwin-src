; rva start 0x1d5cec end 0x1d5df0 size 260
1801d5cec  mov     qword ptr [rsp + 0x48], rbp
1801d5cf1  movabs  rbp, 0x100000001b3
1801d5cfb  mov     qword ptr [rsp + 0x20], r15
1801d5d00  movabs  r15, 0xcbf29ce484222325
1801d5d0a  nop     word ptr [rax + rax]
1801d5d10  movzx   eax, byte ptr [rcx + 0x11]
1801d5d14  movzx   r9d, byte ptr [rcx + 0x10]
1801d5d19  mov     r8, qword ptr [rsi + 0x30]
1801d5d1d  xor     r9, r15
1801d5d20  mov     rdi, qword ptr [rsi + 0x18]
1801d5d24  mov     rdx, qword ptr [rdx]
1801d5d27  imul    r9, rbp
1801d5d2b  xor     r9, rax
1801d5d2e  movzx   eax, byte ptr [rcx + 0x12]
1801d5d32  imul    r9, rbp
1801d5d36  xor     r9, rax
1801d5d39  movzx   eax, byte ptr [rcx + 0x13]
1801d5d3d  imul    r9, rbp
1801d5d41  xor     r9, rax
1801d5d44  imul    r9, rbp
1801d5d48  and     r8, r9
1801d5d4b  add     r8, r8
1801d5d4e  mov     r10, qword ptr [rdi + r8*8]
1801d5d52  cmp     r10, rbx
1801d5d55  jne     0x1801d5d62
1801d5d57  mov     qword ptr [rdi + r8*8], rcx
1801d5d5b  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5d60  jmp     0x1801d5dda
1801d5d62  mov     rax, qword ptr [rdi + r8*8 + 8]
1801d5d67  mov     r9d, dword ptr [rcx + 0x10]
1801d5d6b  cmp     r9d, dword ptr [rax + 0x10]
1801d5d6f  jne     0x1801d5da1
1801d5d71  mov     r11, qword ptr [rax]
1801d5d74  cmp     r11, rcx
1801d5d77  je      0x1801d5d9a
1801d5d79  mov     r10, qword ptr [rcx + 8]
1801d5d7d  mov     qword ptr [r10], rdx
1801d5d80  mov     rax, qword ptr [rdx + 8]
1801d5d84  mov     qword ptr [rax], r11
1801d5d87  mov     r9, qword ptr [r11 + 8]
1801d5d8b  mov     qword ptr [r9], rcx
1801d5d8e  mov     qword ptr [r11 + 8], rax
1801d5d92  mov     qword ptr [rdx + 8], r10
1801d5d96  mov     qword ptr [rcx + 8], r9
1801d5d9a  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5d9f  jmp     0x1801d5dda
1801d5da1  cmp     r10, rax
1801d5da4  je      0x1801d5db5
1801d5da6  mov     rax, qword ptr [rax + 8]
1801d5daa  cmp     r9d, dword ptr [rax + 0x10]
1801d5dae  je      0x1801d5e01
1801d5db0  cmp     r10, rax
1801d5db3  jne     0x1801d5da6
1801d5db5  mov     r11, qword ptr [rcx + 8]
1801d5db9  mov     qword ptr [r11], rdx
1801d5dbc  mov     r9, qword ptr [rdx + 8]
1801d5dc0  mov     qword ptr [r9], rax
1801d5dc3  mov     r10, qword ptr [rax + 8]
1801d5dc7  mov     qword ptr [r10], rcx
1801d5dca  mov     qword ptr [rax + 8], r9
1801d5dce  mov     qword ptr [rdx + 8], r11
1801d5dd2  mov     qword ptr [rcx + 8], r10
1801d5dd6  mov     qword ptr [rdi + r8*8], rcx
1801d5dda  mov     rcx, rdx
1801d5ddd  cmp     rdx, rbx
1801d5de0  jne     0x1801d5d10
1801d5de6  mov     r15, qword ptr [rsp + 0x20]
1801d5deb  mov     rbp, qword ptr [rsp + 0x48]
