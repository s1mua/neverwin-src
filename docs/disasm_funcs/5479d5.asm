; rva start 0x5479d5 end 0x5479fe size 41 fragments 1
1805479d5  push    rbp
1805479d7  sub     rsp, 0x20
1805479db  mov     rbp, rdx
1805479de  mov     eax, dword ptr [rbp + 0x30]
1805479e1  and     eax, 2
1805479e4  test    eax, eax
1805479e6  je      0x1805479f8
1805479e8  and     dword ptr [rbp + 0x30], 0xfffffffd
1805479ec  lea     rcx, [rbp + 0x188]
1805479f3  call    0x18000f4a0
1805479f8  add     rsp, 0x20
1805479fc  pop     rbp
1805479fd  ret     
