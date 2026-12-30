; rva start 0x547635 end 0x54765e size 41 fragments 1
180547635  push    rbp
180547637  sub     rsp, 0x20
18054763b  mov     rbp, rdx
18054763e  mov     eax, dword ptr [rbp + 0x20]
180547641  and     eax, 4
180547644  test    eax, eax
180547646  je      0x180547658
180547648  and     dword ptr [rbp + 0x20], 0xfffffffb
18054764c  lea     rcx, [rbp + 0x100]
180547653  call    0x18000f4a0
180547658  add     rsp, 0x20
18054765c  pop     rbp
18054765d  ret     
