; rva start 0x55fa24 end 0x55fa4d size 41 fragments 1
18055fa24  push    rbp
18055fa26  sub     rsp, 0x20
18055fa2a  mov     rbp, rdx
18055fa2d  mov     eax, dword ptr [rbp + 0x60]
18055fa30  and     eax, 1
18055fa33  test    eax, eax
18055fa35  je      0x18055fa47
18055fa37  and     dword ptr [rbp + 0x60], 0xfffffffe
18055fa3b  lea     rcx, [rbp + 0x1b0]
18055fa42  call    0x18000f4a0
18055fa47  add     rsp, 0x20
18055fa4b  pop     rbp
18055fa4c  ret     
