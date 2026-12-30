; rva start 0x38cfd0 end 0x38cfff size 47 fragments 1
18038cfd0  push    rbx
18038cfd2  sub     rsp, 0x20
18038cfd6  mov     rbx, rcx
18038cfd9  call    qword ptr [rip + 0xd7b9c1] ; rva 0x11089a0
18038cfdf  movzx   eax, byte ptr [rip + 0xd7b8fa] ; rva 0x11088e0
18038cfe6  test    al, al
18038cfe8  je      0x18038cff9
18038cfea  mov     rcx, rbx
18038cfed  call    0x18038cf40
18038cff2  lock inc dword ptr [rip + 0xd7b99f] ; rva 0x1108998
18038cff9  add     rsp, 0x20
18038cffd  pop     rbx
18038cffe  ret     
