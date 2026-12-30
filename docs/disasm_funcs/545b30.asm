; rva start 0x545b30 end 0x545b56 size 38 fragments 1
180545b30  push    rbp
180545b32  sub     rsp, 0x20
180545b36  mov     rbp, rdx
180545b39  mov     eax, dword ptr [rbp + 0x40]
180545b3c  and     eax, 1
180545b3f  test    eax, eax
180545b41  je      0x180545b50
180545b43  and     dword ptr [rbp + 0x40], 0xfffffffe
180545b47  lea     rcx, [rbp + 0x70]
180545b4b  call    0x18000f4a0
180545b50  add     rsp, 0x20
180545b54  pop     rbp
180545b55  ret     
