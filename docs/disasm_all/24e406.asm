; rva start 0x24e406 end 0x24e490 size 138
18024e406  mov     qword ptr [rsp + 0x70], rbp
18024e40b  xor     edx, edx
18024e40d  mov     qword ptr [rsp + 0x80], r14
18024e415  mov     rcx, rbx
18024e418  mov     qword ptr [rsp + 0x50], r15
18024e41d  mov     r15d, dword ptr [rbx + 0x10]
18024e421  call    0x18024cca0
18024e426  mov     rcx, rbx
18024e429  call    0x18024d0f0
18024e42e  mov     r8, qword ptr [rdi + 8]
18024e432  mov     rdx, qword ptr [rip + 0xaaba57] ; rva 0xcf9e90
18024e439  mov     rcx, qword ptr [rip + 0xaaba48] ; rva 0xcf9e88
18024e440  call    0x1804e9bf0
18024e445  mov     r14, qword ptr [rip + 0xaaba44] ; rva 0xcf9e90
18024e44c  mov     rbp, rax
18024e44f  cmp     rax, r14
18024e452  je      0x18024e469
18024e454  lea     r8, [rdi + 8]
18024e458  lea     rdx, [rsp + 0x40]
18024e45d  lea     rcx, [rip + 0xa52d1c] ; rva 0xca1180
18024e464  call    0x18025c4d0
18024e469  cmp     rbp, r14
18024e46c  lea     rax, [rip + 0x4ed5ad] ; rva 0x73ba20
18024e473  mov     r14, qword ptr [rsp + 0x80]
18024e47b  lea     rsi, [rip + 0x4ed5ce] ; rva 0x73ba50
18024e482  mov     rbp, qword ptr [rsp + 0x70]
18024e487  cmovne  rsi, rax
18024e48b  test    r15d, r15d
18024e48e  js      0x18024e4ca
