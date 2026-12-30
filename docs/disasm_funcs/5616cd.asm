; rva start 0x5616cd end 0x5616f6 size 41 fragments 1
1805616cd  push    rbp
1805616cf  sub     rsp, 0x20
1805616d3  mov     rbp, rdx
1805616d6  mov     eax, dword ptr [rbp + 0x20]
1805616d9  and     eax, 8
1805616dc  test    eax, eax
1805616de  je      0x1805616f0
1805616e0  and     dword ptr [rbp + 0x20], 0xfffffff7
1805616e4  lea     rcx, [rbp + 0x220]
1805616eb  call    0x18000f4a0
1805616f0  add     rsp, 0x20
1805616f4  pop     rbp
1805616f5  ret     
