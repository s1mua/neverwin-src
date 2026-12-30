; rva start 0x5498ed end 0x549916 size 41 fragments 1
1805498ed  push    rbp
1805498ef  sub     rsp, 0x20
1805498f3  mov     rbp, rdx
1805498f6  mov     eax, dword ptr [rbp + 0x44]
1805498f9  and     eax, 4
1805498fc  test    eax, eax
1805498fe  je      0x180549910
180549900  and     dword ptr [rbp + 0x44], 0xfffffffb
180549904  lea     rcx, [rbp + 0xbd0]
18054990b  call    0x18000f4a0
180549910  add     rsp, 0x20
180549914  pop     rbp
180549915  ret     
