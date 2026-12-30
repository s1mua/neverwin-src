; rva start 0x55ee63 end 0x55ee8c size 41 fragments 1
18055ee63  push    rbp
18055ee65  sub     rsp, 0x20
18055ee69  mov     rbp, rdx
18055ee6c  mov     eax, dword ptr [rbp + 0x30]
18055ee6f  and     eax, 0x10
18055ee72  test    eax, eax
18055ee74  je      0x18055ee86
18055ee76  and     dword ptr [rbp + 0x30], 0xffffffef
18055ee7a  lea     rcx, [rbp + 0x6c0]
18055ee81  call    0x18000f4a0
18055ee86  add     rsp, 0x20
18055ee8a  pop     rbp
18055ee8b  ret     
