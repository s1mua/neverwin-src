; rva start 0x4c7c70 end 0x4c7df7 size 391 fragments 1
1804c7c70  push    rbx
1804c7c72  push    rbp
1804c7c73  push    rsi
1804c7c74  push    rdi
1804c7c75  sub     rsp, 0x28
1804c7c79  movzx   ebp, word ptr [rdx + 2]
1804c7c7d  mov     rsi, rdx
1804c7c80  mov     rdi, rcx
1804c7c83  cmp     ebp, 3
1804c7c86  jne     0x1804c7cc1
1804c7c88  mov     r8d, 0xffff0000
1804c7c8e  call    0x1804d1530
1804c7c93  movzx   edx, word ptr [rsi]
1804c7c96  mov     r8d, 0xffff0000
1804c7c9c  mov     rcx, rdi
1804c7c9f  mov     ebx, eax
1804c7ca1  call    0x1804c8200
1804c7ca6  mov     r9d, eax
1804c7ca9  mov     r8d, ebx
1804c7cac  mov     edx, 0x510ff2fc
1804c7cb1  mov     rcx, rdi
1804c7cb4  add     rsp, 0x28
1804c7cb8  pop     rdi
1804c7cb9  pop     rsi
1804c7cba  pop     rbp
1804c7cbb  pop     rbx
1804c7cbc  jmp     0x1804d0390
1804c7cc1  cmp     ebp, 2
1804c7cc4  ja      0x1804c7dba
1804c7cca  test    byte ptr [rcx + 0xb8], 0x20
1804c7cd1  je      0x1804c7d50
1804c7cd3  mov     r8d, 0xffff0000
1804c7cd9  call    0x1804d1530
1804c7cde  movzx   edx, word ptr [rsi]
1804c7ce1  mov     r8d, 0xffff0000
1804c7ce7  mov     rcx, rdi
1804c7cea  mov     ebx, eax
1804c7cec  call    0x1804c8200
1804c7cf1  dec     qword ptr [rdi + 0x80]
1804c7cf8  add     bpl, 9
1804c7cfc  mov     rcx, qword ptr [rdi + 0x80]
1804c7d03  mov     r9d, eax
1804c7d06  mov     r8d, ebx
1804c7d09  mov     edx, 0xb3a0ffc
1804c7d0e  mov     byte ptr [rcx], bpl
1804c7d11  mov     rcx, rdi
1804c7d14  call    0x1804d0390
1804c7d19  mov     rax, qword ptr [rdi + 0x80]
1804c7d20  movzx   ecx, byte ptr [rax + 1]
1804c7d24  cmp     cl, 0x3a
1804c7d27  je      0x1804c7d36
1804c7d29  mov     byte ptr [rax], cl
1804c7d2b  mov     rax, qword ptr [rdi + 0x80]
1804c7d32  mov     byte ptr [rax + 1], 0xf
1804c7d36  dec     qword ptr [rdi + 0x80]
1804c7d3d  mov     rax, qword ptr [rdi + 0x80]
1804c7d44  mov     byte ptr [rax], 0x66
1804c7d47  add     rsp, 0x28
1804c7d4b  pop     rdi
1804c7d4c  pop     rsi
1804c7d4d  pop     rbp
1804c7d4e  pop     rbx
1804c7d4f  ret     
1804c7d50  movzx   eax, byte ptr [rsi + 6]
1804c7d54  mov     edx, 0xf0001
1804c7d59  test    al, al
1804c7d5b  js      0x1804c7d60
1804c7d5d  btr     edx, eax
1804c7d60  call    0x1804d1cb0
1804c7d65  mov     r8d, 0x10
1804c7d6b  mov     rdx, rsi
1804c7d6e  mov     rcx, rdi
1804c7d71  call    0x1804d1850
1804c7d76  test    bp, bp
1804c7d79  jne     0x1804c7d84
1804c7d7b  lea     rdx, [rip - 0x4c2c23] ; rva 0x515f
1804c7d82  jmp     0x1804c7d99
1804c7d84  cmp     ebp, 1
1804c7d87  lea     rdx, [rip - 0x4c2b75] ; rva 0x5219
1804c7d8e  lea     rax, [rip - 0x4c2bdb] ; rva 0x51ba
1804c7d95  cmove   rdx, rax
1804c7d99  mov     rcx, rdi
1804c7d9c  call    0x1804cfc80
1804c7da1  movzx   r8d, word ptr [rsi]
1804c7da5  mov     edx, 0x10
1804c7daa  mov     rcx, rdi
1804c7dad  add     rsp, 0x28
1804c7db1  pop     rdi
1804c7db2  pop     rsi
1804c7db3  pop     rbp
1804c7db4  pop     rbx
1804c7db5  jmp     0x1804d1e20
1804c7dba  lea     rax, [rip + 0xa710f] ; rva 0x56eed0
1804c7dc1  mov     dword ptr [rsp + 0x5c], ebp
1804c7dc5  lea     ebx, [rbp + 0x3b]
1804c7dc8  shl     rbx, 4
1804c7dcc  add     rbx, rax
1804c7dcf  movzx   eax, word ptr [rdx]
1804c7dd2  mov     r8, rbx
1804c7dd5  mov     dword ptr [rsp + 0x58], eax
1804c7dd9  call    0x1804cda10
1804c7dde  lea     r8, [rsp + 0x58]
1804c7de3  mov     rdx, rbx
1804c7de6  mov     rcx, rdi
1804c7de9  call    0x1804c9160
1804c7dee  add     rsp, 0x28
1804c7df2  pop     rdi
1804c7df3  pop     rsi
1804c7df4  pop     rbp
1804c7df5  pop     rbx
1804c7df6  ret     
