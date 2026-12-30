; rva start 0x12cb0 end 0x12cdc size 44 fragments 1
180012cb0  sub     rsp, 0x28
180012cb4  lock inc dword ptr [rip + 0xcbede5] ; rva 0xcd1aa0
180012cbb  lock inc dword ptr [rip + 0xc90ef2] ; rva 0xca3bb4
180012cc2  xor     ecx, ecx
180012cc4  call    0x180012990
180012cc9  lock dec dword ptr [rip + 0xc90ee4] ; rva 0xca3bb4
180012cd0  lock dec dword ptr [rip + 0xcbedc9] ; rva 0xcd1aa0
180012cd7  add     rsp, 0x28
180012cdb  ret     
