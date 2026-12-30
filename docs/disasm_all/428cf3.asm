; rva start 0x428cf3 end 0x428d1e size 43
180428cf3  mov     qword ptr [rsp + 0x48], rsi
180428cf8  test    edi, edi
180428cfa  lea     rcx, [rsp + 0x20]
180428cff  mov     edx, 0xffffffff
180428d04  setne   r8b
180428d08  call    0x180428950
180428d0d  mov     esi, eax
180428d0f  test    eax, eax
180428d11  jne     0x180428dd9
180428d17  mov     r9d, dword ptr [rip + 0xce8ba6] ; rva 0x11118c4
