; rva start 0x40f7e2 end 0x40f80c size 42
18040f7e2  mov     eax, ecx
18040f7e4  cdq     
18040f7e5  sub     eax, edx
18040f7e7  xor     edx, edx
18040f7e9  sar     eax, 1
18040f7eb  add     ecx, eax
18040f7ed  test    ecx, ecx
18040f7ef  cmovg   edx, ecx
18040f7f2  mov     rcx, r13
18040f7f5  call    0x180414250
18040f7fa  mov     dword ptr [r13], 0
18040f802  add     rsp, 0x90
18040f809  pop     r13
18040f80b  ret     
