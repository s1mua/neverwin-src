; rva start 0xf1ce0 end 0xf1d76 size 150
1800f1ce0  push    rbp
1800f1ce2  push    rbx
1800f1ce3  push    rsi
1800f1ce4  push    rdi
1800f1ce5  push    r14
1800f1ce7  lea     rbp, [rsp - 0x550]
1800f1cef  sub     rsp, 0x650
1800f1cf6  mov     rsi, rcx
1800f1cf9  test    rcx, rcx
1800f1cfc  je      0x1800f1d51
1800f1cfe  cmp     byte ptr [rcx], 0
1800f1d01  je      0x1800f1d51
1800f1d03  lea     rbx, [rip + 0x84b696] ; rva 0x93d3a0
1800f1d0a  mov     rdi, rbx
1800f1d0d  lea     r14, [rip + 0x85da4c] ; rva 0x94f760
1800f1d14  mov     rdx, rsi
1800f1d17  mov     rcx, rdi
1800f1d1a  call    0x180540d40
1800f1d1f  test    eax, eax
1800f1d21  je      0x1800f1d31
1800f1d23  add     rdi, 0x614
1800f1d2a  cmp     rdi, r14
1800f1d2d  jne     0x1800f1d14
1800f1d2f  jmp     0x1800f1d40
1800f1d31  lea     rax, [rdi + 0x40]
1800f1d35  test    rax, rax
1800f1d38  jne     0x1800f1d53
1800f1d3a  nop     word ptr [rax + rax]
1800f1d40  cmp     byte ptr [rbx], 0
1800f1d43  je      0x1800f1d61
1800f1d45  add     rbx, 0x614
1800f1d4c  cmp     rbx, r14
1800f1d4f  jne     0x1800f1d40
1800f1d51  xor     eax, eax
1800f1d53  add     rsp, 0x650
1800f1d5a  pop     r14
1800f1d5c  pop     rdi
1800f1d5d  pop     rsi
1800f1d5e  pop     rbx
1800f1d5f  pop     rbp
1800f1d60  ret     
1800f1d61  movdqa  xmm1, xmmword ptr [rip + 0x7bc107] ; rva 0x8ade70
1800f1d69  lea     rcx, [rbp - 0x24]
1800f1d6d  xorps   xmm0, xmm0
1800f1d70  movaps  xmmword ptr [rbp - 0x40], xmm1
1800f1d74  xor     edi, edi
