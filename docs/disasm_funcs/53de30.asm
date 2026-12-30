; rva start 0x53de30 end 0x53de4c size 28 fragments 1
18053de30  sub     rsp, 0x28
18053de34  mov     rcx, qword ptr [rip + 0x3dc2fd] ; rva 0x91a138
18053de3b  cmp     rcx, -3
18053de3f  ja      0x18053de47
18053de41  call    qword ptr [rip + 0x2d3c1] ; rva 0x56b208
18053de47  add     rsp, 0x28
18053de4b  ret     
