; rva start 0x5620d0 end 0x5620fe size 46 fragments 1
1805620d0  push    rbp
1805620d2  sub     rsp, 0x20
1805620d6  mov     rbp, rdx
1805620d9  mov     eax, dword ptr [rbp + 0x48]
1805620dc  and     eax, 0x100
1805620e1  test    eax, eax
1805620e3  je      0x1805620f8
1805620e5  and     dword ptr [rbp + 0x48], 0xfffffeff
1805620ec  lea     rcx, [rbp + 0x490]
1805620f3  call    0x1800150c0
1805620f8  add     rsp, 0x20
1805620fc  pop     rbp
1805620fd  ret     
