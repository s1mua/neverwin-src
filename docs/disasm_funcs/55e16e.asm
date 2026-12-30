; rva start 0x55e16e end 0x55e197 size 41 fragments 1
18055e16e  push    rbp
18055e170  sub     rsp, 0x20
18055e174  mov     rbp, rdx
18055e177  mov     eax, dword ptr [rbp + 0x20]
18055e17a  and     eax, 8
18055e17d  test    eax, eax
18055e17f  je      0x18055e191
18055e181  and     dword ptr [rbp + 0x20], 0xfffffff7
18055e185  lea     rcx, [rbp + 0x160]
18055e18c  call    0x18000f4a0
18055e191  add     rsp, 0x20
18055e195  pop     rbp
18055e196  ret     
