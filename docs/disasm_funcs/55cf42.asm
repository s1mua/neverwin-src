; rva start 0x55cf42 end 0x55cf6b size 41 fragments 1
18055cf42  push    rbp
18055cf44  sub     rsp, 0x20
18055cf48  mov     rbp, rdx
18055cf4b  mov     eax, dword ptr [rbp + 0x70]
18055cf4e  and     eax, 4
18055cf51  test    eax, eax
18055cf53  je      0x18055cf65
18055cf55  and     dword ptr [rbp + 0x70], 0xfffffffb
18055cf59  lea     rcx, [rbp + 0xd8]
18055cf60  call    0x18000f4a0
18055cf65  add     rsp, 0x20
18055cf69  pop     rbp
18055cf6a  ret     
