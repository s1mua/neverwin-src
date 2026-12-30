; rva start 0x549670 end 0x549699 size 41 fragments 1
180549670  push    rbp
180549672  sub     rsp, 0x20
180549676  mov     rbp, rdx
180549679  mov     eax, dword ptr [rbp + 0x30]
18054967c  and     eax, 1
18054967f  test    eax, eax
180549681  je      0x180549693
180549683  and     dword ptr [rbp + 0x30], 0xfffffffe
180549687  lea     rcx, [rbp + 0xf8]
18054968e  call    0x18000f4a0
180549693  add     rsp, 0x20
180549697  pop     rbp
180549698  ret     
