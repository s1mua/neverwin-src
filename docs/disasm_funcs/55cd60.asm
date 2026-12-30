; rva start 0x55cd60 end 0x55cd89 size 41 fragments 1
18055cd60  push    rbp
18055cd62  sub     rsp, 0x20
18055cd66  mov     rbp, rdx
18055cd69  mov     eax, dword ptr [rbp + 0x48]
18055cd6c  and     eax, 1
18055cd6f  test    eax, eax
18055cd71  je      0x18055cd83
18055cd73  and     dword ptr [rbp + 0x48], 0xfffffffe
18055cd77  lea     rcx, [rbp + 0xf0]
18055cd7e  call    0x1802c4e20
18055cd83  add     rsp, 0x20
18055cd87  pop     rbp
18055cd88  ret     
