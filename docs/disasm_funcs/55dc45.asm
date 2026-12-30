; rva start 0x55dc45 end 0x55dc6e size 41 fragments 1
18055dc45  push    rbp
18055dc47  sub     rsp, 0x20
18055dc4b  mov     rbp, rdx
18055dc4e  mov     eax, dword ptr [rbp + 0x20]
18055dc51  and     eax, 2
18055dc54  test    eax, eax
18055dc56  je      0x18055dc68
18055dc58  and     dword ptr [rbp + 0x20], 0xfffffffd
18055dc5c  lea     rcx, [rbp + 0x110]
18055dc63  call    0x18000f4a0
18055dc68  add     rsp, 0x20
18055dc6c  pop     rbp
18055dc6d  ret     
