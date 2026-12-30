; rva start 0x12c50 end 0x12cae size 94 fragments 1
180012c50  sub     rsp, 0x38
180012c54  lock inc dword ptr [rip + 0xcbee45] ; rva 0xcd1aa0
180012c5b  lock inc dword ptr [rip + 0xc90f52] ; rva 0xca3bb4
180012c62  movzx   eax, byte ptr [rip + 0xc8e076] ; rva 0xca0cdf
180012c69  test    al, al
180012c6b  jne     0x180012c9b
180012c6d  call    0x180011e00
180012c72  cmp     byte ptr [rip + 0xc90f07], 0
180012c79  je      0x180012c9b
180012c7b  lea     rcx, [rip + 0x94a726] ; rva 0x95d3a8
180012c82  call    0x180012b60
180012c87  mov     cl, 1
180012c89  call    0x180012990
180012c8e  movzx   ecx, byte ptr [rip + 0x94a719] ; rva 0x95d3ae
180012c95  call    0x180012810
180012c9a  nop     
180012c9b  lock dec dword ptr [rip + 0xc90f12] ; rva 0xca3bb4
180012ca2  lock dec dword ptr [rip + 0xcbedf7] ; rva 0xcd1aa0
180012ca9  add     rsp, 0x38
180012cad  ret     
