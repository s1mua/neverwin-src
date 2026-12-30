; rva start 0x4c1910 end 0x4c1c30 size 800 fragments 1
1804c1910  push    rbx
1804c1912  push    rbp
1804c1913  push    rsi
1804c1914  push    rdi
1804c1915  push    r12
1804c1917  push    r13
1804c1919  push    r14
1804c191b  push    r15
1804c191d  sub     rsp, 0x78
1804c1921  mov     rdi, rcx
1804c1924  movsxd  r13, r8d
1804c1927  mov     ecx, dword ptr [rdx + 0x30]
1804c192a  mov     rsi, rdx
1804c192d  mov     r9d, ecx
1804c1930  mov     r14d, 0xb
1804c1936  and     r9d, 0x1f000000
1804c193d  movabs  r15, 0x7fffffffffff
1804c1947  cmp     r9d, 0xb000000
1804c194e  jne     0x1804c19d7
1804c1954  mov     rax, qword ptr [rdx]
1804c1957  and     rax, r15
1804c195a  mov     rbp, qword ptr [rax + 0x20]
1804c195e  mov     word ptr [rdi + 0xb8], cx
1804c1965  mov     rcx, rdi
1804c1968  mov     dword ptr [rdi + 0xba], 0x450b0005
1804c1972  call    0x1804d6ae0
1804c1977  mov     ecx, eax
1804c1979  mov     dword ptr [rsp + 0x50], eax
1804c197d  mov     eax, 0x7fff
1804c1982  test    rbp, rbp
1804c1985  mov     edx, r14d
1804c1988  cmovne  eax, ecx
1804c198b  mov     rcx, rdi
1804c198e  mov     dword ptr [rsi + 0x3c], eax
1804c1991  call    0x1804a64b0
1804c1996  test    rbp, rbp
1804c1999  mov     word ptr [rdi + 0xba], ax
1804c19a0  mov     ecx, 0x88b
1804c19a5  mov     edx, 0x98b
1804c19aa  cmovne  cx, dx
1804c19ae  mov     word ptr [rdi + 0xbc], cx
1804c19b5  movzx   ecx, word ptr [rsp + 0x50]
1804c19ba  mov     word ptr [rdi + 0xb8], cx
1804c19c1  mov     rcx, rdi
1804c19c4  call    0x1804d6ae0
1804c19c9  test    rbp, rbp
1804c19cc  je      0x1804c1ad6
1804c19d2  jmp     0x1804c1b8a
1804c19d7  cmp     r9d, 0xc000000
1804c19de  jne     0x1804c1aa4
1804c19e4  mov     rax, qword ptr [rdx]
1804c19e7  and     rax, r15
1804c19ea  movzx   r12d, byte ptr [rax + 0xa]
1804c19ef  mov     rbp, qword ptr [rax + 0x20]
1804c19f3  mov     word ptr [rdi + 0xb8], cx
1804c19fa  mov     rcx, rdi
1804c19fd  mov     dword ptr [rdi + 0xba], 0x450b000b
1804c1a07  call    0x1804d6ae0
1804c1a0c  mov     dword ptr [rsp + 0x50], eax
1804c1a10  mov     ecx, eax
1804c1a12  test    r12b, r12b
1804c1a15  je      0x1804c197d
1804c1a1b  mov     rcx, rdi
1804c1a1e  cmp     r12b, 2
1804c1a22  jne     0x1804c1a5c
1804c1a24  mov     r8, qword ptr [rsi]
1804c1a27  mov     edx, 0x19
1804c1a2c  and     r8, r15
1804c1a2f  call    0x1804a66d0
1804c1a34  movzx   ecx, word ptr [rsi + 0x30]
1804c1a38  mov     word ptr [rdi + 0xb8], cx
1804c1a3f  mov     rcx, rdi
1804c1a42  mov     word ptr [rdi + 0xbc], 0x889
1804c1a4b  mov     word ptr [rdi + 0xba], ax
1804c1a52  call    0x1804d6ae0
1804c1a57  jmp     0x1804c1aef
1804c1a5c  movzx   eax, word ptr [rsi + 0x30]
1804c1a60  mov     word ptr [rdi + 0xb8], ax
1804c1a67  mov     dword ptr [rdi + 0xba], 0x4510000c
1804c1a71  call    0x1804d6ae0
1804c1a76  mov     edx, r12d
1804c1a79  mov     rcx, rdi
1804c1a7c  mov     ebx, eax
1804c1a7e  call    0x1804a6370
1804c1a83  mov     rcx, rdi
1804c1a86  mov     word ptr [rdi + 0xbc], 0x893
1804c1a8f  mov     word ptr [rdi + 0xb8], bx
1804c1a96  mov     word ptr [rdi + 0xba], ax
1804c1a9d  call    0x1804d6ae0
1804c1aa2  jmp     0x1804c1aef
1804c1aa4  mov     rdx, qword ptr [rdx]
1804c1aa7  mov     r8d, 0xd
1804c1aad  sar     rdx, 0x2f
1804c1ab1  cmp     edx, -0xe
1804c1ab4  ja      0x1804c1abb
1804c1ab6  mov     eax, r8d
1804c1ab9  jmp     0x1804c1abf
1804c1abb  mov     eax, edx
1804c1abd  not     eax
1804c1abf  lea     eax, [rax + 0x16]
1804c1ac2  mov     rbp, qword ptr [rdi + rax*8 - 0x138]
1804c1aca  test    rbp, rbp
1804c1acd  jne     0x1804c1add
1804c1acf  mov     dword ptr [rsi + 0x3c], 0x7fff
1804c1ad6  xor     eax, eax
1804c1ad8  jmp     0x1804c1c13
1804c1add  cmp     r9d, 0xa000000
1804c1ae4  jne     0x1804c1b62
1804c1ae6  mov     eax, 0x7fff
1804c1aeb  mov     dword ptr [rsp + 0x50], eax
1804c1aef  mov     rdx, qword ptr [rdi + r13*8 - 0x138]
1804c1af7  mov     rcx, rbp
1804c1afa  call    0x180492860
1804c1aff  mov     ecx, dword ptr [rsp + 0x50]
1804c1b03  mov     dword ptr [rsi + 0x3c], ecx
1804c1b06  mov     qword ptr [rsi + 0x20], rbp
1804c1b0a  test    rax, rax
1804c1b0d  je      0x1804c1ad6
1804c1b0f  mov     rdx, qword ptr [rax]
1804c1b12  cmp     rdx, -1
1804c1b16  je      0x1804c1ad6
1804c1b18  mov     rcx, rdx
1804c1b1b  sar     rcx, 0x2f
1804c1b1f  cmp     ecx, -9
1804c1b22  je      0x1804c1b2d
1804c1b24  cmp     ecx, -0xc
1804c1b27  jne     0x1804c1c24
1804c1b2d  mov     qword ptr [rsi + 0x18], rdx
1804c1b31  mov     ecx, 8
1804c1b36  mov     rdx, qword ptr [rax]
1804c1b39  mov     rax, rdx
1804c1b3c  sar     rax, 0x2f
1804c1b40  cmp     eax, -9
1804c1b43  cmove   r14d, ecx
1804c1b47  and     rdx, r15
1804c1b4a  mov     r8d, r14d
1804c1b4d  mov     rcx, rdi
1804c1b50  call    0x1804a62e0
1804c1b55  mov     dword ptr [rsi + 0x40], eax
1804c1b58  mov     eax, 1
1804c1b5d  jmp     0x1804c1c13
1804c1b62  cmp     edx, -0xe
1804c1b65  jbe     0x1804c1b6d
1804c1b67  mov     r8d, edx
1804c1b6a  not     r8d
1804c1b6d  lea     eax, [r8*8 + 0x2c0]
1804c1b75  mov     edx, r14d
1804c1b78  movsxd  r8, eax
1804c1b7b  mov     rcx, rdi
1804c1b7e  call    0x1804a6000
1804c1b83  mov     dword ptr [rsp + 0x50], eax
1804c1b87  mov     dword ptr [rsi + 0x3c], eax
1804c1b8a  mov     rbx, qword ptr [rdi + r13*8 - 0x138]
1804c1b92  mov     rcx, rbp
1804c1b95  mov     rdx, rbx
1804c1b98  call    0x180492860
1804c1b9d  test    rax, rax
1804c1ba0  je      0x1804c1baf
1804c1ba2  mov     rax, qword ptr [rax]
1804c1ba5  cmp     rax, -1
1804c1ba9  je      0x1804c1baf
1804c1bab  mov     qword ptr [rsi + 0x18], rax
1804c1baf  movabs  rax, 0xfffa000000000000
1804c1bb9  mov     qword ptr [rsi + 0x20], rbp
1804c1bbd  or      rbp, rax
1804c1bc0  movabs  rcx, 0xfffd800000000000
1804c1bca  mov     rax, rbx
1804c1bcd  mov     qword ptr [rsp + 0x20], rbp
1804c1bd2  or      rax, rcx
1804c1bd5  mov     r8d, 4
1804c1bdb  mov     rcx, rdi
1804c1bde  mov     qword ptr [rsp + 0x28], rax
1804c1be3  mov     rdx, rbx
1804c1be6  call    0x1804a62e0
1804c1beb  xor     ebx, ebx
1804c1bed  mov     dword ptr [rsp + 0x54], eax
1804c1bf1  lea     rdx, [rsp + 0x20]
1804c1bf6  mov     dword ptr [rsp + 0x58], ebx
1804c1bfa  mov     rcx, rdi
1804c1bfd  mov     dword ptr [rsp + 0x64], ebx
1804c1c01  call    0x1804bf540
1804c1c06  mov     dword ptr [rsi + 0x40], eax
1804c1c09  test    eax, 0x1f000000
1804c1c0e  mov     eax, ebx
1804c1c10  setne   al
1804c1c13  add     rsp, 0x78
1804c1c17  pop     r15
1804c1c19  pop     r14
1804c1c1b  pop     r13
1804c1c1d  pop     r12
1804c1c1f  pop     rdi
1804c1c20  pop     rsi
1804c1c21  pop     rbp
1804c1c22  pop     rbx
1804c1c23  ret     
1804c1c24  mov     edx, r14d
1804c1c27  mov     rcx, rdi
1804c1c2a  call    0x1804954a0
1804c1c2f  int3    
