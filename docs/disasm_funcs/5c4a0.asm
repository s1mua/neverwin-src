; rva start 0x5c4a0 end 0x5c4e7 size 71 fragments 1
18005c4a0  mov     qword ptr [rsp + 8], rbx
18005c4a5  push    rdi
18005c4a6  sub     rsp, 0x20
18005c4aa  mov     rbx, qword ptr [rip + 0xc4459f] ; rva 0xca0a50
18005c4b1  mov     rdi, rcx
18005c4b4  movss   xmm1, dword ptr [rbx + 0x110]
18005c4bc  cvtps2pd xmm1, xmm1
18005c4bf  call    0x18047f4f0
18005c4c4  movss   xmm1, dword ptr [rbx + 0x114]
18005c4cc  mov     rcx, rdi
18005c4cf  cvtps2pd xmm1, xmm1
18005c4d2  call    0x18047f4f0
18005c4d7  mov     rbx, qword ptr [rsp + 0x30]
18005c4dc  mov     eax, 2
18005c4e1  add     rsp, 0x20
18005c4e5  pop     rdi
18005c4e6  ret     
