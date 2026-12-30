; rva start 0x561e60 end 0x561e86 size 38 fragments 1
180561e60  push    rbp
180561e62  sub     rsp, 0x20
180561e66  mov     rbp, rdx
180561e69  mov     eax, dword ptr [rbp + 0x20]
180561e6c  and     eax, 1
180561e6f  test    eax, eax
180561e71  je      0x180561e80
180561e73  and     dword ptr [rbp + 0x20], 0xfffffffe
180561e77  lea     rcx, [rbp + 0x50]
180561e7b  call    0x180024400
180561e80  add     rsp, 0x20
180561e84  pop     rbp
180561e85  ret     
