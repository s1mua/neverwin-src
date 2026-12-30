; rva start 0x3122b2 end 0x3122ff size 77
1803122b2  mov     qword ptr [rsp + 0x30], rbx
1803122b7  mov     qword ptr [rsp + 0x20], rdi
1803122bc  movzx   ebx, byte ptr [rax - 1]
1803122c0  test    bl, bl
1803122c2  setne   dil
1803122c6  add     rcx, -0x20
1803122ca  call    0x18000f890
1803122cf  mov     rcx, qword ptr [rip + 0xdf4d92] ; rva 0x1107068
1803122d6  sub     qword ptr [rip + 0xdf4efa], 0x20
1803122de  add     rcx, -0x20
1803122e2  call    0x18000f890
1803122e7  sub     qword ptr [rip + 0xdf4d79], 0x20
1803122ef  dec     qword ptr [rip + 0xdf4d22] ; rva 0x1107018
1803122f6  test    bl, bl
1803122f8  mov     rbx, qword ptr [rsp + 0x30]
1803122fd  je      0x180312309
