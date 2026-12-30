; rva start 0x39fe90 end 0x39ffff size 367 fragments 1
18039fe90  mov     qword ptr [rsp + 0x20], r9
18039fe95  push    rbx
18039fe96  push    rbp
18039fe97  push    rsi
18039fe98  push    rdi
18039fe99  push    r12
18039fe9b  push    r13
18039fe9d  push    r14
18039fe9f  push    r15
18039fea1  sub     rsp, 0x48
18039fea5  mov     rbp, r9
18039fea8  mov     r14, r8
18039feab  mov     r12, rdx
18039feae  mov     r13, qword ptr [rip + 0x901b5b] ; rva 0xca1a10
18039feb5  mov     r15, qword ptr [r13 + 8]
18039feb9  xor     edi, edi
18039febb  mov     rsi, r13
18039febe  cmp     byte ptr [r15 + 0x19], dil
18039fec2  jne     0x18039ff11
18039fec4  mov     rbx, r15
18039fec7  mov     ebp, dword ptr [r8 + 0x20]
18039fecb  nop     dword ptr [rax + rax]
18039fed0  mov     r15, rbx
18039fed3  cmp     dword ptr [rbx + 0x40], ebp
18039fed6  je      0x18039fedd
18039fed8  setl    al
18039fedb  jmp     0x18039feec
18039fedd  lea     rcx, [rbx + 0x20]
18039fee1  mov     rdx, r14
18039fee4  call    0x180023470
18039fee9  shr     al, 7
18039feec  test    al, al
18039feee  je      0x18039fef8
18039fef0  xor     edi, edi
18039fef2  mov     rbx, qword ptr [rbx + 0x10]
18039fef6  jmp     0x18039ff03
18039fef8  mov     edi, 1
18039fefd  mov     rsi, rbx
18039ff00  mov     rbx, qword ptr [rbx]
18039ff03  cmp     byte ptr [rbx + 0x19], 0
18039ff07  je      0x18039fed0
18039ff09  mov     rbp, qword ptr [rsp + 0xa8]
18039ff11  cmp     byte ptr [rsi + 0x19], 0
18039ff15  jne     0x18039ff46
18039ff17  mov     eax, dword ptr [r14 + 0x20]
18039ff1b  cmp     eax, dword ptr [rsi + 0x40]
18039ff1e  je      0x18039ff25
18039ff20  setl    al
18039ff23  jmp     0x18039ff34
18039ff25  lea     rdx, [rsi + 0x20]
18039ff29  mov     rcx, r14
18039ff2c  call    0x180023470
18039ff31  shr     al, 7
18039ff34  test    al, al
18039ff36  jne     0x18039ff46
18039ff38  mov     qword ptr [r12], rsi
18039ff3c  mov     byte ptr [r12 + 8], al
18039ff41  jmp     0x18039ffe5
18039ff46  movabs  rax, 0x2aaaaaaaaaaaaaa
18039ff50  cmp     qword ptr [rip + 0x901ac1], rax
18039ff57  je      0x18039fff9
18039ff5d  lea     rsi, [rip + 0x901aac] ; rva 0xca1a10
18039ff64  mov     qword ptr [rsp + 0x20], rsi
18039ff69  mov     qword ptr [rsp + 0x28], 0
18039ff72  mov     ecx, 0x60
18039ff77  call    0x1804ecaa0
18039ff7c  mov     rbx, rax
18039ff7f  mov     qword ptr [rsp + 0x28], rax
18039ff84  lea     rcx, [rax + 0x20]
18039ff88  mov     rdx, r14
18039ff8b  call    0x180024b50
18039ff90  mov     ecx, dword ptr [r14 + 0x20]
18039ff94  mov     dword ptr [rbx + 0x40], ecx
18039ff97  movups  xmm0, xmmword ptr [rbp]
18039ff9b  movups  xmmword ptr [rbx + 0x48], xmm0
18039ff9f  movsd   xmm1, qword ptr [rbp + 0x10]
18039ffa4  movsd   qword ptr [rbx + 0x58], xmm1
18039ffa9  mov     qword ptr [rbx], r13
18039ffac  mov     qword ptr [rbx + 8], r13
18039ffb0  mov     qword ptr [rbx + 0x10], r13
18039ffb4  mov     word ptr [rbx + 0x18], 0
18039ffba  mov     qword ptr [rsp + 0x20], r15
18039ffbf  mov     dword ptr [rsp + 0x28], edi
18039ffc3  mov     eax, dword ptr [rsp + 0x2c]
18039ffc7  mov     dword ptr [rsp + 0x2c], eax
18039ffcb  mov     r8, rbx
18039ffce  lea     rdx, [rsp + 0x20]
18039ffd3  mov     rcx, rsi
18039ffd6  call    0x1800774d0
18039ffdb  mov     qword ptr [r12], rax
18039ffdf  mov     byte ptr [r12 + 8], 1
18039ffe5  mov     rax, r12
18039ffe8  add     rsp, 0x48
18039ffec  pop     r15
18039ffee  pop     r14
18039fff0  pop     r13
18039fff2  pop     r12
18039fff4  pop     rdi
18039fff5  pop     rsi
18039fff6  pop     rbp
18039fff7  pop     rbx
18039fff8  ret     
18039fff9  call    0x18006dab0
18039fffe  int3    
