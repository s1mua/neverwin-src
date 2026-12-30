; rva start 0x202f0 end 0x20326 size 54 fragments 1
1800202f0  push    rbx
1800202f2  sub     rsp, 0x30
1800202f6  mov     rbx, rdx
1800202f9  lock inc dword ptr [rip + 0xcb17a0] ; rva 0xcd1aa0
180020300  call    qword ptr [rip + 0xca3b02] ; rva 0xcc3e08
180020306  test    rbx, rbx
180020309  je      0x180020319
18002030b  mov     rcx, rbx
18002030e  call    0x18001fda0
180020313  call    0x18001f340
180020318  nop     
180020319  lock dec dword ptr [rip + 0xcb1780] ; rva 0xcd1aa0
180020320  add     rsp, 0x30
180020324  pop     rbx
180020325  ret     
