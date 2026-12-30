; rva start 0x4e4e90 end 0x4e4eb2 size 34 fragments 1
1804e4e90  sub     rsp, 0x28
1804e4e94  sub     dword ptr [rcx + 0x4c], 1
1804e4e98  jne     0x1804e4eab
1804e4e9a  mov     dword ptr [rcx + 0x48], 0xffffffff
1804e4ea1  add     rcx, 0x10
1804e4ea5  call    qword ptr [rip + 0x862e5] ; rva 0x56b190
1804e4eab  xor     eax, eax
1804e4ead  add     rsp, 0x28
1804e4eb1  ret     
