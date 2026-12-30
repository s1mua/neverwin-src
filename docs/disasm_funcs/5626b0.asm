; rva start 0x5626b0 end 0x5626d6 size 38 fragments 1
1805626b0  push    rbp
1805626b2  sub     rsp, 0x20
1805626b6  mov     rbp, rdx
1805626b9  mov     eax, dword ptr [rbp + 0x20]
1805626bc  and     eax, 1
1805626bf  test    eax, eax
1805626c1  je      0x1805626d0
1805626c3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805626c7  mov     rcx, qword ptr [rbp + 0x40]
1805626cb  call    0x180024410
1805626d0  add     rsp, 0x20
1805626d4  pop     rbp
1805626d5  ret     
