; rva start 0x55e1c0 end 0x55e1e9 size 41 fragments 1
18055e1c0  push    rbp
18055e1c2  sub     rsp, 0x20
18055e1c6  mov     rbp, rdx
18055e1c9  mov     eax, dword ptr [rbp + 0x20]
18055e1cc  and     eax, 0x20
18055e1cf  test    eax, eax
18055e1d1  je      0x18055e1e3
18055e1d3  and     dword ptr [rbp + 0x20], 0xffffffdf
18055e1d7  lea     rcx, [rbp + 0xc0]
18055e1de  call    0x18000f4a0
18055e1e3  add     rsp, 0x20
18055e1e7  pop     rbp
18055e1e8  ret     
