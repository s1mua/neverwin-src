; rva start 0x282d39 end 0x282da8 size 111
180282d39  mov     qword ptr [rsp + 0x30], rsi
180282d3e  mov     rsi, qword ptr [rcx + 8]
180282d42  cmp     rbx, rsi
180282d45  je      0x180282d77
180282d47  lea     rcx, [rbx + 0x78]
180282d4b  call    0x18000f890
180282d50  lea     rcx, [rbx + 0x58]
180282d54  call    0x18000f890
180282d59  lea     rcx, [rbx + 0x28]
180282d5d  call    0x18000f890
180282d62  lea     rcx, [rbx + 8]
180282d66  call    0x18000f890
180282d6b  add     rbx, 0x98
180282d72  cmp     rbx, rsi
180282d75  jne     0x180282d47
180282d77  mov     rcx, qword ptr [rdi]
180282d7a  movabs  rdx, 0x86bca1af286bca1b
180282d84  mov     rax, qword ptr [rdi + 0x10]
180282d88  mov     rsi, qword ptr [rsp + 0x30]
180282d8d  sub     rax, rcx
180282d90  sar     rax, 3
180282d94  imul    rax, rdx
180282d98  imul    rdx, rax, 0x98
180282d9f  cmp     rdx, 0x1000
180282da6  jb      0x180282dc6
