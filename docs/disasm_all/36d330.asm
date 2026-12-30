; rva start 0x36d330 end 0x36d361 size 49
18036d330  push    rbx
18036d332  sub     rsp, 0x20
18036d336  mov     rbx, qword ptr [rip + 0xd9aadb] ; rva 0x1107e18
18036d33d  movabs  r9, 0xaaaaaaaaaaaaaaab
18036d347  mov     r8, qword ptr [rip + 0xd9aac2] ; rva 0x1107e10
18036d34e  mov     rcx, rbx
18036d351  sub     rcx, r8
18036d354  sar     rcx, 4
18036d358  imul    rcx, r9
18036d35c  cmp     rdx, rcx
18036d35f  jae     0x18036d3b1
