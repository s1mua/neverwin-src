; rva start 0x2662e2 end 0x26634d size 107
1802662e2  mov     qword ptr [rsp + 0x60], r13
1802662e7  mov     r13, qword ptr [rip + 0xa93d22] ; rva 0xcfa010
1802662ee  mov     rcx, qword ptr [rax]
1802662f1  lea     rax, [rcx - 0x10000]
1802662f8  cmp     rax, rdi
1802662fb  ja      0x18026631e
1802662fd  add     rcx, 8
180266301  call    0x18000f3a0
180266306  mov     rdx, rax
180266309  and     rdx, 0xfffffffffffffffc
18026630d  test    al, 1
18026630f  je      0x180266321
180266311  mov     rcx, rdx
180266314  call    0x18000f3a0
180266319  mov     rdx, rax
18026631c  jmp     0x180266321
18026631e  mov     rdx, rbx
180266321  lea     rax, [r13 - 0x10000]
180266328  cmp     rax, rdi
18026632b  ja      0x180266343
18026632d  mov     rcx, r13
180266330  call    0x1802650a0
180266335  lea     rcx, [rax - 0x10000]
18026633c  cmp     rcx, rdi
18026633f  cmovbe  rbx, rax
180266343  mov     r13, qword ptr [rsp + 0x60]
180266348  mov     qword ptr [rsi], rbx
18026634b  jmp     0x180266350
