; rva start 0x98180 end 0x981ad size 45
180098180  push    rsi
180098182  sub     rsp, 0x30
180098186  mov     rsi, rcx
180098189  lea     rcx, [rip + 0x950cc0] ; rva 0x9e8e50
180098190  call    0x1804e4d70
180098195  test    eax, eax
180098197  jne     0x180098322
18009819d  cmp     dword ptr [rip + 0x950cf5], 0x7fffffff
1800981a7  je      0x18009830d
