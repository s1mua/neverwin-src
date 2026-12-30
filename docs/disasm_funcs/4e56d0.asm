; rva start 0x4e56d0 end 0x4e56f0 size 32 fragments 1
1804e56d0  sub     rsp, 0x28
1804e56d4  call    qword ptr [rip + 0x85ec6] ; rva 0x56b5a0
1804e56da  test    eax, eax
1804e56dc  je      0x1804e56e5
1804e56de  xor     eax, eax
1804e56e0  add     rsp, 0x28
1804e56e4  ret     
1804e56e5  add     rsp, 0x28
1804e56e9  jmp     qword ptr [rip + 0x85b10] ; rva 0x56b200
