; rva start 0x7558d end 0x755d7 size 74
18007558d  mov     qword ptr [rsp + 0x50], rbp
180075592  mov     rdx, r14
180075595  lea     rcx, [rdi + 0x20]
180075599  call    0x180023470
18007559e  test    al, al
1800755a0  jns     0x1800755a8
1800755a2  add     rdi, 0x10
1800755a6  jmp     0x1800755c9
1800755a8  cmp     byte ptr [rsi + 0x19], 0
1800755ac  je      0x1800755c6
1800755ae  lea     rdx, [rdi + 0x20]
1800755b2  mov     rcx, r14
1800755b5  call    0x180023470
1800755ba  test    al, al
1800755bc  mov     rcx, rdi
1800755bf  cmovns  rcx, rsi
1800755c3  mov     rsi, rcx
1800755c6  mov     r15, rdi
1800755c9  mov     rdi, qword ptr [rdi]
1800755cc  cmp     byte ptr [rdi + 0x19], 0
1800755d0  je      0x180075592
1800755d2  mov     rbp, qword ptr [rsp + 0x50]
