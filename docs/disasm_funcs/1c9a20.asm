; rva start 0x1c9a20 end 0x1c9a3d size 29 fragments 1
1801c9a20  sub     rsp, 0x48
1801c9a24  lock inc dword ptr [rip + 0xb08075] ; rva 0xcd1aa0
1801c9a2b  call    0x180232a20
1801c9a30  nop     
1801c9a31  lock dec dword ptr [rip + 0xb08068] ; rva 0xcd1aa0
1801c9a38  add     rsp, 0x48
1801c9a3c  ret     
