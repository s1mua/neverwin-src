; 0b4d60-0b4da8 size 72
0b4d60  mov     qword ptr [rsp + 0x30], rbx
0b4d65  mov     rbx, qword ptr [rcx + 0x18]
0b4d69  mov     qword ptr [rsp + 0x38], rsi
0b4d6e  mov     rsi, qword ptr [rcx + 0x20]
0b4d72  cmp     rbx, rsi
0b4d75  je      0x1800b4d89
0b4d77  lea     rcx, [rbx + 0x18]
0b4d7b  call    0x18000f890 ; -> 0xf890
0b4d80  add     rbx, 0x40
0b4d84  cmp     rbx, rsi
0b4d87  jne     0x1800b4d77
0b4d89  mov     rdx, qword ptr [rdi + 0x10]
0b4d8d  mov     rax, qword ptr [rdi + 8]
0b4d91  mov     rsi, qword ptr [rsp + 0x38]
0b4d96  mov     rbx, qword ptr [rsp + 0x30]
0b4d9b  shl     rdx, 6
0b4d9f  cmp     rdx, 0x1000
0b4da6  jb      0x1800b4dce
