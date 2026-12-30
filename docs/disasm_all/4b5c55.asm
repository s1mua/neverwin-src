; rva start 0x4b5c55 end 0x4b5cd7 size 130
1804b5c55  mov     qword ptr [rsp + 0x40], rdi
1804b5c5a  mov     ebp, 1
1804b5c5f  mov     qword ptr [rsp + 0x48], r12
1804b5c64  movabs  r12, 0xfffd800000000000
1804b5c6e  mov     qword ptr [rsp + 0x58], r15
1804b5c73  mov     r15, qword ptr [rsi + 0x20]
1804b5c77  cmp     qword ptr [r15 + rbp*8], -1
1804b5c7c  jne     0x1804b5c85
1804b5c7e  mov     eax, 0x7fffff00
1804b5c83  jmp     0x1804b5c99
1804b5c85  lea     edx, [rbp + 1]
1804b5c88  mov     r9d, 0x7fffff00
1804b5c8e  xor     r8d, r8d
1804b5c91  mov     rcx, rsi
1804b5c94  call    0x1804a8af0
1804b5c99  mov     ecx, dword ptr [rbx + 0x30]
1804b5c9c  sub     ecx, dword ptr [rbx + 0x58]
1804b5c9f  mov     rdx, qword ptr [rbx + 0x58]
1804b5ca3  cmp     eax, ecx
1804b5ca5  cmovbe  ecx, eax
1804b5ca8  mov     edi, ecx
1804b5caa  mov     r8d, ecx
1804b5cad  mov     rcx, rsi
1804b5cb0  call    0x180491d30
1804b5cb5  or      rax, r12
1804b5cb8  mov     qword ptr [r15 + rbp*8], rax
1804b5cbc  inc     rbp
1804b5cbf  add     qword ptr [rbx + 0x58], rdi
1804b5cc3  cmp     rbp, r14
1804b5cc6  jl      0x1804b5c73
1804b5cc8  mov     r15, qword ptr [rsp + 0x58]
1804b5ccd  mov     r12, qword ptr [rsp + 0x48]
1804b5cd2  mov     rdi, qword ptr [rsp + 0x40]
