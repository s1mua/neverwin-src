; rva start 0x44d284 end 0x44d32d size 169
18044d284  mov     qword ptr [rsp + 0xc0], rsi
18044d28c  lea     rcx, [rax + 0x10]
18044d290  mov     qword ptr [rsp + 0x90], r14
18044d298  call    0x18000f3a0
18044d29d  test    rax, rax
18044d2a0  je      0x18044d30b
18044d2a2  lea     rcx, [rax + 8]
18044d2a6  call    0x18000f3a0
18044d2ab  mov     rsi, rax
18044d2ae  test    rax, rax
18044d2b1  je      0x18044d30b
18044d2b3  mov     rax, qword ptr [rip + 0xcc4a6e] ; rva 0x1111d28
18044d2ba  test    rax, rax
18044d2bd  je      0x18044d2cd
18044d2bf  cmp     rsi, rax
18044d2c2  sete    r14b
18044d2c6  test    r14b, r14b
18044d2c9  je      0x18044d30e
18044d2cb  jmp     0x18044d2ea
18044d2cd  lea     rdx, [rip + 0x28533c] ; rva 0x6d2610
18044d2d4  mov     rcx, rsi
18044d2d7  call    0x180449ac0
18044d2dc  test    al, al
18044d2de  je      0x18044d30b
18044d2e0  mov     qword ptr [rip + 0xcc4a41], rsi
18044d2e7  mov     r14b, 1
18044d2ea  mov     ecx, dword ptr [rip + 0x83a0d8] ; rva 0xc873c8
18044d2f0  add     rcx, rbp
18044d2f3  call    0x180011200
18044d2f8  cmp     eax, -1
18044d2fb  je      0x18044d31b
18044d2fd  mov     ecx, eax
18044d2ff  call    0x1804320a0
18044d304  test    rax, rax
18044d307  je      0x18044d31b
18044d309  jmp     0x18044d30e
18044d30b  xor     r14b, r14b
18044d30e  mov     rcx, rdi
18044d311  call    0x18044aa20
18044d316  test    rax, rax
18044d319  je      0x18044d32a
18044d31b  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d325  jmp     0x18044d82c
18044d32a  mov     esi, dword ptr [rdi + 0x64]
