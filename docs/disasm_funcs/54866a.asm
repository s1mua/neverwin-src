; rva start 0x54866a end 0x548690 size 38 fragments 1
18054866a  push    rbp
18054866c  sub     rsp, 0x20
180548670  mov     rbp, rdx
180548673  mov     eax, dword ptr [rbp + 0x40]
180548676  and     eax, 2
180548679  test    eax, eax
18054867b  je      0x18054868a
18054867d  and     dword ptr [rbp + 0x40], 0xfffffffd
180548681  lea     rcx, [rbp + 0x58]
180548685  call    0x18000f4a0
18054868a  add     rsp, 0x20
18054868e  pop     rbp
18054868f  ret     
