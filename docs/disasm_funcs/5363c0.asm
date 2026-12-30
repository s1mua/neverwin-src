; rva start 0x5363c0 end 0x5363f7 size 55 fragments 1
1805363c0  test    rcx, rcx
1805363c3  je      0x1805363f6
1805363c5  push    rbx
1805363c6  sub     rsp, 0x20
1805363ca  lea     rax, [rip + 0x46a2f] ; rva 0x57ce00
1805363d1  mov     rbx, rcx
1805363d4  cmp     rcx, rax
1805363d7  je      0x1805363f1
1805363d9  mov     eax, dword ptr [rcx + 0x15c]
1805363df  nop     
1805363e0  test    eax, eax
1805363e2  jne     0x1805363f1
1805363e4  call    0x180535cf8
1805363e9  mov     rcx, rbx
1805363ec  call    0x1805277b0
1805363f1  add     rsp, 0x20
1805363f5  pop     rbx
1805363f6  ret     
