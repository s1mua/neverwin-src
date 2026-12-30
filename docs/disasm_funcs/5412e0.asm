; rva start 0x5412e0 end 0x541306 size 38 fragments 1
1805412e0  push    rbp
1805412e2  sub     rsp, 0x20
1805412e6  mov     rbp, rdx
1805412e9  mov     eax, dword ptr [rbp + 0x30]
1805412ec  and     eax, 1
1805412ef  test    eax, eax
1805412f1  je      0x180541300
1805412f3  and     dword ptr [rbp + 0x30], 0xfffffffe
1805412f7  mov     rcx, qword ptr [rbp + 0x60]
1805412fb  call    0x1800150c0
180541300  add     rsp, 0x20
180541304  pop     rbp
180541305  ret     
