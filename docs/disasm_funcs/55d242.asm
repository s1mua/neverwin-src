; rva start 0x55d242 end 0x55d26b size 41 fragments 1
18055d242  push    rbp
18055d244  sub     rsp, 0x20
18055d248  mov     rbp, rdx
18055d24b  mov     eax, dword ptr [rbp + 0x34]
18055d24e  and     eax, 0x40
18055d251  test    eax, eax
18055d253  je      0x18055d265
18055d255  and     dword ptr [rbp + 0x34], 0xffffffbf
18055d259  lea     rcx, [rbp + 0x278]
18055d260  call    0x18000f4a0
18055d265  add     rsp, 0x20
18055d269  pop     rbp
18055d26a  ret     
