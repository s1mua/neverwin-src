; rva start 0x561c88 end 0x561cb4 size 44 fragments 1
180561c88  push    rbp
180561c8a  sub     rsp, 0x20
180561c8e  mov     rbp, rdx
180561c91  mov     eax, dword ptr [rbp + 0xa0]
180561c97  and     eax, 1
180561c9a  test    eax, eax
180561c9c  je      0x180561cae
180561c9e  and     dword ptr [rbp + 0xa0], 0xfffffffe
180561ca5  lea     rcx, [rbp + 0x20]
180561ca9  call    0x180371e80
180561cae  add     rsp, 0x20
180561cb2  pop     rbp
180561cb3  ret     
