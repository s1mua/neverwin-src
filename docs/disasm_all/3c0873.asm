; rva start 0x3c0873 end 0x3c0934 size 193
1803c0873  mov     ecx, r14d
1803c0876  call    0x180094020
1803c087b  mov     edx, dword ptr [rax]
1803c087d  test    edx, edx
1803c087f  jle     0x1803c090f
1803c0885  comiss  xmm7, dword ptr [rax + 0x10]
1803c0889  movss   xmm0, dword ptr [rax + 4]
1803c088e  movss   xmm1, dword ptr [rax + 8]
1803c0893  movss   dword ptr [rsp + 0x28], xmm0
1803c0899  movss   xmm0, dword ptr [rax + 0xc]
1803c089e  movss   dword ptr [rbp - 0x79], xmm0
1803c08a3  movss   dword ptr [rbp - 0x7d], xmm1
1803c08a8  movss   dword ptr [rbp - 0x75], xmm6
1803c08ad  ja      0x1803c08b4
1803c08af  comiss  xmm7, xmm6
1803c08b2  jbe     0x1803c08c2
1803c08b4  lea     r12, [rip + 0x5e48b5] ; rva 0x9a5170
1803c08bb  lea     rsi, [rip + 0x5e48b6] ; rva 0x9a5178
1803c08c2  cmp     r14d, 0x191
1803c08c9  jae     0x1803c08f9
1803c08cb  cmp     edx, 8
1803c08ce  jge     0x1803c08f9
1803c08d0  movsxd  rax, r14d
1803c08d3  imul    rcx, rax, 0x2b0
1803c08da  lea     rax, [rip - 0x3c08e1] ; rva 0x0
1803c08e1  mov     eax, dword ptr [rcx + rax + 0x9a5018]
1803c08e8  cmp     eax, edx
1803c08ea  jne     0x1803c08f5
1803c08ec  mov     rdx, qword ptr [rcx + r12]
1803c08f0  test    rdx, rdx
1803c08f3  jne     0x1803c08fb
1803c08f5  mov     byte ptr [rcx + rsi], 1
1803c08f9  xor     edx, edx
1803c08fb  cmp     ebx, 6
1803c08fe  lea     r8, [rsp + 0x28]
1803c0903  mov     rcx, r15
1803c0906  setne   r9b
1803c090a  call    0x1803bf650
1803c090f  lea     r11, [rsp + 0xc0]
1803c0917  mov     rbx, qword ptr [r11 + 0x40]
1803c091b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803c0920  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803c0925  mov     rsp, r11
1803c0928  pop     r15
1803c092a  pop     r14
1803c092c  pop     r13
1803c092e  pop     r12
1803c0930  pop     rdi
1803c0931  pop     rsi
1803c0932  pop     rbp
1803c0933  ret     
