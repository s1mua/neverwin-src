; rva start 0x4eac2e end 0x4eac77 size 73
1804eac2e  mov     qword ptr [rsp + 0x30], rbx
1804eac33  mov     rdx, qword ptr [r9 + rdx*8 + 0x575690]
1804eac3b  call    0x1805181a8
1804eac40  mov     rbx, rax
1804eac43  test    rax, rax
1804eac46  je      0x1804eac6a
1804eac48  test    dil, 4
1804eac4c  je      0x1804eac7f
1804eac4e  xor     edx, edx
1804eac50  mov     r8d, 2
1804eac56  mov     rcx, rax
1804eac59  call    0x180512148
1804eac5e  test    eax, eax
1804eac60  je      0x1804eac7f
1804eac62  mov     rcx, rbx
1804eac65  call    0x18051053c
1804eac6a  mov     rbx, qword ptr [rsp + 0x30]
1804eac6f  xor     eax, eax
1804eac71  add     rsp, 0x20
1804eac75  pop     rdi
1804eac76  ret     
