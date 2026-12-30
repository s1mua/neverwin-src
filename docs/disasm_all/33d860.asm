; rva start 0x33d860 end 0x33d88f size 47
18033d860  push    rbx
18033d862  sub     rsp, 0x20
18033d866  mov     rbx, rcx
18033d869  lea     rcx, [rip + 0x6b81e0] ; rva 0x9f5a50
18033d870  call    0x1804e4d70
18033d875  test    eax, eax
18033d877  jne     0x18033d8d8
18033d879  cmp     dword ptr [rip + 0x6b8219], 0x7fffffff
18033d883  je      0x18033d8c3
18033d885  mov     rcx, qword ptr [rip + 0xdc9ecc] ; rva 0x1107758
18033d88c  mov     r8, rbx
