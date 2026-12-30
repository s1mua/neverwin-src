; rva start 0x1ccb90 end 0x1ccbbc size 44 fragments 1
1801ccb90  push    rbx
1801ccb92  sub     rsp, 0x30
1801ccb96  mov     rbx, rcx
1801ccb99  lock inc dword ptr [rip + 0xb04f00] ; rva 0xcd1aa0
1801ccba0  call    qword ptr [rip + 0xb05282] ; rva 0xcd1e28
1801ccba6  mov     rcx, rbx
1801ccba9  call    0x18028f170
1801ccbae  nop     
1801ccbaf  lock dec dword ptr [rip + 0xb04eea] ; rva 0xcd1aa0
1801ccbb6  add     rsp, 0x30
1801ccbba  pop     rbx
1801ccbbb  ret     
