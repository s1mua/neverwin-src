; rva start 0x55a0b5 end 0x55a0db size 38 fragments 1
18055a0b5  push    rbp
18055a0b7  sub     rsp, 0x20
18055a0bb  mov     rbp, rdx
18055a0be  mov     eax, dword ptr [rbp + 0x40]
18055a0c1  and     eax, 4
18055a0c4  test    eax, eax
18055a0c6  je      0x18055a0d5
18055a0c8  and     dword ptr [rbp + 0x40], 0xfffffffb
18055a0cc  lea     rcx, [rbp + 0x78]
18055a0d0  call    0x18000f4a0
18055a0d5  add     rsp, 0x20
18055a0d9  pop     rbp
18055a0da  ret     
