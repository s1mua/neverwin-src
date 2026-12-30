; rva start 0xb4d60 end 0xb4da8 size 72
1800b4d60  mov     qword ptr [rsp + 0x30], rbx
1800b4d65  mov     rbx, qword ptr [rcx + 0x18]
1800b4d69  mov     qword ptr [rsp + 0x38], rsi
1800b4d6e  mov     rsi, qword ptr [rcx + 0x20]
1800b4d72  cmp     rbx, rsi
1800b4d75  je      0x1800b4d89
1800b4d77  lea     rcx, [rbx + 0x18]
1800b4d7b  call    0x18000f890
1800b4d80  add     rbx, 0x40
1800b4d84  cmp     rbx, rsi
1800b4d87  jne     0x1800b4d77
1800b4d89  mov     rdx, qword ptr [rdi + 0x10]
1800b4d8d  mov     rax, qword ptr [rdi + 8]
1800b4d91  mov     rsi, qword ptr [rsp + 0x38]
1800b4d96  mov     rbx, qword ptr [rsp + 0x30]
1800b4d9b  shl     rdx, 6
1800b4d9f  cmp     rdx, 0x1000
1800b4da6  jb      0x1800b4dce
