; rva start 0x1cc320 end 0x1cc351 size 49 fragments 1
1801cc320  sub     rsp, 0x48
1801cc324  lock inc dword ptr [rip + 0xb05775] ; rva 0xcd1aa0
1801cc32b  cmp     byte ptr [rip + 0x754d87], 0
1801cc332  jne     0x1801cc345
1801cc334  mov     rax, qword ptr [rsp + 0x70]
1801cc339  mov     qword ptr [rsp + 0x20], rax
1801cc33e  call    qword ptr [rip + 0xb05724] ; rva 0xcd1a68
1801cc344  nop     
1801cc345  lock dec dword ptr [rip + 0xb05754] ; rva 0xcd1aa0
1801cc34c  add     rsp, 0x48
1801cc350  ret     
