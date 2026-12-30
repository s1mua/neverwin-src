; rva start 0x5483db end 0x548404 size 41 fragments 1
1805483db  push    rbp
1805483dd  sub     rsp, 0x20
1805483e1  mov     rbp, rdx
1805483e4  mov     eax, dword ptr [rbp + 0x20]
1805483e7  and     eax, 0x10
1805483ea  test    eax, eax
1805483ec  je      0x1805483fe
1805483ee  and     dword ptr [rbp + 0x20], 0xffffffef
1805483f2  lea     rcx, [rbp + 0xb0]
1805483f9  call    0x18000f4a0
1805483fe  add     rsp, 0x20
180548402  pop     rbp
180548403  ret     
