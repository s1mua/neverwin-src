; rva start 0x1bca0 end 0x1bd1c size 124
18001bca0  push    rbx
18001bca2  push    rsi
18001bca3  push    rdi
18001bca4  sub     rsp, 0x1e0
18001bcab  mov     rax, qword ptr [rip + 0x8fd84e] ; rva 0x919500
18001bcb2  xor     rax, rsp
18001bcb5  mov     qword ptr [rsp + 0x190], rax
18001bcbd  movzx   r8d, cl
18001bcc1  call    0x1800f1c60
18001bcc6  mov     rsi, rax
18001bcc9  test    r8b, r8b
18001bccc  je      0x18001c16d
18001bcd2  cmp     byte ptr [rax + 0x2c4], 0
18001bcd9  je      0x18001c16d
18001bcdf  cmp     byte ptr [rip + 0x946876], 0
18001bce6  je      0x18001c16d
18001bcec  mov     rcx, qword ptr [rip + 0x946835] ; rva 0x962528
18001bcf3  call    0x18000f3a0
18001bcf8  mov     rdi, rax
18001bcfb  test    rax, rax
18001bcfe  je      0x18001c152
18001bd04  call    0x18001b970
18001bd09  mov     rbx, rax
18001bd0c  test    rax, rax
18001bd0f  je      0x18001c16d
18001bd15  movzx   eax, byte ptr [rip + 0xc87fc5] ; rva 0xca3ce1
