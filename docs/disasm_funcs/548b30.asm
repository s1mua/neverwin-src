; rva start 0x548b30 end 0x548b56 size 38 fragments 1
180548b30  push    rbp
180548b32  sub     rsp, 0x20
180548b36  mov     rbp, rdx
180548b39  mov     eax, dword ptr [rbp + 0x20]
180548b3c  and     eax, 1
180548b3f  test    eax, eax
180548b41  je      0x180548b50
180548b43  and     dword ptr [rbp + 0x20], 0xfffffffe
180548b47  lea     rcx, [rbp + 0x48]
180548b4b  call    0x1800df6b0
180548b50  add     rsp, 0x20
180548b54  pop     rbp
180548b55  ret     
