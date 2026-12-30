; rva start 0x54974c end 0x549775 size 41 fragments 1
18054974c  push    rbp
18054974e  sub     rsp, 0x20
180549752  mov     rbp, rdx
180549755  mov     eax, dword ptr [rbp + 0x30]
180549758  and     eax, 0x10
18054975b  test    eax, eax
18054975d  je      0x18054976f
18054975f  and     dword ptr [rbp + 0x30], 0xffffffef
180549763  lea     rcx, [rbp + 0x1d8]
18054976a  call    0x18000f4a0
18054976f  add     rsp, 0x20
180549773  pop     rbp
180549774  ret     
