; rva start 0x55db0d end 0x55db36 size 41 fragments 1
18055db0d  push    rbp
18055db0f  sub     rsp, 0x20
18055db13  mov     rbp, rdx
18055db16  mov     eax, dword ptr [rbp + 0x60]
18055db19  and     eax, 2
18055db1c  test    eax, eax
18055db1e  je      0x18055db30
18055db20  and     dword ptr [rbp + 0x60], 0xfffffffd
18055db24  lea     rcx, [rbp + 0xb8]
18055db2b  call    0x18000f4a0
18055db30  add     rsp, 0x20
18055db34  pop     rbp
18055db35  ret     
