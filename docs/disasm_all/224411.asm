; rva start 0x224411 end 0x224443 size 50
180224411  mov     qword ptr [rsp + 0xd8], r12
180224419  mov     dword ptr [rsp + 0x50], eax
18022441d  test    eax, eax
18022441f  js      0x1802245c6
180224425  mov     r12d, dword ptr [rcx]
180224428  test    r12d, r12d
18022442b  jle     0x1802245c6
180224431  lea     rcx, [rdi + 0x10]
180224435  call    0x18000f3a0
18022443a  test    rax, rax
18022443d  je      0x1802245c6
