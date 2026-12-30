; rva start 0x560860 end 0x560886 size 38 fragments 1
180560860  push    rbp
180560862  sub     rsp, 0x20
180560866  mov     rbp, rdx
180560869  mov     eax, dword ptr [rbp + 0x30]
18056086c  and     eax, 4
18056086f  test    eax, eax
180560871  je      0x180560880
180560873  and     dword ptr [rbp + 0x30], 0xfffffffb
180560877  lea     rcx, [rbp + 0x40]
18056087b  call    0x18000f890
180560880  add     rsp, 0x20
180560884  pop     rbp
180560885  ret     
