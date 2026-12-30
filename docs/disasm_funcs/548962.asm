; rva start 0x548962 end 0x54898b size 41 fragments 1
180548962  push    rbp
180548964  sub     rsp, 0x20
180548968  mov     rbp, rdx
18054896b  mov     eax, dword ptr [rbp + 0x20]
18054896e  and     eax, 4
180548971  test    eax, eax
180548973  je      0x180548985
180548975  and     dword ptr [rbp + 0x20], 0xfffffffb
180548979  lea     rcx, [rbp + 0x88]
180548980  call    0x18000f4a0
180548985  add     rsp, 0x20
180548989  pop     rbp
18054898a  ret     
