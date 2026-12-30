; rva start 0x225a50 end 0x225a9c size 76 fragments 1
180225a50  push    rbx
180225a52  sub     rsp, 0x20
180225a56  mov     rbx, rcx
180225a59  mov     rcx, qword ptr [rcx + 8]
180225a5d  test    rcx, rcx
180225a60  je      0x180225a7e
180225a62  add     rcx, 0x18
180225a66  lea     r9, [rip - 0x17266d] ; rva 0xb3400
180225a6d  mov     edx, 0x20
180225a72  mov     r8d, 3
180225a78  call    0x1804eced0
180225a7d  nop     
180225a7e  mov     rcx, qword ptr [rbx + 8]
180225a82  test    rcx, rcx
180225a85  je      0x180225a96
180225a87  mov     edx, 0x78
180225a8c  add     rsp, 0x20
180225a90  pop     rbx
180225a91  jmp     0x1804ece80
180225a96  add     rsp, 0x20
180225a9a  pop     rbx
180225a9b  ret     
