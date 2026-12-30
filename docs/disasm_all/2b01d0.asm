; rva start 0x2b01d0 end 0x2b0241 size 113
1802b01d0  sub     rsp, 0x98
1802b01d7  call    0x1802b00e0
1802b01dc  cmp     dword ptr [rip + 0xa50a19], 0
1802b01e3  je      0x1802b04e8
1802b01e9  cmp     dword ptr [rip + 0xa50a14], 0
1802b01f0  je      0x1802b04e8
1802b01f6  call    qword ptr [rip + 0x2baf8c] ; rva 0x56b188
1802b01fc  mov     rcx, rax
1802b01ff  sub     rcx, qword ptr [rip + 0xa509ea] ; rva 0xd00bf0
1802b0206  cmp     rcx, 0xfa
1802b020d  jb      0x1802b04e8
1802b0213  mov     qword ptr [rip + 0xa509d6], rax
1802b021a  mov     rax, qword ptr [rip + 0xa509ef] ; rva 0xd00c10
1802b0221  cmp     rax, qword ptr [rip + 0xa509f0] ; rva 0xd00c18
1802b0228  je      0x1802b0231
1802b022a  mov     qword ptr [rip + 0xa509e7], rax
1802b0231  mov     rcx, qword ptr [rip + 0x6b1798] ; rva 0x9619d0
1802b0238  test    rcx, rcx
1802b023b  je      0x1802b04e8
