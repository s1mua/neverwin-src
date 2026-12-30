; rva start 0x44b070 end 0x44b123 size 179
18044b070  xor     edx, edx
18044b072  mov     rcx, rbx
18044b075  call    0x18044a2b0
18044b07a  movss   xmm0, dword ptr [rbx + 0x44]
18044b07f  comiss  xmm0, xmm8
18044b083  jbe     0x18044b0f1
18044b085  mov     dword ptr [rsi + 0x1f0], 0x3e800000
18044b08f  jmp     0x18044b0f1
18044b091  lea     rdx, [rbp + 0x40]
18044b095  mov     rcx, rbx
18044b098  call    0x18044a2b0
18044b09d  test    r15b, r15b
18044b0a0  je      0x18044b0f1
18044b0a2  cmp     byte ptr [rbp + 0xfb], 0
18044b0a9  jne     0x18044b0f1
18044b0ab  movss   xmm0, dword ptr [rbp + 0xec]
18044b0b3  comiss  xmm0, xmm8
18044b0b7  jbe     0x18044b0f1
18044b0b9  comiss  xmm7, xmm0
18044b0bc  jbe     0x18044b0f1
18044b0be  movss   xmm0, dword ptr [rbp + 0xc4]
18044b0c6  movss   xmm1, dword ptr [rbp + 0xc8]
18044b0ce  movss   xmm2, dword ptr [rbp + 0xcc]
18044b0d6  movss   dword ptr [rbx + 0x30], xmm0
18044b0db  movss   dword ptr [rbx + 0x34], xmm1
18044b0e0  movss   dword ptr [rbx + 0x38], xmm2
18044b0e5  jmp     0x18044b0f1
18044b0e7  xor     edx, edx
18044b0e9  mov     rcx, rbx
18044b0ec  call    0x18044a2b0
18044b0f1  mov     rcx, qword ptr [rbp + 0x100]
18044b0f8  xor     rcx, rsp
18044b0fb  call    0x1804eca80
18044b100  lea     r11, [rsp + 0x278]
18044b108  movaps  xmm6, xmmword ptr [r11 - 0x18]
18044b10d  movaps  xmm7, xmmword ptr [r11 - 0x28]
18044b112  movaps  xmm8, xmmword ptr [r11 - 0x38]
18044b117  mov     rsp, r11
18044b11a  pop     r15
18044b11c  pop     r14
18044b11e  pop     rdi
18044b11f  pop     rsi
18044b120  pop     rbx
18044b121  pop     rbp
18044b122  ret     
