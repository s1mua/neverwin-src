; rva start 0x417abb end 0x417c5c size 417
180417abb  mov     qword ptr [rsp + 0xb8], rsi
180417ac3  mov     rsi, qword ptr [rip + 0x888f86] ; rva 0xca0a50
180417aca  mov     qword ptr [rsp + 0xb0], r12
180417ad2  mov     qword ptr [rsp + 0xa8], r13
180417ada  mov     qword ptr [rsp + 0xa0], r14
180417ae2  lea     r14, [rip + 0x491e67] ; rva 0x8a9950
180417ae9  mov     rdi, qword ptr [rsi + 0x2890]
180417af0  mov     r13, qword ptr [rsi + 0x2898]
180417af7  mov     r12, qword ptr [rsi + 0x14f8]
180417afe  mov     qword ptr [rsi + 0x2898], rbx
180417b05  mov     qword ptr [rsi + 0x2890], rbx
180417b0c  mov     rbx, r14
180417b0f  cmp     r14, -1
180417b13  jae     0x180417b2e
180417b15  movzx   eax, byte ptr [rbx]
180417b18  test    al, al
180417b1a  je      0x180417b2e
180417b1c  cmp     al, 0x23
180417b1e  jne     0x180417b25
180417b20  cmp     byte ptr [rbx + 1], al
180417b23  je      0x180417b2e
180417b25  inc     rbx
180417b28  cmp     rbx, -1
180417b2c  jb      0x180417b15
180417b2e  movss   xmm1, dword ptr [rbp - 0x45]
180417b33  movss   xmm0, dword ptr [rsi + 0xce0]
180417b3b  maxss   xmm0, dword ptr [rsi + 0xcf0]
180417b43  addss   xmm0, dword ptr [rsi + 0x28a0]
180417b4b  movss   dword ptr [rsi + 0x28a0], xmm1
180417b53  addss   xmm0, dword ptr [rip + 0x4947f1] ; rva 0x8ac34c
180417b5b  comiss  xmm1, xmm0
180417b5e  jbe     0x180417b73
180417b60  lea     rcx, [rip + 0x2cf2e9] ; rva 0x6e6e50
180417b67  call    0x1803f3880
180417b6c  mov     byte ptr [rsi + 0x2869], 1
180417b73  test    rdi, rdi
180417b76  je      0x180417b90
180417b78  mov     rcx, rdi
180417b7b  call    0x180540dc0
180417b80  mov     rdx, rdi
180417b83  lea     rcx, [rbp - 0x49]
180417b87  lea     r8, [rdi + rax]
180417b8b  call    0x1803f38c0
180417b90  mov     eax, dword ptr [r12 + 0x1a0]
180417b98  mov     ecx, dword ptr [rsi + 0x28a4]
180417b9e  cmp     ecx, eax
180417ba0  jle     0x180417baa
180417ba2  mov     dword ptr [rsi + 0x28a4], eax
180417ba8  jmp     0x180417bac
180417baa  mov     eax, ecx
180417bac  mov     r12d, dword ptr [r12 + 0x1a0]
180417bb4  sub     r12d, eax
180417bb7  shl     r12d, 2
180417bbb  nop     dword ptr [rax + rax]
180417bc0  mov     r8, rbx
180417bc3  mov     edx, 0xa
180417bc8  sub     r8, r14
180417bcb  mov     rcx, r14
180417bce  call    0x180540ca0
180417bd3  test    rax, rax
180417bd6  mov     rdi, rbx
180417bd9  cmovne  rdi, rax
180417bdd  cmp     r14, rdi
180417be0  jne     0x180417be7
180417be2  cmp     rdi, rbx
180417be5  je      0x180417c3f
180417be7  mov     r9d, edi
180417bea  mov     qword ptr [rsp + 0x20], r14
180417bef  sub     r9d, r14d
180417bf2  lea     r8, [rip + 0x173a4a] ; rva 0x58b643
180417bf9  cmp     byte ptr [rsi + 0x2869], 0
180417c00  lea     rcx, [rip + 0x491241] ; rva 0x8a8e48
180417c07  mov     edx, 1
180417c0c  cmovne  edx, r12d
180417c10  call    0x1803f3880
180417c15  mov     byte ptr [rsi + 0x2869], 0
180417c1c  cmp     byte ptr [rdi], 0xa
180417c1f  jne     0x180417c34
180417c21  lea     rcx, [rip + 0x2cf228] ; rva 0x6e6e50
180417c28  call    0x1803f3880
180417c2d  mov     byte ptr [rsi + 0x2869], 1
180417c34  cmp     rdi, rbx
180417c37  je      0x180417c3f
180417c39  lea     r14, [rdi + 1]
180417c3d  jmp     0x180417bc0
180417c3f  mov     r14, qword ptr [rsp + 0xa0]
180417c47  mov     r12, qword ptr [rsp + 0xb0]
180417c4f  mov     rsi, qword ptr [rsp + 0xb8]
180417c57  test    r13, r13
180417c5a  je      0x180417c74
