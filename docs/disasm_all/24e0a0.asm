; rva start 0x24e0a0 end 0x24e0cb size 43
18024e0a0  push    rbx
18024e0a2  push    rbp
18024e0a3  sub     rsp, 0xa8
18024e0aa  mov     eax, dword ptr [rip + 0xaabbd0] ; rva 0xcf9c80
18024e0b0  mov     rbx, rdx
18024e0b3  mov     rbp, rcx
18024e0b6  test    eax, eax
18024e0b8  je      0x18024e310
18024e0be  cmp     qword ptr [rdx], 0
18024e0c2  je      0x18024e310
18024e0c8  add     rcx, rax
