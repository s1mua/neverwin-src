; rva start 0x4ec6b0 end 0x4ec6cf size 31 fragments 1
1804ec6b0  sub     rsp, 0x28
1804ec6b4  mov     eax, dword ptr [rip + 0x42cdf6] ; rva 0x9194b0
1804ec6ba  cmp     eax, -1
1804ec6bd  jne     0x1804ec6ca
1804ec6bf  call    0x1804eb430
1804ec6c4  mov     dword ptr [rip + 0x42cde6], eax
1804ec6ca  add     rsp, 0x28
1804ec6ce  ret     
