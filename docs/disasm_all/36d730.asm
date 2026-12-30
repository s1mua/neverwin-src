; rva start 0x36d730 end 0x36d760 size 48
18036d730  push    rsi
18036d732  sub     rsp, 0x30
18036d736  movabs  r8, 0x555555555555555
18036d740  mov     rsi, rdx
18036d743  cmp     rdx, r8
18036d746  ja      0x18036d953
18036d74c  mov     r9, qword ptr [rip + 0xd9a6bd] ; rva 0x1107e10
18036d753  mov     rax, r8
18036d756  mov     rcx, qword ptr [rip + 0xd9a6c3] ; rva 0x1107e20
18036d75d  sub     rcx, r9
