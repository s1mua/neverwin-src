; rva start 0x561f54 end 0x561f7d size 41 fragments 1
180561f54  push    rbp
180561f56  sub     rsp, 0x20
180561f5a  mov     rbp, rdx
180561f5d  mov     eax, dword ptr [rbp + 0x40]
180561f60  and     eax, 1
180561f63  test    eax, eax
180561f65  je      0x180561f77
180561f67  and     dword ptr [rbp + 0x40], 0xfffffffe
180561f6b  lea     rcx, [rbp + 0x258]
180561f72  call    0x18000f4a0
180561f77  add     rsp, 0x20
180561f7b  pop     rbp
180561f7c  ret     
