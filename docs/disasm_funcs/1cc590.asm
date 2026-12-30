; rva start 0x1cc590 end 0x1cc5be size 46 fragments 1
1801cc590  sub     rsp, 0x38
1801cc594  lock inc dword ptr [rip + 0xb05505] ; rva 0xcd1aa0
1801cc59b  cmp     byte ptr [rip + 0x754b1f], 0
1801cc5a2  je      0x1801cc5a8
1801cc5a4  xor     eax, eax
1801cc5a6  jmp     0x1801cc5b2
1801cc5a8  mov     rax, qword ptr [rip + 0xb054d9] ; rva 0xcd1a88
1801cc5af  call    rax
1801cc5b1  nop     
1801cc5b2  lock dec dword ptr [rip + 0xb054e7] ; rva 0xcd1aa0
1801cc5b9  add     rsp, 0x38
1801cc5bd  ret     
