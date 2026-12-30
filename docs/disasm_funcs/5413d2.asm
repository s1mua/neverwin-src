; rva start 0x5413d2 end 0x5413fb size 41 fragments 1
1805413d2  push    rbp
1805413d4  sub     rsp, 0x20
1805413d8  mov     rbp, rdx
1805413db  mov     eax, dword ptr [rbp + 0x30]
1805413de  and     eax, 4
1805413e1  test    eax, eax
1805413e3  je      0x1805413f5
1805413e5  and     dword ptr [rbp + 0x30], 0xfffffffb
1805413e9  lea     rcx, [rbp + 0x1e0]
1805413f0  call    0x1800150c0
1805413f5  add     rsp, 0x20
1805413f9  pop     rbp
1805413fa  ret     
