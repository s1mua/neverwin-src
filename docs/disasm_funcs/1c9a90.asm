; rva start 0x1c9a90 end 0x1c9ac4 size 52 fragments 1
1801c9a90  push    rbx
1801c9a92  sub     rsp, 0x30
1801c9a96  mov     rbx, rcx
1801c9a99  lock inc dword ptr [rip + 0xb08000] ; rva 0xcd1aa0
1801c9aa0  call    0x180220b80
1801c9aa5  mov     rcx, rbx
1801c9aa8  call    qword ptr [rip + 0xb083a2] ; rva 0xcd1e50
1801c9aae  mov     rcx, rbx
1801c9ab1  call    0x180220ee0
1801c9ab6  nop     
1801c9ab7  lock dec dword ptr [rip + 0xb07fe2] ; rva 0xcd1aa0
1801c9abe  add     rsp, 0x30
1801c9ac2  pop     rbx
1801c9ac3  ret     
