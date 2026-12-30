; rva start 0x55e418 end 0x55e441 size 41 fragments 1
18055e418  push    rbp
18055e41a  sub     rsp, 0x20
18055e41e  mov     rbp, rdx
18055e421  mov     eax, dword ptr [rbp + 0x70]
18055e424  and     eax, 1
18055e427  test    eax, eax
18055e429  je      0x18055e43b
18055e42b  and     dword ptr [rbp + 0x70], 0xfffffffe
18055e42f  lea     rcx, [rbp + 0x108]
18055e436  call    0x18000f4a0
18055e43b  add     rsp, 0x20
18055e43f  pop     rbp
18055e440  ret     
