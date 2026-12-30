; rva start 0x98330 end 0x9835d size 45
180098330  push    rsi
180098332  sub     rsp, 0x30
180098336  mov     rsi, rcx
180098339  lea     rcx, [rip + 0x950b10] ; rva 0x9e8e50
180098340  call    0x1804e4d70
180098345  test    eax, eax
180098347  jne     0x180098416
18009834d  cmp     dword ptr [rip + 0x950b45], 0x7fffffff
180098357  je      0x180098401
