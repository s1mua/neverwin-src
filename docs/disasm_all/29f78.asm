; rva start 0x29f78 end 0x2a139 size 449
180029f78  mov     qword ptr [rsp + 0x68], r12
180029f7d  movabs  rax, 0xcbf29ce484222325
180029f87  mov     qword ptr [rsp + 0x28], r14
180029f8c  movabs  r10, 0x100000001b3
180029f96  mov     qword ptr [rsp + 0x20], r15
180029f9b  nop     dword ptr [rax + rax]
180029fa0  mov     r9, qword ptr [rbx + 0x28]
180029fa4  lea     r8, [rbx + 0x10]
180029fa8  mov     rsi, qword ptr [rsi]
180029fab  mov     r14, qword ptr [rbx + 0x20]
180029faf  cmp     r9, 0xf
180029fb3  jbe     0x180029fb9
180029fb5  mov     r8, qword ptr [rbx + 0x10]
180029fb9  mov     rdx, rax
180029fbc  xor     eax, eax
180029fbe  test    r14, r14
180029fc1  je      0x180029fe4
180029fc3  nop     dword ptr [rax]
180029fc7  nop     word ptr [rax + rax]
180029fd0  movzx   ecx, byte ptr [r8 + rax]
180029fd5  inc     rax
180029fd8  xor     rdx, rcx
180029fdb  imul    rdx, r10
180029fdf  cmp     rax, r14
180029fe2  jb      0x180029fd0
180029fe4  mov     r15, qword ptr [rdi + 0x30]
180029fe8  mov     r13, qword ptr [r13]
180029fec  and     r15, rdx
180029fef  add     r15, r15
180029ff2  mov     rax, qword ptr [r13 + r15*8]
180029ff7  cmp     rax, rbp
180029ffa  jne     0x18002a00b
180029ffc  mov     qword ptr [r13 + r15*8], rbx
18002a001  mov     qword ptr [r13 + r15*8 + 8], rbx
18002a006  jmp     0x18002a106
18002a00b  mov     rdi, qword ptr [r13 + r15*8 + 8]
18002a010  cmp     qword ptr [rdi + 0x28], 0xf
18002a015  lea     rdx, [rdi + 0x10]
18002a019  jbe     0x18002a01e
18002a01b  mov     rdx, qword ptr [rdx]
18002a01e  lea     rcx, [rbx + 0x10]
18002a022  cmp     r9, 0xf
18002a026  jbe     0x18002a02c
18002a028  mov     rcx, qword ptr [rbx + 0x10]
18002a02c  cmp     r14, qword ptr [rdi + 0x20]
18002a030  jne     0x18002a07f
18002a032  test    r14, r14
18002a035  je      0x18002a043
18002a037  mov     r8, r14
18002a03a  call    0x180540bc0
18002a03f  test    eax, eax
18002a041  jne     0x18002a076
18002a043  mov     r8, qword ptr [rdi]
18002a046  cmp     r8, rbx
18002a049  je      0x18002a06c
18002a04b  mov     rdx, qword ptr [rbx + 8]
18002a04f  mov     qword ptr [rdx], rsi
18002a052  mov     rax, qword ptr [rsi + 8]
18002a056  mov     qword ptr [rax], r8
18002a059  mov     rcx, qword ptr [r8 + 8]
18002a05d  mov     qword ptr [rcx], rbx
18002a060  mov     qword ptr [r8 + 8], rax
18002a064  mov     qword ptr [rsi + 8], rdx
18002a068  mov     qword ptr [rbx + 8], rcx
18002a06c  mov     qword ptr [r13 + r15*8 + 8], rbx
18002a071  jmp     0x18002a101
18002a076  mov     rax, qword ptr [r13 + r15*8]
18002a07b  mov     r9, qword ptr [rbx + 0x28]
18002a07f  cmp     rax, rdi
18002a082  je      0x18002a0db
18002a084  nop     dword ptr [rax]
18002a088  nop     dword ptr [rax + rax]
18002a090  mov     rax, qword ptr [rdi + 8]
18002a094  mov     rdi, rax
18002a097  cmp     qword ptr [rax + 0x28], 0xf
18002a09c  lea     rdx, [rax + 0x10]
18002a0a0  jbe     0x18002a0a5
18002a0a2  mov     rdx, qword ptr [rdx]
18002a0a5  cmp     r9, 0xf
18002a0a9  jbe     0x18002a0b1
18002a0ab  mov     rcx, qword ptr [rbx + 0x10]
18002a0af  jmp     0x18002a0b5
18002a0b1  lea     rcx, [rbx + 0x10]
18002a0b5  cmp     r14, qword ptr [rax + 0x20]
18002a0b9  jne     0x18002a0d4
18002a0bb  test    r14, r14
18002a0be  je      0x18002a14f
18002a0c4  mov     r8, r14
18002a0c7  call    0x180540bc0
18002a0cc  test    eax, eax
18002a0ce  je      0x18002a14f
18002a0d0  mov     r9, qword ptr [rbx + 0x28]
18002a0d4  cmp     qword ptr [r13 + r15*8], rdi
18002a0d9  jne     0x18002a090
18002a0db  mov     rdx, qword ptr [rbx + 8]
18002a0df  mov     qword ptr [rdx], rsi
18002a0e2  mov     rax, qword ptr [rsi + 8]
18002a0e6  mov     qword ptr [rax], rdi
18002a0e9  mov     rcx, qword ptr [rdi + 8]
18002a0ed  mov     qword ptr [rcx], rbx
18002a0f0  mov     qword ptr [rdi + 8], rax
18002a0f4  mov     qword ptr [rsi + 8], rdx
18002a0f8  mov     qword ptr [rbx + 8], rcx
18002a0fc  mov     qword ptr [r13 + r15*8], rbx
18002a101  mov     rdi, qword ptr [rsp + 0x50]
18002a106  lea     r13, [rdi + 0x18]
18002a10a  mov     rbx, rsi
18002a10d  movabs  rax, 0xcbf29ce484222325
18002a117  movabs  r10, 0x100000001b3
18002a121  cmp     rsi, rbp
18002a124  jne     0x180029fa0
18002a12a  mov     r15, qword ptr [rsp + 0x20]
18002a12f  mov     r14, qword ptr [rsp + 0x28]
18002a134  mov     r12, qword ptr [rsp + 0x68]
