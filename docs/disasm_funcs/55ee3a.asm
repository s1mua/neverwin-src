; rva start 0x55ee3a end 0x55ee63 size 41 fragments 1
18055ee3a  push    rbp
18055ee3c  sub     rsp, 0x20
18055ee40  mov     rbp, rdx
18055ee43  mov     eax, dword ptr [rbp + 0x30]
18055ee46  and     eax, 8
18055ee49  test    eax, eax
18055ee4b  je      0x18055ee5d
18055ee4d  and     dword ptr [rbp + 0x30], 0xfffffff7
18055ee51  lea     rcx, [rbp + 0x6e0]
18055ee58  call    0x18000f4a0
18055ee5d  add     rsp, 0x20
18055ee61  pop     rbp
18055ee62  ret     
