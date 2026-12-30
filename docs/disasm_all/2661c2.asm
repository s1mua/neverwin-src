; rva start 0x2661c2 end 0x26622b size 105
1802661c2  mov     qword ptr [rsp + 0x60], r13
1802661c7  mov     r13, qword ptr [rip + 0xa93e3a] ; rva 0xcfa008
1802661ce  mov     rcx, qword ptr [rax]
1802661d1  lea     rax, [rcx - 0x10000]
1802661d8  cmp     rax, rdi
1802661db  ja      0x1802661fe
1802661dd  add     rcx, 8
1802661e1  call    0x18000f3a0
1802661e6  mov     rdx, rax
1802661e9  and     rdx, 0xfffffffffffffffc
1802661ed  test    al, 1
1802661ef  je      0x180266201
1802661f1  mov     rcx, rdx
1802661f4  call    0x18000f3a0
1802661f9  mov     rdx, rax
1802661fc  jmp     0x180266201
1802661fe  mov     rdx, rbx
180266201  lea     rax, [r13 - 0x10000]
180266208  cmp     rax, rdi
18026620b  ja      0x180266223
18026620d  mov     rcx, r13
180266210  call    0x1802650a0
180266215  lea     rcx, [rax - 0x10000]
18026621c  cmp     rcx, rdi
18026621f  cmovbe  rbx, rax
180266223  mov     r13, qword ptr [rsp + 0x60]
180266228  mov     qword ptr [rsi], rbx
