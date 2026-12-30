; rva start 0x561650 end 0x561679 size 41 fragments 1
180561650  push    rbp
180561652  sub     rsp, 0x20
180561656  mov     rbp, rdx
180561659  mov     eax, dword ptr [rbp + 0x20]
18056165c  and     eax, 1
18056165f  test    eax, eax
180561661  je      0x180561673
180561663  and     dword ptr [rbp + 0x20], 0xfffffffe
180561667  lea     rcx, [rbp + 0x220]
18056166e  call    0x1800150c0
180561673  add     rsp, 0x20
180561677  pop     rbp
180561678  ret     
