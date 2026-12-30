; rva start 0x5aca0 end 0x5ad5a size 186 fragments 1
18005aca0  push    rbx
18005aca2  push    rbp
18005aca3  push    rsi
18005aca4  push    rdi
18005aca5  push    r14
18005aca7  sub     rsp, 0x20
18005acab  mov     rsi, r8
18005acae  mov     rbp, rdx
18005acb1  xor     r8d, r8d
18005acb4  xor     edx, edx
18005acb6  movzx   r14d, r9b
18005acba  mov     rbx, rcx
18005acbd  call    0x18047e8f0
18005acc2  cmp     qword ptr [rip + 0x541626], 0
18005acca  lea     rdi, [rip + 0x54161f] ; rva 0x59c2f0
18005acd1  je      0x18005ad16
18005acd3  mov     rdx, rbp
18005acd6  mov     rcx, rbx
18005acd9  call    0x18047f530
18005acde  mov     rdx, rsi
18005ace1  mov     rcx, rbx
18005ace4  call    0x18047f530
18005ace9  mov     rdx, qword ptr [rdi + 8]
18005aced  mov     r8d, 2
18005acf3  mov     rcx, rbx
18005acf6  call    0x18047f2b0
18005acfb  mov     r8, qword ptr [rdi]
18005acfe  mov     edx, 0xfffffffe
18005ad03  mov     rcx, rbx
18005ad06  call    0x18047f8e0
18005ad0b  cmp     qword ptr [rdi + 0x10], 0
18005ad10  lea     rdi, [rdi + 0x10]
18005ad14  jne     0x18005acd3
18005ad16  test    r14b, r14b
18005ad19  je      0x18005ad4f
18005ad1b  mov     rdx, rsi
18005ad1e  mov     rcx, rbx
18005ad21  call    0x18047f530
18005ad26  mov     r8d, 1
18005ad2c  lea     rdx, [rip - 0x6153] ; rva 0x54be0
18005ad33  mov     rcx, rbx
18005ad36  call    0x18047f2b0
18005ad3b  lea     r8, [rip + 0x68580e] ; rva 0x6e0550
18005ad42  mov     edx, 0xfffffffe
18005ad47  mov     rcx, rbx
18005ad4a  call    0x18047f8e0
18005ad4f  add     rsp, 0x20
18005ad53  pop     r14
18005ad55  pop     rdi
18005ad56  pop     rsi
18005ad57  pop     rbp
18005ad58  pop     rbx
18005ad59  ret     
