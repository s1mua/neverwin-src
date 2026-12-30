; rva start 0x4f09e0 end 0x4f0f90 size 1456 fragments 1
1804f09e0  push    rbp
1804f09e2  push    rbx
1804f09e3  push    rsi
1804f09e4  push    rdi
1804f09e5  push    r12
1804f09e7  push    r13
1804f09e9  push    r14
1804f09eb  push    r15
1804f09ed  lea     rbp, [rsp - 0x68]
1804f09f2  sub     rsp, 0x168
1804f09f9  mov     rax, qword ptr [rip + 0x428b00] ; rva 0x919500
1804f0a00  xor     rax, rsp
1804f0a03  mov     qword ptr [rbp + 0x58], rax
1804f0a07  mov     r15, qword ptr [rbp + 0xd0]
1804f0a0e  mov     r12, rdx
1804f0a11  mov     rdi, qword ptr [rbp + 0xe8]
1804f0a18  mov     rbx, r8
1804f0a1b  mov     qword ptr [rbp - 0x78], rdx
1804f0a1f  mov     r14, rcx
1804f0a22  mov     r8, r15
1804f0a25  mov     qword ptr [rsp + 0x68], rbx
1804f0a2a  mov     rcx, r12
1804f0a2d  mov     qword ptr [rsp + 0x78], r15
1804f0a32  mov     rdx, r9
1804f0a35  mov     r13, r9
1804f0a38  call    0x1804f2a00
1804f0a3d  mov     dword ptr [rsp + 0x64], eax
1804f0a41  mov     esi, eax
1804f0a43  cmp     eax, -1
1804f0a46  jl      0x1804f0f8a
1804f0a4c  movsxd  rcx, dword ptr [r15 + 8]
1804f0a50  lea     r9, [rip - 0x4f0a57] ; rva 0x0
1804f0a57  test    ecx, ecx
1804f0a59  je      0x1804f0a86
1804f0a5b  mov     r8, qword ptr [r13 + 8]
1804f0a5f  add     r8, rcx
1804f0a62  movzx   ecx, byte ptr [r8]
1804f0a66  and     ecx, 0xf
1804f0a69  movsx   rax, byte ptr [rcx + r9 + 0x575a98]
1804f0a72  movzx   ecx, byte ptr [rcx + r9 + 0x575aa8]
1804f0a7b  sub     r8, rax
1804f0a7e  mov     eax, dword ptr [r8 - 4]
1804f0a82  shr     eax, cl
1804f0a84  jmp     0x1804f0a88
1804f0a86  xor     eax, eax
1804f0a88  cmp     esi, eax
1804f0a8a  jge     0x1804f0f8a
1804f0a90  cmp     dword ptr [r14], 0xe06d7363
1804f0a97  jne     0x1804f0b72
1804f0a9d  cmp     dword ptr [r14 + 0x18], 4
1804f0aa2  jne     0x1804f0b72
1804f0aa8  mov     eax, dword ptr [r14 + 0x20]
1804f0aac  sub     eax, 0x19930520
1804f0ab1  cmp     eax, 2
1804f0ab4  ja      0x1804f0b72
1804f0aba  cmp     qword ptr [r14 + 0x30], 0
1804f0abf  jne     0x1804f0b72
1804f0ac5  call    0x1804ef840
1804f0aca  cmp     qword ptr [rax + 0x20], 0
1804f0acf  je      0x1804f0f23
1804f0ad5  call    0x1804ef840
1804f0ada  mov     r14, qword ptr [rax + 0x20]
1804f0ade  call    0x1804ef840
1804f0ae3  mov     rcx, qword ptr [r14 + 0x38]
1804f0ae7  mov     rbx, qword ptr [rax + 0x28]
1804f0aeb  mov     qword ptr [rsp + 0x68], rbx
1804f0af0  call    0x1804eeb20
1804f0af5  test    r14, r14
1804f0af8  je      0x1804f0f8a
1804f0afe  cmp     dword ptr [r14], 0xe06d7363
1804f0b05  jne     0x1804f0b27
1804f0b07  cmp     dword ptr [r14 + 0x18], 4
1804f0b0c  jne     0x1804f0b27
1804f0b0e  mov     eax, dword ptr [r14 + 0x20]
1804f0b12  sub     eax, 0x19930520
1804f0b17  cmp     eax, 2
1804f0b1a  ja      0x1804f0b27
1804f0b1c  cmp     qword ptr [r14 + 0x30], 0
1804f0b21  je      0x1804f0f8a
1804f0b27  call    0x1804ef840
1804f0b2c  cmp     qword ptr [rax + 0x38], 0
1804f0b31  je      0x1804f0b72
1804f0b33  call    0x1804ef840
1804f0b38  mov     rbx, qword ptr [rax + 0x38]
1804f0b3c  call    0x1804ef840
1804f0b41  mov     rdx, rbx
1804f0b44  mov     rcx, r14
1804f0b47  mov     qword ptr [rax + 0x38], 0
1804f0b4f  call    0x1804f2ab0
1804f0b54  test    al, al
1804f0b56  jne     0x1804f0b6d
1804f0b58  mov     rcx, rbx
1804f0b5b  call    0x1804f2bc0
1804f0b60  test    al, al
1804f0b62  je      0x1804f0f67
1804f0b68  jmp     0x1804f0f43
1804f0b6d  mov     rbx, qword ptr [rsp + 0x68]
1804f0b72  mov     r8, qword ptr [r13 + 8]
1804f0b76  lea     rcx, [rbp + 0x30]
1804f0b7a  mov     rdx, r15
1804f0b7d  call    0x1804f1cc0
1804f0b82  cmp     dword ptr [r14], 0xe06d7363
1804f0b89  jne     0x1804f0edb
1804f0b8f  cmp     dword ptr [r14 + 0x18], 4
1804f0b94  jne     0x1804f0edb
1804f0b9a  mov     eax, dword ptr [r14 + 0x20]
1804f0b9e  sub     eax, 0x19930520
1804f0ba3  cmp     eax, 2
1804f0ba6  ja      0x1804f0edb
1804f0bac  cmp     dword ptr [rbp + 0x30], 0
1804f0bb0  jbe     0x1804f0e21
1804f0bb6  mov     eax, dword ptr [rbp + 0xe0]
1804f0bbc  lea     rdx, [rbp + 0x30]
1804f0bc0  mov     dword ptr [rsp + 0x28], eax
1804f0bc4  lea     rcx, [rbp - 0x70]
1804f0bc8  mov     r9, r13
1804f0bcb  mov     qword ptr [rsp + 0x20], r15
1804f0bd0  mov     r8d, esi
1804f0bd3  call    0x1804ee400
1804f0bd8  mov     edi, dword ptr [rbp - 0x68]
1804f0bdb  mov     rbx, qword ptr [rbp - 0x70]
1804f0bdf  mov     qword ptr [rbp - 0x80], rbx
1804f0be3  mov     dword ptr [rsp + 0x60], edi
1804f0be7  cmp     edi, dword ptr [rbp - 0x58]
1804f0bea  jae     0x1804f0e21
1804f0bf0  lea     r11, [rip - 0x4f0bf7] ; rva 0x0
1804f0bf7  nop     word ptr [rax + rax]
1804f0c00  mov     eax, dword ptr [rbx + 0x18]
1804f0c03  mov     dword ptr [rsp + 0x74], eax
1804f0c07  cmp     eax, esi
1804f0c09  jg      0x1804f0d7a
1804f0c0f  cmp     esi, dword ptr [rbx + 0x1c]
1804f0c12  jg      0x1804f0d7a
1804f0c18  mov     eax, dword ptr [rbx + 0x20]
1804f0c1b  xor     r15d, r15d
1804f0c1e  movsxd  r8, dword ptr [rbx + 0x24]
1804f0c22  xorps   xmm0, xmm0
1804f0c25  mov     rdx, qword ptr [r13 + 8]
1804f0c29  mov     dword ptr [rsp + 0x70], eax
1804f0c2d  mov     rax, qword ptr [r13 + 0x10]
1804f0c31  mov     qword ptr [rbp - 0x18], r15
1804f0c35  mov     qword ptr [rbp - 0x10], r15
1804f0c39  mov     byte ptr [rbp - 8], r15b
1804f0c3d  mov     ecx, dword ptr [rax]
1804f0c3f  mov     dword ptr [rbp + 0x28], ecx
1804f0c42  mov     qword ptr [rbp - 4], r15
1804f0c46  mov     qword ptr [rbp + 4], r15
1804f0c4a  mov     qword ptr [rbp + 0x20], rdx
1804f0c4e  movups  xmmword ptr [rbp + 0x10], xmm0
1804f0c52  test    r8d, r8d
1804f0c55  je      0x1804f0c9a
1804f0c57  mov     rcx, r8
1804f0c5a  movzx   r8d, byte ptr [rdx + r8]
1804f0c5f  and     r8d, 0xf
1804f0c63  movsx   rax, byte ptr [r8 + r11 + 0x575a98]
1804f0c6c  sub     rdx, rax
1804f0c6f  add     rdx, rcx
1804f0c72  movzx   ecx, byte ptr [r8 + r11 + 0x575aa8]
1804f0c7b  mov     qword ptr [rbp - 0x18], rdx
1804f0c7f  mov     qword ptr [rbp - 0x10], rdx
1804f0c83  mov     eax, dword ptr [rdx - 4]
1804f0c86  shr     eax, cl
1804f0c88  lea     rcx, [rbp - 0x20]
1804f0c8c  mov     dword ptr [rbp - 0x20], eax
1804f0c8f  call    0x1804f2220
1804f0c94  mov     r12d, dword ptr [rbp - 0x20]
1804f0c98  jmp     0x1804f0ca1
1804f0c9a  mov     r12d, r15d
1804f0c9d  mov     dword ptr [rbp - 0x20], r15d
1804f0ca1  test    r12d, r12d
1804f0ca4  je      0x1804f0d6e
1804f0caa  nop     word ptr [rax + rax]
1804f0cb0  movzx   eax, byte ptr [rbp - 8]
1804f0cb4  mov     byte ptr [rbp - 0x48], al
1804f0cb7  movzx   eax, word ptr [rbp - 7]
1804f0cbb  mov     word ptr [rbp - 0x47], ax
1804f0cbf  movzx   eax, byte ptr [rbp - 5]
1804f0cc3  mov     byte ptr [rbp - 0x45], al
1804f0cc6  mov     eax, dword ptr [rbp - 4]
1804f0cc9  mov     dword ptr [rbp - 0x44], eax
1804f0ccc  mov     eax, dword ptr [rbp]
1804f0ccf  mov     dword ptr [rbp - 0x40], eax
1804f0cd2  mov     eax, dword ptr [rbp + 4]
1804f0cd5  mov     dword ptr [rbp - 0x3c], eax
1804f0cd8  mov     eax, dword ptr [rbp + 8]
1804f0cdb  mov     dword ptr [rbp - 0x38], eax
1804f0cde  mov     eax, dword ptr [rbp + 0xc]
1804f0ce1  mov     dword ptr [rbp - 0x34], eax
1804f0ce4  mov     rax, qword ptr [rbp + 0x10]
1804f0ce8  mov     qword ptr [rbp - 0x30], rax
1804f0cec  mov     rax, qword ptr [rbp + 0x18]
1804f0cf0  mov     qword ptr [rbp - 0x28], rax
1804f0cf4  mov     rax, qword ptr [r14 + 0x30]
1804f0cf8  movsxd  rsi, dword ptr [rax + 0xc]
1804f0cfc  call    0x1804eeae0
1804f0d01  add     rax, 4
1804f0d05  add     rsi, rax
1804f0d08  mov     rax, qword ptr [r14 + 0x30]
1804f0d0c  movsxd  rbx, dword ptr [rax + 0xc]
1804f0d10  call    0x1804eeae0
1804f0d15  mov     ebx, dword ptr [rax + rbx]
1804f0d18  test    ebx, ebx
1804f0d1a  jle     0x1804f0d4d
1804f0d1c  nop     dword ptr [rax]
1804f0d20  movsxd  rdi, dword ptr [rsi]
1804f0d23  call    0x1804eeae0
1804f0d28  mov     r8, qword ptr [r14 + 0x30]
1804f0d2c  lea     rcx, [rbp - 0x48]
1804f0d30  add     rdi, rax
1804f0d33  mov     rdx, rdi
1804f0d36  call    0x1804f1690
1804f0d3b  test    eax, eax
1804f0d3d  jne     0x1804f0e43
1804f0d43  dec     ebx
1804f0d45  add     rsi, 4
1804f0d49  test    ebx, ebx
1804f0d4b  jg      0x1804f0d20
1804f0d4d  lea     rcx, [rbp - 0x20]
1804f0d51  call    0x1804f2220
1804f0d56  inc     r15d
1804f0d59  cmp     r15d, r12d
1804f0d5c  jne     0x1804f0cb0
1804f0d62  mov     rbx, qword ptr [rbp - 0x80]
1804f0d66  mov     esi, dword ptr [rsp + 0x64]
1804f0d6a  mov     edi, dword ptr [rsp + 0x60]
1804f0d6e  mov     r15, qword ptr [rsp + 0x78]
1804f0d73  lea     r11, [rip - 0x4f0d7a] ; rva 0x0
1804f0d7a  mov     r10, qword ptr [rbx + 8]
1804f0d7e  inc     edi
1804f0d80  mov     rdx, r10
1804f0d83  mov     dword ptr [rsp + 0x60], edi
1804f0d87  movzx   ecx, byte ptr [r10]
1804f0d8b  and     ecx, 0xf
1804f0d8e  movsx   r9, byte ptr [rcx + r11 + 0x575a98]
1804f0d97  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f0da0  sub     rdx, r9
1804f0da3  mov     eax, dword ptr [rdx - 4]
1804f0da6  mov     qword ptr [rbx + 8], rdx
1804f0daa  shr     eax, cl
1804f0dac  mov     dword ptr [rbx + 0x18], eax
1804f0daf  movzx   ecx, byte ptr [rdx]
1804f0db2  mov     rdx, r10
1804f0db5  and     ecx, 0xf
1804f0db8  movsx   r8, byte ptr [rcx + r11 + 0x575a98]
1804f0dc1  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f0dca  sub     rdx, r8
1804f0dcd  sub     rdx, r9
1804f0dd0  mov     eax, dword ptr [rdx - 4]
1804f0dd3  shr     eax, cl
1804f0dd5  mov     dword ptr [rbx + 0x1c], eax
1804f0dd8  mov     qword ptr [rbx + 8], rdx
1804f0ddc  movzx   ecx, byte ptr [rdx]
1804f0ddf  and     ecx, 0xf
1804f0de2  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f0deb  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f0df4  sub     r10, rax
1804f0df7  sub     r10, r8
1804f0dfa  sub     r10, r9
1804f0dfd  mov     eax, dword ptr [r10 - 4]
1804f0e01  shr     eax, cl
1804f0e03  mov     dword ptr [rbx + 0x20], eax
1804f0e06  lea     rax, [r10 + 4]
1804f0e0a  mov     qword ptr [rbx + 8], r10
1804f0e0e  mov     ecx, dword ptr [r10]
1804f0e11  mov     qword ptr [rbx + 8], rax
1804f0e15  mov     dword ptr [rbx + 0x24], ecx
1804f0e18  cmp     edi, dword ptr [rbp - 0x58]
1804f0e1b  jb      0x1804f0c00
1804f0e21  test    byte ptr [r15], 0x40
1804f0e25  je      0x1804f0f17
1804f0e2b  mov     rdx, r15
1804f0e2e  mov     rcx, r13
1804f0e31  call    0x1804ee020
1804f0e36  test    al, al
1804f0e38  je      0x1804f0f6d
1804f0e3e  jmp     0x1804f0f17
1804f0e43  mov     r15, qword ptr [rsp + 0x78]
1804f0e48  lea     r9, [rbp - 0x50]
1804f0e4c  mov     r12, qword ptr [rbp - 0x78]
1804f0e50  mov     r8, r15
1804f0e53  mov     rcx, r12
1804f0e56  mov     rdx, r13
1804f0e59  call    0x1804ee2a0
1804f0e5e  mov     rsi, rax
1804f0e61  test    rdi, rdi
1804f0e64  je      0x1804f0e78
1804f0e66  mov     r9, rdi
1804f0e69  lea     r8, [rbp - 0x48]
1804f0e6d  mov     rdx, rax
1804f0e70  mov     rcx, r14
1804f0e73  call    0x1804f0370
1804f0e78  movsxd  rbx, dword ptr [rbp - 0x38]
1804f0e7c  call    0x1804eeac0
1804f0e81  movzx   ecx, byte ptr [rbp + 0xd8]
1804f0e88  add     rax, rbx
1804f0e8b  mov     r8, qword ptr [rsp + 0x68]
1804f0e90  mov     r9, rsi
1804f0e93  mov     byte ptr [rsp + 0x50], cl
1804f0e97  mov     rdx, r14
1804f0e9a  mov     qword ptr [rsp + 0x48], r13
1804f0e9f  lea     rcx, [rbp - 0x48]
1804f0ea3  mov     qword ptr [rsp + 0x40], rcx
1804f0ea8  mov     ecx, dword ptr [rsp + 0x70]
1804f0eac  mov     dword ptr [rsp + 0x38], ecx
1804f0eb0  mov     ecx, dword ptr [rsp + 0x74]
1804f0eb4  mov     dword ptr [rsp + 0x30], ecx
1804f0eb8  mov     rcx, r12
1804f0ebb  mov     qword ptr [rsp + 0x28], r15
1804f0ec0  mov     qword ptr [rsp + 0x20], rax
1804f0ec5  call    0x1804ee6b0
1804f0eca  mov     rbx, qword ptr [rbp - 0x80]
1804f0ece  mov     esi, dword ptr [rsp + 0x64]
1804f0ed2  mov     edi, dword ptr [rsp + 0x60]
1804f0ed6  jmp     0x1804f0d73
1804f0edb  cmp     dword ptr [rbp + 0x30], 0
1804f0edf  jbe     0x1804f0f17
1804f0ee1  cmp     byte ptr [rbp + 0xd8], 0
1804f0ee8  jne     0x1804f0f8a
1804f0eee  mov     eax, dword ptr [rbp + 0xe0]
1804f0ef4  mov     r9, r13
1804f0ef7  mov     qword ptr [rsp + 0x38], rdi
1804f0efc  mov     r8, rbx
1804f0eff  mov     dword ptr [rsp + 0x30], eax
1804f0f03  mov     rdx, r12
1804f0f06  mov     dword ptr [rsp + 0x28], esi
1804f0f0a  mov     rcx, r14
1804f0f0d  mov     qword ptr [rsp + 0x20], r15
1804f0f12  call    0x1804f11f0
1804f0f17  call    0x1804ef840
1804f0f1c  cmp     qword ptr [rax + 0x38], 0
1804f0f21  jne     0x1804f0f8a
1804f0f23  mov     rcx, qword ptr [rbp + 0x58]
1804f0f27  xor     rcx, rsp
1804f0f2a  call    0x1804eca80
1804f0f2f  add     rsp, 0x168
1804f0f36  pop     r15
1804f0f38  pop     r14
1804f0f3a  pop     r13
1804f0f3c  pop     r12
1804f0f3e  pop     rdi
1804f0f3f  pop     rsi
1804f0f40  pop     rbx
1804f0f41  pop     rbp
1804f0f42  ret     
1804f0f43  mov     dl, 1
1804f0f45  mov     rcx, r14
1804f0f48  call    0x1804eec80
1804f0f4d  lea     rcx, [rbp - 0x70]
1804f0f51  call    0x1804eb830
1804f0f56  lea     rdx, [rip + 0x424d0b] ; rva 0x915c68
1804f0f5d  lea     rcx, [rbp - 0x70]
1804f0f61  call    0x1804ef5f0
1804f0f66  int3    
1804f0f67  call    0x180515f70
1804f0f6c  int3    
1804f0f6d  call    0x1804ef840
1804f0f72  mov     qword ptr [rax + 0x20], r14
1804f0f76  call    0x1804ef840
1804f0f7b  mov     rcx, qword ptr [rsp + 0x68]
1804f0f80  mov     qword ptr [rax + 0x28], rcx
1804f0f84  call    0x180515f70
1804f0f89  int3    
1804f0f8a  call    0x18051ffd8
1804f0f8f  int3    
