; rva start 0x4eab6e end 0x4eabb7 size 73
1804eab6e  mov     qword ptr [rsp + 0x30], rbx
1804eab73  mov     rdx, qword ptr [r9 + rdx*8 + 0x5755b0]
1804eab7b  call    0x180518194
1804eab80  mov     rbx, rax
1804eab83  test    rax, rax
1804eab86  je      0x1804eabaa
1804eab88  test    dil, 4
1804eab8c  je      0x1804eabbf
1804eab8e  xor     edx, edx
1804eab90  mov     r8d, 2
1804eab96  mov     rcx, rax
1804eab99  call    0x180512148
1804eab9e  test    eax, eax
1804eaba0  je      0x1804eabbf
1804eaba2  mov     rcx, rbx
1804eaba5  call    0x18051053c
1804eabaa  mov     rbx, qword ptr [rsp + 0x30]
1804eabaf  xor     eax, eax
1804eabb1  add     rsp, 0x20
1804eabb5  pop     rdi
1804eabb6  ret     
