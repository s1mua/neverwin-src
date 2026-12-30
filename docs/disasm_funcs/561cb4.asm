; rva start 0x561cb4 end 0x561ce0 size 44 fragments 1
180561cb4  push    rbp
180561cb6  sub     rsp, 0x20
180561cba  mov     rbp, rdx
180561cbd  mov     eax, dword ptr [rbp + 0xa0]
180561cc3  and     eax, 2
180561cc6  test    eax, eax
180561cc8  je      0x180561cda
180561cca  and     dword ptr [rbp + 0xa0], 0xfffffffd
180561cd1  lea     rcx, [rbp + 0x40]
180561cd5  call    0x180371e80
180561cda  add     rsp, 0x20
180561cde  pop     rbp
180561cdf  ret     
