; rva start 0x265f55 end 0x265fc4 size 111
180265f55  mov     qword ptr [rsp + 0x60], r14
180265f5a  mov     r14, qword ptr [rip + 0xa9409f] ; rva 0xcfa000
180265f61  lea     rax, [rcx - 0x10000]
180265f68  cmp     rax, rbp
180265f6b  ja      0x180265f8e
180265f6d  add     rcx, 8
180265f71  call    0x18000f3a0
180265f76  mov     rdx, rax
180265f79  and     rdx, 0xfffffffffffffffc
180265f7d  test    al, 1
180265f7f  je      0x180265f91
180265f81  mov     rcx, rdx
180265f84  call    0x18000f3a0
180265f89  mov     rdx, rax
180265f8c  jmp     0x180265f91
180265f8e  mov     rdx, r15
180265f91  lea     rax, [r14 - 0x10000]
180265f98  cmp     rax, rbp
180265f9b  jbe     0x180265fa2
180265f9d  mov     rdx, r15
180265fa0  jmp     0x180265fbb
180265fa2  mov     rcx, r14
180265fa5  call    0x1802650a0
180265faa  mov     rdx, r15
180265fad  lea     rcx, [rax - 0x10000]
180265fb4  cmp     rcx, rbp
180265fb7  cmovbe  rdx, rax
180265fbb  mov     r14, qword ptr [rsp + 0x60]
180265fc0  mov     qword ptr [rsi + 0x20], rdx
