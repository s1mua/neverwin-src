; rva start 0x56172b end 0x561759 size 46 fragments 1
18056172b  push    rbp
18056172d  sub     rsp, 0x20
180561731  mov     rbp, rdx
180561734  mov     eax, dword ptr [rbp + 0x20]
180561737  and     eax, 0x80
18056173c  test    eax, eax
18056173e  je      0x180561753
180561740  and     dword ptr [rbp + 0x20], 0xffffff7f
180561747  lea     rcx, [rbp + 0x220]
18056174e  call    0x18000f4a0
180561753  add     rsp, 0x20
180561757  pop     rbp
180561758  ret     
