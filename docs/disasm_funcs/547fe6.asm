; rva start 0x547fe6 end 0x54800c size 38 fragments 1
180547fe6  push    rbp
180547fe8  sub     rsp, 0x20
180547fec  mov     rbp, rdx
180547fef  mov     eax, dword ptr [rbp + 0x20]
180547ff2  and     eax, 2
180547ff5  test    eax, eax
180547ff7  je      0x180548006
180547ff9  and     dword ptr [rbp + 0x20], 0xfffffffd
180547ffd  lea     rcx, [rbp + 0x50]
180548001  call    0x1800150c0
180548006  add     rsp, 0x20
18054800a  pop     rbp
18054800b  ret     
