; rva start 0x5496c2 end 0x5496eb size 41 fragments 1
1805496c2  push    rbp
1805496c4  sub     rsp, 0x20
1805496c8  mov     rbp, rdx
1805496cb  mov     eax, dword ptr [rbp + 0x30]
1805496ce  and     eax, 4
1805496d1  test    eax, eax
1805496d3  je      0x1805496e5
1805496d5  and     dword ptr [rbp + 0x30], 0xfffffffb
1805496d9  lea     rcx, [rbp + 0xd8]
1805496e0  call    0x18000f4a0
1805496e5  add     rsp, 0x20
1805496e9  pop     rbp
1805496ea  ret     
