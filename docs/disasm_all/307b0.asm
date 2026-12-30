; rva start 0x307b0 end 0x307da size 42
1800307b0  push    rsi
1800307b2  sub     rsp, 0x20
1800307b6  mov     rsi, rdx
1800307b9  test    rcx, rcx
1800307bc  je      0x180030839
1800307be  test    rdx, rdx
1800307c1  je      0x180030839
1800307c3  cmp     rcx, rdx
1800307c6  jne     0x1800307d0
1800307c8  mov     al, 1
1800307ca  add     rsp, 0x20
1800307ce  pop     rsi
1800307cf  ret     
1800307d0  mov     eax, dword ptr [rip + 0xc7021e] ; rva 0xca09f4
1800307d6  test    eax, eax
1800307d8  je      0x180030809
