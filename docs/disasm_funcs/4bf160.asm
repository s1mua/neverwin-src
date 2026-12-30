; rva start 0x4bf160 end 0x4bf2b3 size 339 fragments 1
1804bf160  mov     qword ptr [rsp + 0x10], rbx
1804bf165  mov     qword ptr [rsp + 0x18], rbp
1804bf16a  push    rsi
1804bf16b  push    rdi
1804bf16c  push    r14
1804bf16e  sub     rsp, 0x20
1804bf172  mov     r14, qword ptr [rcx + 0x98]
1804bf179  lea     r10, [rdx - 4]
1804bf17d  mov     ebp, r9d
1804bf180  mov     rsi, rdx
1804bf183  mov     rdi, rcx
1804bf186  lea     r11, [r14 + 0x68]
1804bf18a  cmp     r10, r11
1804bf18d  jbe     0x1804bf1c3
1804bf18f  lea     rdx, [rip + 0xb044a] ; rva 0x56f5e0
1804bf196  nop     word ptr [rax + rax]
1804bf1a0  mov     r9d, dword ptr [r10]
1804bf1a3  movzx   ebx, r9b
1804bf1a7  mov     eax, r9d
1804bf1aa  shr     eax, 8
1804bf1ad  movzx   ecx, word ptr [rdx + rbx*2]
1804bf1b1  and     cx, 7
1804bf1b5  cmp     cx, 2
1804bf1b9  jne     0x1804bf1d8
1804bf1bb  movzx   eax, al
1804bf1be  cmp     eax, r8d
1804bf1c1  ja      0x1804bf1e6
1804bf1c3  xor     eax, eax
1804bf1c5  mov     rbx, qword ptr [rsp + 0x48]
1804bf1ca  mov     rbp, qword ptr [rsp + 0x50]
1804bf1cf  add     rsp, 0x20
1804bf1d3  pop     r14
1804bf1d5  pop     rdi
1804bf1d6  pop     rsi
1804bf1d7  ret     
1804bf1d8  cmp     cx, 1
1804bf1dc  jne     0x1804bf1e6
1804bf1de  movzx   eax, al
1804bf1e1  cmp     eax, r8d
1804bf1e4  je      0x1804bf1f1
1804bf1e6  sub     r10, 4
1804bf1ea  cmp     r10, r11
1804bf1ed  ja      0x1804bf1a0
1804bf1ef  jmp     0x1804bf1c3
1804bf1f1  lea     eax, [rbx - 0x29]
1804bf1f4  cmp     eax, 1
1804bf1f7  ja      0x1804bf1c3
1804bf1f9  mov     rdx, r10
1804bf1fc  nop     dword ptr [rax]
1804bf200  mov     eax, dword ptr [r10]
1804bf203  cmp     al, 0x58
1804bf205  jne     0x1804bf222
1804bf207  mov     ecx, eax
1804bf209  shr     rcx, 0x10
1804bf20d  add     rcx, -0x7fff
1804bf214  lea     rcx, [r10 + rcx*4]
1804bf218  cmp     rcx, rdx
1804bf21b  jbe     0x1804bf222
1804bf21d  cmp     rcx, rsi
1804bf220  jbe     0x1804bf1c3
1804bf222  sub     r10, 4
1804bf226  cmp     r10, r11
1804bf229  ja      0x1804bf200
1804bf22b  cmp     ebx, 0x29
1804bf22e  jne     0x1804bf269
1804bf230  shr     r9d, 0x10
1804bf234  mov     rcx, rdi
1804bf237  movsx   eax, r9w
1804bf23b  cmp     ebp, 0x13
1804bf23e  jne     0x1804bf24c
1804bf240  mov     edx, eax
1804bf242  call    0x1804a6370
1804bf247  jmp     0x1804bf1c5
1804bf24c  movd    xmm0, eax
1804bf250  cvtdq2pd xmm0, xmm0
1804bf254  movsd   qword ptr [rsp + 0x40], xmm0
1804bf25a  mov     rdx, qword ptr [rsp + 0x40]
1804bf25f  call    0x1804a6540
1804bf264  jmp     0x1804bf1c5
1804bf269  mov     rax, qword ptr [r14 + 0x20]
1804bf26d  mov     rcx, r9
1804bf270  shr     rcx, 0x10
1804bf274  movsd   xmm0, qword ptr [rax + rcx*8]
1804bf279  cmp     ebp, 0x13
1804bf27c  jne     0x1804bf29b
1804bf27e  call    0x1800052ed
1804bf283  test    rax, rax
1804bf286  js      0x1804bf1c3
1804bf28c  mov     edx, eax
1804bf28e  mov     rcx, rdi
1804bf291  call    0x1804a6370
1804bf296  jmp     0x1804bf1c5
1804bf29b  movsd   qword ptr [rsp + 0x40], xmm0
1804bf2a1  mov     rcx, rdi
1804bf2a4  mov     rdx, qword ptr [rsp + 0x40]
1804bf2a9  call    0x1804a6540
1804bf2ae  jmp     0x1804bf1c5
