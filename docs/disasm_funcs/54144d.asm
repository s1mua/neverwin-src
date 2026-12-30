; rva start 0x54144d end 0x541476 size 41 fragments 1
18054144d  push    rbp
18054144f  sub     rsp, 0x20
180541453  mov     rbp, rdx
180541456  mov     eax, dword ptr [rbp + 0x30]
180541459  and     eax, 0x20
18054145c  test    eax, eax
18054145e  je      0x180541470
180541460  and     dword ptr [rbp + 0x30], 0xffffffdf
180541464  lea     rcx, [rbp + 0x1c0]
18054146b  call    0x1800150c0
180541470  add     rsp, 0x20
180541474  pop     rbp
180541475  ret     
