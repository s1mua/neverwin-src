; rva start 0x55b8ec end 0x55b912 size 38 fragments 1
18055b8ec  push    rbp
18055b8ee  sub     rsp, 0x20
18055b8f2  mov     rbp, rdx
18055b8f5  mov     eax, dword ptr [rbp + 0x30]
18055b8f8  and     eax, 8
18055b8fb  test    eax, eax
18055b8fd  je      0x18055b90c
18055b8ff  and     dword ptr [rbp + 0x30], 0xfffffff7
18055b903  lea     rcx, [rbp + 0x60]
18055b907  call    0x18000f4a0
18055b90c  add     rsp, 0x20
18055b910  pop     rbp
18055b911  ret     
