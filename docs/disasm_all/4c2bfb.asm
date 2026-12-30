; rva start 0x4c2bfb end 0x4c2c78 size 125
1804c2bfb  mov     qword ptr [rsp + 0x30], rbp
1804c2c00  mov     qword ptr [rsp + 0x38], rsi
1804c2c05  mov     qword ptr [rsp + 0x48], r14
1804c2c0a  nop     word ptr [rax + rax]
1804c2c10  mov     ecx, dword ptr [rbx + rdi*4 + 0x25c]
1804c2c17  mov     eax, ecx
1804c2c19  shr     eax, 0x18
1804c2c1c  and     eax, 0x1f
1804c2c1f  sub     eax, 0xf
1804c2c22  cmp     eax, 4
1804c2c25  ja      0x1804c2c62
1804c2c27  bt      ecx, 0x14
1804c2c2b  jb      0x1804c2c62
1804c2c2d  movzx   eax, cx
1804c2c30  mov     rcx, qword ptr [rbx + 0x20]
1804c2c34  cmp     byte ptr [rcx + rax*8 + 5], 0x47
1804c2c39  jne     0x1804c2c42
1804c2c3b  test    byte ptr [rcx + rax*8 + 2], 0x10
1804c2c40  jne     0x1804c2c62
1804c2c42  mov     rcx, rbx
1804c2c45  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c2c4f  mov     word ptr [rbx + 0xb8], ax
1804c2c56  call    0x1804d6ae0
1804c2c5b  mov     dword ptr [rbx + rdi*4 + 0x25c], eax
1804c2c62  dec     edi
1804c2c64  cmp     edi, 1
1804c2c67  jae     0x1804c2c10
1804c2c69  mov     r14, qword ptr [rsp + 0x48]
1804c2c6e  mov     rsi, qword ptr [rsp + 0x38]
1804c2c73  mov     rbp, qword ptr [rsp + 0x30]
