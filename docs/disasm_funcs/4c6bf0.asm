; rva start 0x4c6bf0 end 0x4c6f55 size 869 fragments 1
1804c6bf0  mov     qword ptr [rsp + 0x10], rbx
1804c6bf5  mov     qword ptr [rsp + 0x18], rbp
1804c6bfa  push    rsi
1804c6bfb  push    rdi
1804c6bfc  push    r14
1804c6bfe  sub     rsp, 0x30
1804c6c02  movzx   r8d, word ptr [rdx]
1804c6c06  mov     rbx, rcx
1804c6c09  mov     rax, qword ptr [rcx + 0x90]
1804c6c10  mov     rsi, rdx
1804c6c13  mov     rcx, qword ptr [rcx + 0x98]
1804c6c1a  mov     ebp, dword ptr [rax + r8*8]
1804c6c1e  lea     r8, [rsp + 0x50]
1804c6c23  mov     rcx, qword ptr [rcx - 0x160]
1804c6c2a  mov     edx, ebp
1804c6c2c  call    0x1804ab410
1804c6c31  inc     dword ptr [rbx + 0x108]
1804c6c37  lea     r8, [rip + 0xa8532] ; rva 0x56f170
1804c6c3e  mov     rdx, rsi
1804c6c41  mov     rcx, rbx
1804c6c44  mov     edi, eax
1804c6c46  call    0x1804cda10
1804c6c4b  cmp     byte ptr [rsi + 5], 0x54
1804c6c4f  mov     r14d, 0x7fff
1804c6c55  movzx   ecx, word ptr [rsi + 2]
1804c6c59  jne     0x1804c6ee1
1804c6c5f  mov     r9d, dword ptr [rsp + 0x50]
1804c6c64  xor     edi, edi
1804c6c66  mov     r8, qword ptr [rbx + 0x90]
1804c6c6d  cmp     r9d, 8
1804c6c71  mov     eax, 0x80200
1804c6c76  mov     edx, ecx
1804c6c78  cmove   edi, eax
1804c6c7b  mov     eax, 0x8000
1804c6c80  cmp     cx, ax
1804c6c83  jae     0x1804c6e59
1804c6c89  movzx   ecx, byte ptr [r8 + rcx*8 + 5]
1804c6c8f  lea     eax, [rcx + 0xe7]
1804c6c95  test    al, 0xfa
1804c6c97  jne     0x1804c6ca5
1804c6c99  cmp     cl, 0x1e
1804c6c9c  je      0x1804c6ca5
1804c6c9e  mov     rdx, qword ptr [r8 + rdx*8 + 8]
1804c6ca3  jmp     0x1804c6ca9
1804c6ca5  mov     edx, dword ptr [r8 + rdx*8]
1804c6ca9  cmp     r9d, 4
1804c6cad  je      0x1804c6d1a
1804c6caf  movsxd  rax, edx
1804c6cb2  cmp     rdx, rax
1804c6cb5  je      0x1804c6d1a
1804c6cb7  mov     r8, qword ptr [rbx + 0x80]
1804c6cbe  mov     ecx, edi
1804c6cc0  or      ecx, 1
1804c6cc3  movzx   eax, cl
1804c6cc6  shl     al, 3
1804c6cc9  or      al, 0x40
1804c6ccb  mov     byte ptr [r8 - 1], 0x10
1804c6cd0  mov     byte ptr [r8 - 2], al
1804c6cd4  mov     dword ptr [r8 - 6], 0x890000fe
1804c6cdc  test    edi, 0x208
1804c6ce2  je      0x1804c6cf7
1804c6ce4  shr     ecx, 0x10
1804c6ce7  mov     rax, 0xfffffffffffffffc
1804c6cee  or      cl, 0x40
1804c6cf1  mov     byte ptr [r8 - 4], cl
1804c6cf5  jmp     0x1804c6cfe
1804c6cf7  mov     rax, 0xfffffffffffffffd
1804c6cfe  add     rax, r8
1804c6d01  mov     rcx, rbx
1804c6d04  mov     r8, rdx
1804c6d07  mov     qword ptr [rbx + 0x80], rax
1804c6d0e  mov     edx, 1
1804c6d13  call    0x1804d0150
1804c6d18  jmp     0x1804c6d65
1804c6d1a  mov     rax, qword ptr [rbx + 0x80]
1804c6d21  mov     dword ptr [rax - 4], edx
1804c6d24  mov     rax, qword ptr [rbx + 0x80]
1804c6d2b  mov     word ptr [rax - 6], 0x1040
1804c6d31  mov     dword ptr [rax - 0xa], 0xc70000fe
1804c6d38  test    edi, 0x208
1804c6d3e  je      0x1804c6d54
1804c6d40  shr     edi, 0x10
1804c6d43  mov     rcx, 0xfffffffffffffff8
1804c6d4a  or      dil, 0x40
1804c6d4e  mov     byte ptr [rax - 8], dil
1804c6d52  jmp     0x1804c6d5b
1804c6d54  mov     rcx, 0xfffffffffffffff9
1804c6d5b  add     rax, rcx
1804c6d5e  mov     qword ptr [rbx + 0x80], rax
1804c6d65  mov     rax, qword ptr [rbx + 0x80]
1804c6d6c  mov     edx, 0x838101
1804c6d71  shl     ebp, 0x10
1804c6d74  mov     r8d, 1
1804c6d7a  or      ebp, 0xa00
1804c6d80  mov     rcx, rbx
1804c6d83  mov     r9d, ebp
1804c6d86  mov     word ptr [rax - 2], 0x848
1804c6d8c  mov     dword ptr [rax - 6], 0x890000fe
1804c6d93  add     rax, -3
1804c6d97  mov     qword ptr [rbx + 0x80], rax
1804c6d9e  call    0x1804cfda0
1804c6da3  mov     edx, 0x838104
1804c6da8  mov     r9d, 3
1804c6dae  mov     r8d, 1
1804c6db4  mov     rcx, rbx
1804c6db7  call    0x1804cfda0
1804c6dbc  mov     r9, qword ptr [rbx + 0x98]
1804c6dc3  mov     edx, 0xb60f00fd
1804c6dc8  sub     r9, 0x2c8
1804c6dcf  mov     r8d, 1
1804c6dd5  mov     rcx, rbx
1804c6dd8  call    0x1804d0600
1804c6ddd  lea     r8, [rsp + 0x20]
1804c6de2  mov     dword ptr [rsp + 0x20], r14d
1804c6de7  lea     rdx, [rip + 0xa8382] ; rva 0x56f170
1804c6dee  mov     dword ptr [rsp + 0x24], 0x7ffd
1804c6df6  mov     rcx, rbx
1804c6df9  call    0x1804c9160
1804c6dfe  mov     eax, dword ptr [rbx + 0xa8]
1804c6e04  mov     rcx, qword ptr [rbx + 0x90]
1804c6e0b  movzx   edx, byte ptr [rcx + 0x3ffee]
1804c6e12  bts     eax, edx
1804c6e15  mov     dword ptr [rbx + 0xa8], eax
1804c6e1b  mov     eax, dword ptr [rbx + 0xac]
1804c6e21  bts     eax, edx
1804c6e24  mov     dword ptr [rbx + 0xac], eax
1804c6e2a  mov     byte ptr [rcx + 0x3ffee], 0xff
1804c6e31  mov     edi, dword ptr [rsp + 0x50]
1804c6e35  add     edi, 0x10
1804c6e38  movzx   edx, dl
1804c6e3b  mov     r8d, edi
1804c6e3e  mov     rcx, rbx
1804c6e41  call    0x1804cfe80
1804c6e46  mov     rbx, qword ptr [rsp + 0x58]
1804c6e4b  mov     rbp, qword ptr [rsp + 0x60]
1804c6e50  add     rsp, 0x30
1804c6e54  pop     r14
1804c6e56  pop     rdi
1804c6e57  pop     rsi
1804c6e58  ret     
1804c6e59  movzx   r9d, byte ptr [r8 + rcx*8 + 6]
1804c6e5f  test    r9b, r9b
1804c6e62  jns     0x1804c6e75
1804c6e64  mov     r8d, 0xf0e0
1804c6e6a  mov     rcx, rbx
1804c6e6d  call    0x1804d1420
1804c6e72  mov     r9d, eax
1804c6e75  mov     eax, dword ptr [rbx + 0xb0]
1804c6e7b  lea     ecx, [r9 + rdi]
1804c6e7f  mov     rdx, qword ptr [rbx + 0x80]
1804c6e86  btr     eax, r9d
1804c6e8a  mov     dword ptr [rbx + 0xb0], eax
1804c6e90  movzx   eax, cl
1804c6e93  and     al, 7
1804c6e95  shl     al, 3
1804c6e98  or      al, 0x40
1804c6e9a  mov     byte ptr [rdx - 1], 0x10
1804c6e9e  mov     byte ptr [rdx - 2], al
1804c6ea1  mov     dword ptr [rdx - 6], 0x890000fe
1804c6ea8  test    ecx, 0x208
1804c6eae  je      0x1804c6ed2
1804c6eb0  mov     eax, ecx
1804c6eb2  shr     ecx, 0x10
1804c6eb5  shr     eax, 1
1804c6eb7  and     eax, 0x104
1804c6ebc  or      eax, ecx
1804c6ebe  or      al, 0x40
1804c6ec0  mov     byte ptr [rdx - 4], al
1804c6ec3  mov     rax, 0xfffffffffffffffc
1804c6eca  add     rax, rdx
1804c6ecd  jmp     0x1804c6d5e
1804c6ed2  mov     rax, 0xfffffffffffffffd
1804c6ed9  add     rax, rdx
1804c6edc  jmp     0x1804c6d5e
1804c6ee1  cmp     cx, r14w
1804c6ee5  je      0x1804c6d65
1804c6eeb  movzx   eax, word ptr [rsi]
1804c6eee  lea     r8, [rsp + 0x20]
1804c6ef3  mov     dword ptr [rsp + 0x28], ecx
1804c6ef7  lea     rdx, [rip + 0xa85d2] ; rva 0x56f4d0
1804c6efe  mov     rcx, rbx
1804c6f01  mov     dword ptr [rsp + 0x24], eax
1804c6f05  mov     dword ptr [rsp + 0x20], r14d
1804c6f0a  mov     dword ptr [rsp + 0x2c], 0x7ffd
1804c6f12  call    0x1804c9160
1804c6f17  mov     eax, dword ptr [rbx + 0xa8]
1804c6f1d  mov     rcx, qword ptr [rbx + 0x90]
1804c6f24  shr     edi, 0x10
1804c6f27  movzx   edx, byte ptr [rcx + 0x3ffee]
1804c6f2e  bts     eax, edx
1804c6f31  mov     dword ptr [rbx + 0xa8], eax
1804c6f37  mov     eax, dword ptr [rbx + 0xac]
1804c6f3d  bts     eax, edx
1804c6f40  mov     dword ptr [rbx + 0xac], eax
1804c6f46  and     edi, 0xf
1804c6f49  mov     byte ptr [rcx + 0x3ffee], 0xff
1804c6f50  jmp     0x1804c6e38
