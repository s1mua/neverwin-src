; rva start 0x2d41b3 end 0x2d4303 size 336
1802d41b3  mov     qword ptr [rsp + 0xc0], rbx
1802d41bb  lea     rcx, [rip + 0x49019e] ; rva 0x764360
1802d41c2  mov     qword ptr [rsp + 0xd0], rbp
1802d41ca  mov     qword ptr [rsp + 0xd8], rdi
1802d41d2  mov     qword ptr [rsp + 0xa8], r14
1802d41da  mov     qword ptr [rsp + 0xa0], r15
1802d41e2  call    0x1803e89e0
1802d41e7  xor     r14d, r14d
1802d41ea  lea     rbx, [rip + 0x68933f] ; rva 0x95d530
1802d41f1  mov     qword ptr [rsp + 0x20], r14
1802d41f6  lea     rbp, [rip + 0x68cc33] ; rva 0x960e30
1802d41fd  mov     edi, r14d
1802d4200  cmp     byte ptr [rbx], r14b
1802d4203  je      0x1802d4245
1802d4205  mov     rcx, rbx
1802d4208  call    0x180540dc0
1802d420d  cmp     qword ptr [rsi + 0x18], 0xf
1802d4212  mov     r8, qword ptr [rsi + 0x10]
1802d4216  jbe     0x1802d421d
1802d4218  mov     rcx, qword ptr [rsi]
1802d421b  jmp     0x1802d4220
1802d421d  mov     rcx, rsi
1802d4220  cmp     r8, rax
1802d4223  jne     0x1802d4245
1802d4225  test    r8, r8
1802d4228  je      0x1802d4236
1802d422a  mov     rdx, rbx
1802d422d  call    0x180540bc0
1802d4232  test    eax, eax
1802d4234  jne     0x1802d4245
1802d4236  cmp     edi, 1
1802d4239  jge     0x1802d4243
1802d423b  movsxd  rax, edi
1802d423e  mov     qword ptr [rsp + rax*8 + 0x20], rbx
1802d4243  inc     edi
1802d4245  add     rbx, 0xe4
1802d424c  cmp     rbx, rbp
1802d424f  jne     0x1802d4200
1802d4251  mov     r15d, 1
1802d4257  cmp     edi, r15d
1802d425a  cmovg   edi, r15d
1802d425e  test    edi, edi
1802d4260  jle     0x1802d42b7
1802d4262  mov     rbx, qword ptr [rsp + 0x20]
1802d4267  test    rbx, rbx
1802d426a  je      0x1802d42c8
1802d426c  mov     rax, qword ptr [rip + 0x9fd5f5] ; rva 0xcd1868
1802d4273  cmp     rax, rbx
1802d4276  jne     0x1802d42a1
1802d4278  mov     rax, r14
1802d427b  xchg    qword ptr [rip + 0x9fd5e6], rax
1802d4282  mov     edi, dword ptr [rip + 0x9fd078] ; rva 0xcd1300
1802d4288  cmp     edi, -1
1802d428b  je      0x1802d42a1
1802d428d  cmp     edi, r15d
1802d4290  jne     0x1802d429e
1802d4292  mov     ecx, r15d
1802d4295  xor     eax, eax
1802d4297  nop     
1802d4298  nop     
1802d4299  nop     
1802d429a  test    al, al
1802d429c  jne     0x1802d42a1
1802d429e  mov     dword ptr [rbx + 0x60], edi
1802d42a1  mov     rax, qword ptr [rip + 0x9fd0b8] ; rva 0xcd1360
1802d42a8  cmp     rax, rbx
1802d42ab  jne     0x1802d42ba
1802d42ad  mov     r8d, dword ptr [rbx + 0x60]
1802d42b1  movzx   edi, r15b
1802d42b5  jmp     0x1802d42ce
1802d42b7  mov     rbx, r14
1802d42ba  test    rbx, rbx
1802d42bd  je      0x1802d42c8
1802d42bf  mov     r8d, dword ptr [rbx + 0x60]
1802d42c3  xor     dil, dil
1802d42c6  jmp     0x1802d42ce
1802d42c8  mov     r8d, r14d
1802d42cb  xor     dil, dil
1802d42ce  movzx   r9d, dil
1802d42d2  lea     rdx, [rsp + 0x38]
1802d42d7  lea     rcx, [rip + 0x487fc6] ; rva 0x75c2a4
1802d42de  call    0x1802d36c0
1802d42e3  test    al, al
1802d42e5  je      0x1802d42fa
1802d42e7  test    dil, dil
1802d42ea  je      0x1802d4418
1802d42f0  mov     rax, r14
1802d42f3  xchg    qword ptr [rip + 0x9fd066], rax
1802d42fa  test    rbx, rbx
1802d42fd  je      0x1802d44c8
