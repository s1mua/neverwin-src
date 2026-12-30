; rva start 0x541380 end 0x5413a9 size 41 fragments 1
180541380  push    rbp
180541382  sub     rsp, 0x20
180541386  mov     rbp, rdx
180541389  mov     eax, dword ptr [rbp + 0x30]
18054138c  and     eax, 1
18054138f  test    eax, eax
180541391  je      0x1805413a3
180541393  and     dword ptr [rbp + 0x30], 0xfffffffe
180541397  lea     rcx, [rbp + 0x200]
18054139e  call    0x1800150c0
1805413a3  add     rsp, 0x20
1805413a7  pop     rbp
1805413a8  ret     
