; rva start 0x3c0b70 end 0x3c1070 size 1280 fragments 3
; fragment 0x3c0b70..0x3c0f5e
1803c0b70  push    rbx
1803c0b72  push    rdi
1803c0b73  push    r12
1803c0b75  push    r13
1803c0b77  sub     rsp, 0x58
1803c0b7b  cmp     byte ptr [rdx + 0x769], 0
1803c0b82  mov     r9, rdx
1803c0b85  mov     rdi, rcx
1803c0b88  mov     dword ptr [rsp + 0x88], 0xb
1803c0b93  mov     r10d, 0xc
1803c0b99  mov     dword ptr [rsp + 0x80], 9
1803c0ba4  mov     r12d, 0xa
1803c0baa  je      0x1803c0be5
1803c0bac  mov     eax, dword ptr [rdx + 0x764]
1803c0bb2  test    eax, eax
1803c0bb4  js      0x1803c0be5
1803c0bb6  lea     eax, [rax + rax*2]
1803c0bb9  add     eax, eax
1803c0bbb  lea     ebx, [rax + 0x11]
1803c0bbe  mov     ecx, ebx
1803c0bc0  lea     r11d, [rax + 0x12]
1803c0bc4  call    0x180094020
1803c0bc9  cmp     dword ptr [rax], 0
1803c0bcc  jg      0x1803c0bdb
1803c0bce  mov     ecx, r11d
1803c0bd1  call    0x180094020
1803c0bd6  cmp     dword ptr [rax], 0
1803c0bd9  jle     0x1803c0be5
1803c0bdb  mov     dword ptr [rsp + 0x88], ebx
1803c0be2  mov     r10d, r11d
1803c0be5  cmp     byte ptr [r9 + 0x768], 0
1803c0bed  je      0x1803c0c2c
1803c0bef  mov     eax, dword ptr [r9 + 0x760]
1803c0bf6  test    eax, eax
1803c0bf8  js      0x1803c0c2c
1803c0bfa  lea     eax, [rax + rax*2]
1803c0bfd  lea     r9d, [rax + rax]
1803c0c01  lea     r11d, [r9 + 0x13]
1803c0c05  mov     ecx, r11d
1803c0c08  call    0x180094020
1803c0c0d  cmp     dword ptr [rax], 0
1803c0c10  jg      0x1803c0c20
1803c0c12  lea     ecx, [r9 + 0x14]
1803c0c16  call    0x180094020
1803c0c1b  cmp     dword ptr [rax], 0
1803c0c1e  jle     0x1803c0c2c
1803c0c20  mov     dword ptr [rsp + 0x80], r11d
1803c0c28  lea     r12d, [r9 + 0x14]
1803c0c2c  mov     qword ptr [rsp + 0x90], rbp
1803c0c34  xorps   xmm0, xmm0
1803c0c37  mov     qword ptr [rsp + 0x50], rsi
1803c0c3c  mov     ecx, r10d
1803c0c3f  mov     qword ptr [rsp + 0x48], r14
1803c0c44  mov     qword ptr [rsp + 0x40], r15
1803c0c49  movups  xmmword ptr [rsp + 0x20], xmm0
1803c0c4e  call    0x180094020
1803c0c53  lea     r13, [rip + 0x5e43be] ; rva 0x9a5018
1803c0c5a  mov     edx, dword ptr [rax]
1803c0c5c  test    edx, edx
1803c0c5e  jle     0x1803c0db8
1803c0c64  movss   xmm0, dword ptr [rax + 4]
1803c0c69  movss   xmm1, dword ptr [rax + 8]
1803c0c6e  movss   dword ptr [rsp + 0x20], xmm0
1803c0c74  movss   xmm0, dword ptr [rax + 0xc]
1803c0c79  movss   dword ptr [rsp + 0x28], xmm0
1803c0c7f  movss   dword ptr [rsp + 0x24], xmm1
1803c0c85  mov     dword ptr [rsp + 0x2c], 0x3f7d70a4
1803c0c8d  cmp     r10d, 0x191
1803c0c94  jae     0x1803c0db8
1803c0c9a  cmp     edx, 8
1803c0c9d  jge     0x1803c0db8
1803c0ca3  movsxd  rax, r10d
1803c0ca6  imul    rcx, rax, 0x2b0
1803c0cad  mov     eax, dword ptr [rcx + r13]
1803c0cb1  cmp     eax, edx
1803c0cb3  jne     0x1803c0f1a
1803c0cb9  mov     r13, qword ptr [rcx + r13 + 0x158]
1803c0cc1  test    r13, r13
1803c0cc4  je      0x1803c0f13
1803c0cca  mov     r14d, dword ptr [rdi + 8]
1803c0cce  xor     ebx, ebx
1803c0cd0  mov     ecx, dword ptr [rdi + 0xc]
1803c0cd3  mov     r15, qword ptr [rdi]
1803c0cd6  add     ecx, r14d
1803c0cd9  cmp     r14d, ecx
1803c0cdc  jge     0x1803c0db1
1803c0ce2  nop     dword ptr [rax]
1803c0ce6  nop     word ptr [rax + rax]
1803c0cf0  mov     eax, dword ptr [rip + 0x5a0c1a] ; rva 0x961910
1803c0cf6  movsxd  rcx, r14d
1803c0cf9  imul    rcx, rax
1803c0cfd  mov     rax, qword ptr [rdi]
1803c0d00  add     rcx, qword ptr [rax]
1803c0d03  call    0x1803c0940
1803c0d08  mov     edx, dword ptr [rdi + 0xc]
1803c0d0b  cmp     al, 1
1803c0d0d  mov     esi, dword ptr [rdi + 8]
1803c0d10  sbb     ebx, -1
1803c0d13  inc     r14d
1803c0d16  add     edx, esi
1803c0d18  cmp     r14d, edx
1803c0d1b  jl      0x1803c0cf0
1803c0d1d  test    ebx, ebx
1803c0d1f  je      0x1803c0db1
1803c0d25  mov     ecx, dword ptr [r15 + 0xc]
1803c0d29  add     ecx, ebx
1803c0d2b  cmp     ecx, dword ptr [r15 + 8]
1803c0d2f  jg      0x1803c0db1
1803c0d35  cmp     esi, edx
1803c0d37  jge     0x1803c0db1
1803c0d39  nop     dword ptr [rax]
1803c0d40  mov     eax, dword ptr [rip + 0x5a0bca] ; rva 0x961910
1803c0d46  movsxd  rbp, esi
1803c0d49  imul    rbp, rax
1803c0d4d  mov     rax, qword ptr [rdi]
1803c0d50  add     rbp, qword ptr [rax]
1803c0d53  mov     rcx, rbp
1803c0d56  call    0x1803c0940
1803c0d5b  test    al, al
1803c0d5d  je      0x1803c0da5
1803c0d5f  mov     r8d, dword ptr [rip + 0x5a0baa] ; rva 0x961910
1803c0d66  mov     rdx, rbp
1803c0d69  movsxd  rbx, dword ptr [r15 + 0xc]
1803c0d6d  mov     rax, qword ptr [rdi]
1803c0d70  imul    rbx, r8
1803c0d74  add     rbx, qword ptr [rax]
1803c0d77  mov     rcx, rbx
1803c0d7a  call    0x180540530
1803c0d7f  mov     eax, dword ptr [rip + 0x5a0b8f] ; rva 0x961914
1803c0d85  lea     rdx, [rsp + 0x20]
1803c0d8a  mov     rcx, rbx
1803c0d8d  mov     qword ptr [rbx + rax], r13
1803c0d91  call    0x1803bf520
1803c0d96  mov     eax, dword ptr [rip + 0x5a0b8c] ; rva 0x961928
1803c0d9c  or      byte ptr [rbx + rax + 1], 4
1803c0da1  inc     dword ptr [r15 + 0xc]
1803c0da5  mov     eax, dword ptr [rdi + 0xc]
1803c0da8  inc     esi
1803c0daa  add     eax, dword ptr [rdi + 8]
1803c0dad  cmp     esi, eax
1803c0daf  jl      0x1803c0d40
1803c0db1  lea     r13, [rip + 0x5e4260] ; rva 0x9a5018
1803c0db8  mov     ecx, r12d
1803c0dbb  call    0x180094020
1803c0dc0  mov     edx, dword ptr [rax]
1803c0dc2  test    edx, edx
1803c0dc4  jle     0x1803c0f31
1803c0dca  movss   xmm0, dword ptr [rax + 4]
1803c0dcf  movss   xmm1, dword ptr [rax + 8]
1803c0dd4  movss   dword ptr [rsp + 0x20], xmm0
1803c0dda  movss   xmm0, dword ptr [rax + 0xc]
1803c0ddf  movss   dword ptr [rsp + 0x28], xmm0
1803c0de5  movss   dword ptr [rsp + 0x24], xmm1
1803c0deb  mov     dword ptr [rsp + 0x2c], 0x3f7d70a4
1803c0df3  cmp     r12d, 0x191
1803c0dfa  jae     0x1803c0f31
1803c0e00  cmp     edx, 8
1803c0e03  jge     0x1803c0f31
1803c0e09  movsxd  rax, r12d
1803c0e0c  imul    rcx, rax, 0x2b0
1803c0e13  mov     eax, dword ptr [rcx + r13]
1803c0e17  cmp     eax, edx
1803c0e19  jne     0x1803c0f28
1803c0e1f  mov     r12, qword ptr [rcx + r13 + 0x158]
1803c0e27  test    r12, r12
1803c0e2a  je      0x1803c0f28
1803c0e30  mov     r14d, dword ptr [rdi + 8]
1803c0e34  xor     ebx, ebx
1803c0e36  mov     ecx, dword ptr [rdi + 0xc]
1803c0e39  mov     r15, qword ptr [rdi]
1803c0e3c  add     ecx, r14d
1803c0e3f  cmp     r14d, ecx
1803c0e42  jge     0x1803c0f31
1803c0e48  nop     dword ptr [rax + rax]
1803c0e50  mov     eax, dword ptr [rip + 0x5a0aba] ; rva 0x961910
1803c0e56  movsxd  rcx, r14d
1803c0e59  imul    rcx, rax
1803c0e5d  mov     rax, qword ptr [rdi]
1803c0e60  add     rcx, qword ptr [rax]
1803c0e63  call    0x1803c0940
1803c0e68  mov     edx, dword ptr [rdi + 0xc]
1803c0e6b  cmp     al, 1
1803c0e6d  mov     esi, dword ptr [rdi + 8]
1803c0e70  adc     ebx, 0
1803c0e73  inc     r14d
1803c0e76  add     edx, esi
1803c0e78  cmp     r14d, edx
1803c0e7b  jl      0x1803c0e50
1803c0e7d  test    ebx, ebx
1803c0e7f  je      0x1803c0f31
1803c0e85  mov     ecx, dword ptr [r15 + 0xc]
1803c0e89  add     ecx, ebx
1803c0e8b  cmp     ecx, dword ptr [r15 + 8]
1803c0e8f  jg      0x1803c0f31
1803c0e95  cmp     esi, edx
1803c0e97  jge     0x1803c0f31
1803c0e9d  nop     dword ptr [rax]
1803c0ea0  mov     eax, dword ptr [rip + 0x5a0a6a] ; rva 0x961910
1803c0ea6  movsxd  rbp, esi
1803c0ea9  imul    rbp, rax
1803c0ead  mov     rax, qword ptr [rdi]
1803c0eb0  add     rbp, qword ptr [rax]
1803c0eb3  mov     rcx, rbp
1803c0eb6  call    0x1803c0940
1803c0ebb  test    al, al
1803c0ebd  jne     0x1803c0f05
1803c0ebf  mov     r8d, dword ptr [rip + 0x5a0a4a] ; rva 0x961910
1803c0ec6  mov     rdx, rbp
1803c0ec9  movsxd  rbx, dword ptr [r15 + 0xc]
1803c0ecd  mov     rax, qword ptr [rdi]
1803c0ed0  imul    rbx, r8
1803c0ed4  add     rbx, qword ptr [rax]
1803c0ed7  mov     rcx, rbx
1803c0eda  call    0x180540530
1803c0edf  mov     eax, dword ptr [rip + 0x5a0a2f] ; rva 0x961914
1803c0ee5  lea     rdx, [rsp + 0x20]
1803c0eea  mov     rcx, rbx
1803c0eed  mov     qword ptr [rbx + rax], r12
1803c0ef1  call    0x1803bf520
1803c0ef6  mov     eax, dword ptr [rip + 0x5a0a2c] ; rva 0x961928
1803c0efc  or      byte ptr [rbx + rax + 1], 4
1803c0f01  inc     dword ptr [r15 + 0xc]
1803c0f05  mov     eax, dword ptr [rdi + 0xc]
1803c0f08  inc     esi
1803c0f0a  add     eax, dword ptr [rdi + 8]
1803c0f0d  cmp     esi, eax
1803c0f0f  jl      0x1803c0ea0
1803c0f11  jmp     0x1803c0f31
1803c0f13  lea     r13, [rip + 0x5e40fe] ; rva 0x9a5018
1803c0f1a  mov     byte ptr [rcx + r13 + 0x160], 1
1803c0f23  jmp     0x1803c0db8
1803c0f28  mov     byte ptr [rcx + r13 + 0x160], 1
1803c0f31  mov     ebx, dword ptr [rdi + 8]
1803c0f34  mov     ecx, dword ptr [rdi + 0xc]
1803c0f37  add     ecx, ebx
1803c0f39  cmp     ebx, ecx
1803c0f3b  jge     0x1803c104e
1803c0f41  mov     ebp, dword ptr [rsp + 0x80]
1803c0f48  lea     r15, [rip + 0x5e40d9] ; rva 0x9a5028
1803c0f4f  mov     r14d, dword ptr [rsp + 0x88]
1803c0f57  lea     r12, [rip + 0x5e40c2] ; rva 0x9a5020
; fragment 0x3c0f5e..0x3c104e
1803c0f5e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803c0f63  movss   xmm6, dword ptr [rip + 0x4eb3e1] ; rva 0x8ac34c
1803c0f6b  nop     dword ptr [rax + rax]
1803c0f70  mov     esi, dword ptr [rip + 0x5a099a] ; rva 0x961910
1803c0f76  movsxd  rax, ebx
1803c0f79  imul    rsi, rax
1803c0f7d  mov     rax, qword ptr [rdi]
1803c0f80  add     rsi, qword ptr [rax]
1803c0f83  mov     rcx, rsi
1803c0f86  call    0x1803c0940
1803c0f8b  test    al, al
1803c0f8d  mov     r9d, ebp
1803c0f90  cmovne  r9d, r14d
1803c0f94  mov     ecx, r9d
1803c0f97  call    0x180094020
1803c0f9c  mov     r8d, dword ptr [rax]
1803c0f9f  test    r8d, r8d
1803c0fa2  jle     0x1803c1039
1803c0fa8  comiss  xmm6, dword ptr [rax + 0x10]
1803c0fac  mov     rcx, r15
1803c0faf  mov     r10, r12
1803c0fb2  mov     dword ptr [rsp + 0x2c], 0x3f800000
1803c0fba  movss   xmm0, dword ptr [rax + 4]
1803c0fbf  movss   xmm1, dword ptr [rax + 8]
1803c0fc4  movss   dword ptr [rsp + 0x20], xmm0
1803c0fca  movss   xmm0, dword ptr [rax + 0xc]
1803c0fcf  lea     rax, [rip + 0x5e41a2] ; rva 0x9a5178
1803c0fd6  cmova   rcx, rax
1803c0fda  movss   dword ptr [rsp + 0x24], xmm1
1803c0fe0  lea     rax, [rip + 0x5e4189] ; rva 0x9a5170
1803c0fe7  movss   dword ptr [rsp + 0x28], xmm0
1803c0fed  cmova   r10, rax
1803c0ff1  cmp     r9d, 0x191
1803c0ff8  jae     0x1803c1039
1803c0ffa  cmp     r8d, 8
1803c0ffe  jge     0x1803c1039
1803c1000  movsxd  rax, r9d
1803c1003  imul    rdx, rax, 0x2b0
1803c100a  mov     eax, dword ptr [rdx + r13]
1803c100e  cmp     eax, r8d
1803c1011  jne     0x1803c1035
1803c1013  mov     r8, qword ptr [rdx + r10]
1803c1017  test    r8, r8
1803c101a  je      0x1803c1035
1803c101c  mov     eax, dword ptr [rip + 0x5a08f2] ; rva 0x961914
1803c1022  lea     rdx, [rsp + 0x20]
1803c1027  mov     rcx, rsi
1803c102a  mov     qword ptr [rsi + rax], r8
1803c102e  call    0x1803bf520
1803c1033  jmp     0x1803c1039
1803c1035  mov     byte ptr [rdx + rcx], 1
1803c1039  mov     eax, dword ptr [rdi + 0xc]
1803c103c  inc     ebx
1803c103e  add     eax, dword ptr [rdi + 8]
1803c1041  cmp     ebx, eax
1803c1043  jl      0x1803c0f70
1803c1049  movaps  xmm6, xmmword ptr [rsp + 0x30]
; fragment 0x3c104e..0x3c1070
1803c104e  mov     r15, qword ptr [rsp + 0x40]
1803c1053  mov     r14, qword ptr [rsp + 0x48]
1803c1058  mov     rsi, qword ptr [rsp + 0x50]
1803c105d  mov     rbp, qword ptr [rsp + 0x90]
1803c1065  add     rsp, 0x58
1803c1069  pop     r13
1803c106b  pop     r12
1803c106d  pop     rdi
1803c106e  pop     rbx
1803c106f  ret     
