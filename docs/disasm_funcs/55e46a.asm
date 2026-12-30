; rva start 0x55e46a end 0x55e493 size 41 fragments 1
18055e46a  push    rbp
18055e46c  sub     rsp, 0x20
18055e470  mov     rbp, rdx
18055e473  mov     eax, dword ptr [rbp + 0x70]
18055e476  and     eax, 4
18055e479  test    eax, eax
18055e47b  je      0x18055e48d
18055e47d  and     dword ptr [rbp + 0x70], 0xfffffffb
18055e481  lea     rcx, [rbp + 0x108]
18055e488  call    0x18000f4a0
18055e48d  add     rsp, 0x20
18055e491  pop     rbp
18055e492  ret     
