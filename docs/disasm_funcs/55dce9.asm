; rva start 0x55dce9 end 0x55dd12 size 41 fragments 1
18055dce9  push    rbp
18055dceb  sub     rsp, 0x20
18055dcef  mov     rbp, rdx
18055dcf2  mov     eax, dword ptr [rbp + 0x20]
18055dcf5  and     eax, 0x20
18055dcf8  test    eax, eax
18055dcfa  je      0x18055dd0c
18055dcfc  and     dword ptr [rbp + 0x20], 0xffffffdf
18055dd00  lea     rcx, [rbp + 0x210]
18055dd07  call    0x18000f4a0
18055dd0c  add     rsp, 0x20
18055dd10  pop     rbp
18055dd11  ret     
