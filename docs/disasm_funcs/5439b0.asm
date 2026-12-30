; rva start 0x5439b0 end 0x5439d6 size 38 fragments 1
1805439b0  push    rbp
1805439b2  sub     rsp, 0x20
1805439b6  mov     rbp, rdx
1805439b9  mov     eax, dword ptr [rbp + 0x40]
1805439bc  and     eax, 1
1805439bf  test    eax, eax
1805439c1  je      0x1805439d0
1805439c3  and     dword ptr [rbp + 0x40], 0xfffffffe
1805439c7  mov     rcx, qword ptr [rbp + 0x60]
1805439cb  call    0x18000f4a0
1805439d0  add     rsp, 0x20
1805439d4  pop     rbp
1805439d5  ret     
