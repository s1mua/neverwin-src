; rva start 0x55d9a6 end 0x55d9cf size 41 fragments 1
18055d9a6  push    rbp
18055d9a8  sub     rsp, 0x20
18055d9ac  mov     rbp, rdx
18055d9af  mov     eax, dword ptr [rbp + 0x54]
18055d9b2  and     eax, 4
18055d9b5  test    eax, eax
18055d9b7  je      0x18055d9c9
18055d9b9  and     dword ptr [rbp + 0x54], 0xfffffffb
18055d9bd  lea     rcx, [rbp + 0x500]
18055d9c4  call    0x18000f4a0
18055d9c9  add     rsp, 0x20
18055d9cd  pop     rbp
18055d9ce  ret     
