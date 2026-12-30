; rva start 0x39e5c0 end 0x39e5f2 size 50
18039e5c0  push    rbx
18039e5c2  sub     rsp, 0x70
18039e5c6  mov     rax, qword ptr [rip + 0x57af33] ; rva 0x919500
18039e5cd  xor     rax, rsp
18039e5d0  mov     qword ptr [rsp + 0x40], rax
18039e5d5  mov     rbx, rcx
18039e5d8  test    rcx, rcx
18039e5db  jne     0x18039e5f2
18039e5dd  xor     eax, eax
18039e5df  mov     rcx, qword ptr [rsp + 0x40]
18039e5e4  xor     rcx, rsp
18039e5e7  call    0x1804eca80
18039e5ec  add     rsp, 0x70
18039e5f0  pop     rbx
18039e5f1  ret     
