; rva start 0x4b0bd0 end 0x4b0faa size 986 fragments 1
1804b0bd0  mov     qword ptr [rsp + 0x20], rbx
1804b0bd5  push    rbp
1804b0bd6  push    rsi
1804b0bd7  push    rdi
1804b0bd8  push    r12
1804b0bda  push    r13
1804b0bdc  push    r14
1804b0bde  push    r15
1804b0be0  sub     rsp, 0x30
1804b0be4  movzx   r11d, word ptr [rdx + 0xa]
1804b0be9  lea     rsi, [rdx + 0x10]
1804b0bed  mov     r10, qword ptr [rcx]
1804b0bf0  mov     rbp, r9
1804b0bf3  mov     r15, r8
1804b0bf6  mov     r13, rdx
1804b0bf9  mov     r14, rcx
1804b0bfc  lea     rax, [r11 + r11*2]
1804b0c00  mov     ebx, dword ptr [r10 + rax*8]
1804b0c04  mov     eax, ebx
1804b0c06  and     eax, 0xf0800000
1804b0c0b  cmp     eax, 0x20800000
1804b0c10  jne     0x1804b0c19
1804b0c12  mov     rsi, qword ptr [rsi]
1804b0c15  movzx   r11d, bx
1804b0c19  mov     rdi, qword ptr [rsp + 0x90]
1804b0c21  lea     rax, [r11 + r11*2]
1804b0c25  lea     rbx, [r10 + rax*8]
1804b0c29  xor     r12d, r12d
1804b0c2c  movabs  rcx, 0x7fffffffffff
1804b0c36  mov     eax, dword ptr [rbx]
1804b0c38  shr     eax, 0x1c
1804b0c3b  cmp     al, 8
1804b0c3d  jne     0x1804b0c6e
1804b0c3f  nop     
1804b0c40  cmp     byte ptr [rbx + 2], 1
1804b0c44  jne     0x1804b0c4b
1804b0c46  mov     eax, dword ptr [rbx + 4]
1804b0c49  or      dword ptr [rdi], eax
1804b0c4b  movzx   eax, word ptr [rbx]
1804b0c4e  mov     r10, qword ptr [r14]
1804b0c51  lea     rcx, [rax + rax*2]
1804b0c55  mov     eax, dword ptr [r10 + rcx*8]
1804b0c59  lea     rbx, [r10 + rcx*8]
1804b0c5d  shr     eax, 0x1c
1804b0c60  cmp     al, 8
1804b0c62  je      0x1804b0c40
1804b0c64  movabs  rcx, 0x7fffffffffff
1804b0c6e  mov     r11, qword ptr [r15]
1804b0c71  mov     rax, r11
1804b0c74  sar     rax, 0x2f
1804b0c78  cmp     eax, -0xe
1804b0c7b  jae     0x1804b0c8f
1804b0c7d  cvttsd2si rax, qword ptr [r15]
1804b0c82  mov     qword ptr [rsp + 0x80], rax
1804b0c8a  jmp     0x1804b0d20
1804b0c8f  cmp     eax, -0xb
1804b0c92  jne     0x1804b0d4b
1804b0c98  and     r11, rcx
1804b0c9b  movzx   ecx, word ptr [r11 + 0xa]
1804b0ca0  lea     rax, [rcx + rcx*2]
1804b0ca4  mov     edx, dword ptr [r10 + rax*8]
1804b0ca8  lea     r8, [r10 + rax*8]
1804b0cac  mov     eax, edx
1804b0cae  shr     eax, 0x1c
1804b0cb1  cmp     al, 8
1804b0cb3  jne     0x1804b0cd9
1804b0cb5  nop     word ptr [rax + rax]
1804b0cc0  movzx   ecx, word ptr [r8]
1804b0cc4  lea     rax, [rcx + rcx*2]
1804b0cc8  mov     edx, dword ptr [r10 + rax*8]
1804b0ccc  lea     r8, [r10 + rax*8]
1804b0cd0  mov     eax, edx
1804b0cd2  shr     eax, 0x1c
1804b0cd5  cmp     al, 8
1804b0cd7  je      0x1804b0cc0
1804b0cd9  mov     eax, edx
1804b0cdb  shr     eax, 0x1c
1804b0cde  cmp     al, 5
1804b0ce0  jne     0x1804b0ce5
1804b0ce2  movzx   ecx, dx
1804b0ce5  lea     rax, [rcx + rcx*2]
1804b0ce9  test    dword ptr [r10 + rax*8], 0xfc000000
1804b0cf1  lea     r8, [r10 + rax*8]
1804b0cf5  jne     0x1804b0ea6
1804b0cfb  lea     rax, [r11 + 0x10]
1804b0cff  mov     dword ptr [rsp + 0x28], r12d
1804b0d04  lea     rdx, [r10 + 0x108]
1804b0d0b  mov     qword ptr [rsp + 0x20], rax
1804b0d10  lea     r9, [rsp + 0x80]
1804b0d18  mov     rcx, r14
1804b0d1b  call    0x1804b1b10
1804b0d20  mov     ecx, dword ptr [rbx]
1804b0d22  mov     eax, ecx
1804b0d24  shr     eax, 0x1d
1804b0d27  cmp     al, 1
1804b0d29  jne     0x1804b0ea6
1804b0d2f  movzx   edx, cx
1804b0d32  mov     rcx, r14
1804b0d35  call    0x1804abd40
1804b0d3a  movsxd  rdx, eax
1804b0d3d  cmp     edx, -1
1804b0d40  je      0x1804b0f9b
1804b0d46  jmp     0x1804b0f0b
1804b0d4b  cmp     eax, -5
1804b0d4e  jne     0x1804b0ea6
1804b0d54  and     r11, rcx
1804b0d57  mov     ecx, dword ptr [rbx]
1804b0d59  mov     eax, ecx
1804b0d5b  shr     eax, 0x1c
1804b0d5e  cmp     al, 1
1804b0d60  jne     0x1804b0d99
1804b0d62  lea     r9, [rsp + 0x70]
1804b0d67  mov     qword ptr [rsp + 0x20], rdi
1804b0d6c  mov     r8, r11
1804b0d6f  mov     rdx, rbx
1804b0d72  mov     rcx, r14
1804b0d75  call    0x1804ab270
1804b0d7a  mov     rcx, rax
1804b0d7d  test    rax, rax
1804b0d80  je      0x1804b0ea6
1804b0d86  mov     eax, dword ptr [rsp + 0x70]
1804b0d8a  add     rax, rsi
1804b0d8d  mov     qword ptr [rbp], rax
1804b0d91  mov     rax, rcx
1804b0d94  jmp     0x1804b0f83
1804b0d99  and     ecx, 0xf4000000
1804b0d9f  cmp     ecx, 0x34000000
1804b0da5  jne     0x1804b0dfa
1804b0da7  cmp     dword ptr [r11 + 0x14], 2
1804b0dac  jne     0x1804b0ea6
1804b0db2  or      dword ptr [rdi], 0x2000000
1804b0db8  movzx   eax, byte ptr [r11 + 0x18]
1804b0dbd  cmp     al, 0x72
1804b0dbf  jne     0x1804b0dd5
1804b0dc1  cmp     byte ptr [r11 + 0x19], 0x65
1804b0dc6  jne     0x1804b0ea6
1804b0dcc  mov     qword ptr [rbp], rsi
1804b0dd0  jmp     0x1804b0f80
1804b0dd5  cmp     al, 0x69
1804b0dd7  jne     0x1804b0ea6
1804b0ddd  cmp     byte ptr [r11 + 0x19], 0x6d
1804b0de2  jne     0x1804b0ea6
1804b0de8  mov     eax, dword ptr [rbx + 4]
1804b0deb  shr     rax, 1
1804b0dee  add     rax, rsi
1804b0df1  mov     qword ptr [rbp], rax
1804b0df5  jmp     0x1804b0f80
1804b0dfa  cmp     word ptr [r13 + 0xa], 0x18
1804b0e00  jne     0x1804b0ea6
1804b0e06  mov     ecx, dword ptr [rsi]
1804b0e08  lea     rax, [rcx + rcx*2]
1804b0e0c  mov     edx, dword ptr [r10 + rax*8]
1804b0e10  lea     r8, [r10 + rax*8]
1804b0e14  mov     eax, edx
1804b0e16  shr     eax, 0x1c
1804b0e19  cmp     al, 8
1804b0e1b  jne     0x1804b0e39
1804b0e1d  nop     dword ptr [rax]
1804b0e20  movzx   ecx, word ptr [r8]
1804b0e24  lea     rax, [rcx + rcx*2]
1804b0e28  mov     edx, dword ptr [r10 + rax*8]
1804b0e2c  lea     r8, [r10 + rax*8]
1804b0e30  mov     eax, edx
1804b0e32  shr     eax, 0x1c
1804b0e35  cmp     al, 8
1804b0e37  je      0x1804b0e20
1804b0e39  mov     eax, edx
1804b0e3b  shr     eax, 0x1c
1804b0e3e  cmp     al, 2
1804b0e40  jne     0x1804b0e69
1804b0e42  lea     rax, [rcx + rcx*2]
1804b0e46  lea     r8, [r10 + rax*8]
1804b0e4a  nop     word ptr [rax + rax]
1804b0e50  movzx   ecx, word ptr [r8]
1804b0e54  lea     rax, [rcx + rcx*2]
1804b0e58  mov     edx, dword ptr [r10 + rax*8]
1804b0e5c  lea     r8, [r10 + rax*8]
1804b0e60  mov     eax, edx
1804b0e62  shr     eax, 0x1c
1804b0e65  cmp     al, 8
1804b0e67  je      0x1804b0e50
1804b0e69  shr     edx, 0x1c
1804b0e6c  lea     rax, [rcx + rcx*2]
1804b0e70  lea     rbx, [r10 + rax*8]
1804b0e74  cmp     dl, 1
1804b0e77  jne     0x1804b0ea6
1804b0e79  lea     r9, [rsp + 0x78]
1804b0e7e  mov     qword ptr [rsp + 0x20], r12
1804b0e83  mov     r8, r11
1804b0e86  mov     rdx, rbx
1804b0e89  mov     rcx, r14
1804b0e8c  call    0x1804ab270
1804b0e91  mov     rcx, rax
1804b0e94  test    rax, rax
1804b0e97  je      0x1804b0ea6
1804b0e99  mov     eax, dword ptr [rax]
1804b0e9b  shr     eax, 0x1c
1804b0e9e  cmp     al, 0xb
1804b0ea0  je      0x1804b0d91
1804b0ea6  mov     edx, dword ptr [rbx]
1804b0ea8  mov     eax, edx
1804b0eaa  shr     eax, 0x1c
1804b0ead  cmp     al, 2
1804b0eaf  jne     0x1804b0f7d
1804b0eb5  mov     r10, qword ptr [r14]
1804b0eb8  mov     rcx, rbx
1804b0ebb  nop     dword ptr [rax + rax]
1804b0ec0  movzx   eax, word ptr [rcx]
1804b0ec3  lea     rcx, [rax + rax*2]
1804b0ec7  mov     eax, dword ptr [r10 + rcx*8]
1804b0ecb  lea     rcx, [r10 + rcx*8]
1804b0ecf  shr     eax, 0x1c
1804b0ed2  cmp     eax, 8
1804b0ed5  je      0x1804b0ec0
1804b0ed7  cmp     eax, 1
1804b0eda  jne     0x1804b0f7d
1804b0ee0  cmp     dword ptr [rbx + 4], 4
1804b0ee4  jne     0x1804b0ef8
1804b0ee6  mov     esi, dword ptr [rsi]
1804b0ee8  movzx   eax, dx
1804b0eeb  lea     rcx, [rax + rax*2]
1804b0eef  lea     rbx, [r10 + rcx*8]
1804b0ef3  jmp     0x1804b0c2c
1804b0ef8  mov     rsi, qword ptr [rsi]
1804b0efb  movzx   eax, dx
1804b0efe  lea     rcx, [rax + rax*2]
1804b0f02  lea     rbx, [r10 + rcx*8]
1804b0f06  jmp     0x1804b0c2c
1804b0f0b  mov     ecx, dword ptr [rbx]
1804b0f0d  mov     eax, ecx
1804b0f0f  shr     eax, 0x1c
1804b0f12  cmp     al, 2
1804b0f14  jne     0x1804b0f4b
1804b0f16  cmp     dword ptr [rbx + 4], 4
1804b0f1a  jne     0x1804b0f33
1804b0f1c  mov     esi, dword ptr [rsi]
1804b0f1e  mov     rcx, rdx
1804b0f21  imul    rcx, qword ptr [rsp + 0x80]
1804b0f2a  add     rcx, rsi
1804b0f2d  mov     qword ptr [rbp], rcx
1804b0f31  jmp     0x1804b0f80
1804b0f33  mov     rsi, qword ptr [rsi]
1804b0f36  mov     rcx, rdx
1804b0f39  imul    rcx, qword ptr [rsp + 0x80]
1804b0f42  add     rcx, rsi
1804b0f45  mov     qword ptr [rbp], rcx
1804b0f49  jmp     0x1804b0f80
1804b0f4b  test    ecx, 0xc000000
1804b0f51  je      0x1804b0f68
1804b0f53  bt      ecx, 0x1a
1804b0f57  jae     0x1804b0f62
1804b0f59  and     qword ptr [rsp + 0x80], 1
1804b0f62  or      dword ptr [rdi], 0x2000000
1804b0f68  mov     rcx, rdx
1804b0f6b  imul    rcx, qword ptr [rsp + 0x80]
1804b0f74  add     rcx, rsi
1804b0f77  mov     qword ptr [rbp], rcx
1804b0f7b  jmp     0x1804b0f80
1804b0f7d  or      dword ptr [rdi], 1
1804b0f80  mov     rax, rbx
1804b0f83  mov     rbx, qword ptr [rsp + 0x88]
1804b0f8b  add     rsp, 0x30
1804b0f8f  pop     r15
1804b0f91  pop     r14
1804b0f93  pop     r13
1804b0f95  pop     r12
1804b0f97  pop     rdi
1804b0f98  pop     rsi
1804b0f99  pop     rbp
1804b0f9a  ret     
1804b0f9b  mov     rcx, qword ptr [r14 + 0x10]
1804b0f9f  mov     edx, 0xc77
1804b0fa4  call    0x180484220
1804b0fa9  int3    
