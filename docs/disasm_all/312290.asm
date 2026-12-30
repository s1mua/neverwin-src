; rva start 0x312290 end 0x3122b2 size 34
180312290  sub     rsp, 0x28
180312294  mov     rcx, qword ptr [rip + 0xdf4f3d] ; rva 0x11071d8
18031229b  cmp     qword ptr [rip + 0xdf4f2e], rcx
1803122a2  jne     0x1803122ab
1803122a4  xor     al, al
1803122a6  add     rsp, 0x28
1803122aa  ret     
1803122ab  mov     rax, qword ptr [rip + 0xdf4d66] ; rva 0x1107018
