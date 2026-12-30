; rva start 0x55ef50 end 0x55ef76 size 38 fragments 1
18055ef50  push    rbp
18055ef52  sub     rsp, 0x20
18055ef56  mov     rbp, rdx
18055ef59  mov     eax, dword ptr [rbp + 0x20]
18055ef5c  and     eax, 1
18055ef5f  test    eax, eax
18055ef61  je      0x18055ef70
18055ef63  and     dword ptr [rbp + 0x20], 0xfffffffe
18055ef67  lea     rcx, [rbp + 0x48]
18055ef6b  call    0x18000f4a0
18055ef70  add     rsp, 0x20
18055ef74  pop     rbp
18055ef75  ret     
