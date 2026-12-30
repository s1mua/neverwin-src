; rva start 0x11be6e0 end 0x11be728 size 72 fragments 1
1811be6e0  sub     rsp, 0x38
1811be6e4  test    rcx, rcx
1811be6e7  je      0x1811be721
1811be6e9  mov     eax, dword ptr [rip - 0x51dcf7] ; rva 0xca09f8
1811be6ef  test    eax, eax
1811be6f1  je      0x1811be721
1811be6f3  add     rcx, rax
1811be6f6  call    0x18000f3a0
1811be6fb  test    rax, rax
1811be6fe  je      0x1811be723
1811be700  mov     ecx, dword ptr [rip - 0x4d1e42] ; rva 0xcec8c4
1811be706  test    ecx, ecx
1811be708  je      0x1811be721
1811be70a  mov     edx, dword ptr [rip - 0x4d1e48] ; rva 0xcec8c8
1811be710  test    edx, edx
1811be712  je      0x1811be721
1811be714  add     rcx, rax
1811be717  add     rcx, rdx
1811be71a  call    0x18000f3a0
1811be71f  jmp     0x1811be723
1811be721  xor     eax, eax
1811be723  add     rsp, 0x38
1811be727  ret     
