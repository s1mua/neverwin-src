; rva start 0x5498c4 end 0x5498ed size 41 fragments 1
1805498c4  push    rbp
1805498c6  sub     rsp, 0x20
1805498ca  mov     rbp, rdx
1805498cd  mov     eax, dword ptr [rbp + 0x44]
1805498d0  and     eax, 1
1805498d3  test    eax, eax
1805498d5  je      0x1805498e7
1805498d7  and     dword ptr [rbp + 0x44], 0xfffffffe
1805498db  lea     rcx, [rbp + 0x1130]
1805498e2  call    0x18000f4a0
1805498e7  add     rsp, 0x20
1805498eb  pop     rbp
1805498ec  ret     
