; rva start 0x54465e end 0x544684 size 38 fragments 1
18054465e  push    rbp
180544660  sub     rsp, 0x20
180544664  mov     rbp, rdx
180544667  mov     eax, dword ptr [rbp + 0x40]
18054466a  and     eax, 4
18054466d  test    eax, eax
18054466f  je      0x18054467e
180544671  and     dword ptr [rbp + 0x40], 0xfffffffb
180544675  lea     rcx, [rbp + 0x58]
180544679  call    0x18000f4a0
18054467e  add     rsp, 0x20
180544682  pop     rbp
180544683  ret     
