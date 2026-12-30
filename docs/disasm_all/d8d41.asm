; rva start 0xd8d41 end 0xd8dbe size 125
1800d8d41  mov     rcx, qword ptr [rip + 0x888c88] ; rva 0x9619d0
1800d8d48  call    0x18000f3a0
1800d8d4d  mov     rdx, rax
1800d8d50  test    rax, rax
1800d8d53  je      0x1800d8d2e
1800d8d55  mov     ecx, dword ptr [rip + 0x888be5] ; rva 0x961940
1800d8d5b  mov     eax, edi
1800d8d5d  sar     eax, 9
1800d8d60  imul    eax, dword ptr [rip + 0x888bdd] ; rva 0x961944
1800d8d67  add     rax, rdx
1800d8d6a  add     rcx, rax
1800d8d6d  call    0x18000f3a0
1800d8d72  lea     rcx, [rax - 0x10000]
1800d8d79  cmp     rcx, -0x10002
1800d8d80  ja      0x1800d8d2e
1800d8d82  and     edi, 0x1ff
1800d8d88  imul    edi, dword ptr [rip + 0x888bb9] ; rva 0x961948
1800d8d8f  mov     ecx, edi
1800d8d91  add     rcx, rax
1800d8d94  call    0x18000f3a0
1800d8d99  xor     edx, edx
1800d8d9b  lea     rcx, [rax - 0x10000]
1800d8da2  cmp     rcx, -0x10002
1800d8da9  cmovbe  rdx, rax
1800d8dad  mov     rax, rbx
1800d8db0  mov     qword ptr [rbx], rdx
1800d8db3  mov     rdi, qword ptr [rsp + 0x30]
1800d8db8  add     rsp, 0x20
1800d8dbc  pop     rbx
1800d8dbd  ret     
