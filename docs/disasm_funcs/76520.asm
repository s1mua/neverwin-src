; rva start 0x76520 end 0x766a3 size 387 fragments 1
180076520  mov     qword ptr [rsp + 0x18], rbx
180076525  mov     qword ptr [rsp + 8], rcx
18007652a  push    rbp
18007652b  push    rsi
18007652c  push    rdi
18007652d  push    r14
18007652f  push    r15
180076531  sub     rsp, 0x20
180076535  mov     rbx, qword ptr [rdx]
180076538  mov     rdi, qword ptr [rdx + 8]
18007653c  mov     rax, rbx
18007653f  xor     r15d, r15d
180076542  cmp     rbx, rdi
180076545  je      0x1800765a1
180076547  nop     word ptr [rax + rax]
180076550  inc     r15
180076553  mov     rcx, qword ptr [rax + 0x10]
180076557  cmp     byte ptr [rcx + 0x19], 0
18007655b  je      0x18007657f
18007655d  mov     rcx, qword ptr [rax + 8]
180076561  cmp     byte ptr [rcx + 0x19], 0
180076565  jne     0x18007657a
180076567  cmp     rax, qword ptr [rcx + 0x10]
18007656b  jne     0x18007657a
18007656d  mov     rax, rcx
180076570  mov     rcx, qword ptr [rcx + 8]
180076574  cmp     byte ptr [rcx + 0x19], 0
180076578  je      0x180076567
18007657a  mov     rax, rcx
18007657d  jmp     0x18007659c
18007657f  mov     rax, rcx
180076582  mov     rcx, qword ptr [rcx]
180076585  cmp     byte ptr [rcx + 0x19], 0
180076589  jne     0x18007659c
18007658b  nop     dword ptr [rax + rax]
180076590  mov     rax, qword ptr [rax]
180076593  mov     rcx, qword ptr [rax]
180076596  cmp     byte ptr [rcx + 0x19], 0
18007659a  je      0x180076590
18007659c  cmp     rax, rdi
18007659f  jne     0x180076550
1800765a1  mov     rsi, qword ptr [rip + 0xc2a6f8] ; rva 0xca0ca0
1800765a8  cmp     rbx, qword ptr [rsi]
1800765ab  jne     0x1800765e5
1800765ad  cmp     byte ptr [rdi + 0x19], 0
1800765b1  je      0x1800765e5
1800765b3  mov     r8, qword ptr [rsi + 8]
1800765b7  lea     rdx, [rip + 0xc2a6e2] ; rva 0xca0ca0
1800765be  lea     rcx, [rip + 0xc2a6db] ; rva 0xca0ca0
1800765c5  call    0x180076260
1800765ca  mov     qword ptr [rsi + 8], rsi
1800765ce  mov     qword ptr [rsi], rsi
1800765d1  mov     qword ptr [rsi + 0x10], rsi
1800765d5  mov     qword ptr [rip + 0xc2a6c8], 0
1800765e0  jmp     0x18007668f
1800765e5  cmp     rbx, rdi
1800765e8  je      0x18007668f
1800765ee  nop     
1800765f0  mov     rdx, rbx
1800765f3  mov     rcx, qword ptr [rbx + 0x10]
1800765f7  cmp     byte ptr [rcx + 0x19], 0
1800765fb  je      0x18007661f
1800765fd  mov     rax, qword ptr [rbx + 8]
180076601  cmp     byte ptr [rax + 0x19], 0
180076605  jne     0x18007661a
180076607  cmp     rbx, qword ptr [rax + 0x10]
18007660b  jne     0x18007661a
18007660d  mov     rbx, rax
180076610  mov     rax, qword ptr [rax + 8]
180076614  cmp     byte ptr [rax + 0x19], 0
180076618  je      0x180076607
18007661a  mov     rbx, rax
18007661d  jmp     0x18007663c
18007661f  mov     rbx, rcx
180076622  mov     rax, qword ptr [rcx]
180076625  cmp     byte ptr [rax + 0x19], 0
180076629  jne     0x18007663c
18007662b  nop     dword ptr [rax + rax]
180076630  mov     rbx, qword ptr [rbx]
180076633  mov     rax, qword ptr [rbx]
180076636  cmp     byte ptr [rax + 0x19], 0
18007663a  je      0x180076630
18007663c  lea     rcx, [rip + 0xc2a65d] ; rva 0xca0ca0
180076643  call    0x180077e30
180076648  mov     r14, rax
18007664b  lea     rbp, [rax + 0x20]
18007664f  mov     qword ptr [rsp + 0x50], rbp
180076654  lea     rsi, [rax + 0x40]
180076658  mov     qword ptr [rsp + 0x58], rsi
18007665d  lea     rcx, [rax + 0x60]
180076661  call    0x18000f890
180076666  nop     
180076667  mov     rcx, rsi
18007666a  call    0x18000f890
18007666f  nop     
180076670  mov     rcx, rbp
180076673  call    0x18000f890
180076678  nop     
180076679  mov     edx, 0x88
18007667e  mov     rcx, r14
180076681  call    0x1804ece80
180076686  cmp     rbx, rdi
180076689  jne     0x1800765f0
18007668f  mov     rax, r15
180076692  mov     rbx, qword ptr [rsp + 0x60]
180076697  add     rsp, 0x20
18007669b  pop     r15
18007669d  pop     r14
18007669f  pop     rdi
1800766a0  pop     rsi
1800766a1  pop     rbp
1800766a2  ret     
