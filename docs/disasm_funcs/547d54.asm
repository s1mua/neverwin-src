; rva start 0x547d54 end 0x547d7d size 41 fragments 1
180547d54  push    rbp
180547d56  sub     rsp, 0x20
180547d5a  mov     rbp, rdx
180547d5d  mov     eax, dword ptr [rbp + 0x50]
180547d60  and     eax, 1
180547d63  test    eax, eax
180547d65  je      0x180547d77
180547d67  and     dword ptr [rbp + 0x50], 0xfffffffe
180547d6b  lea     rcx, [rbp + 0x1a8]
180547d72  call    0x18000f4a0
180547d77  add     rsp, 0x20
180547d7b  pop     rbp
180547d7c  ret     
