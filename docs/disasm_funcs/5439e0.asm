; rva start 0x5439e0 end 0x543a06 size 38 fragments 1
1805439e0  push    rbp
1805439e2  sub     rsp, 0x20
1805439e6  mov     rbp, rdx
1805439e9  mov     eax, dword ptr [rbp + 0x20]
1805439ec  and     eax, 1
1805439ef  test    eax, eax
1805439f1  je      0x180543a00
1805439f3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805439f7  mov     rcx, qword ptr [rbp + 0x60]
1805439fb  call    0x18000f4a0
180543a00  add     rsp, 0x20
180543a04  pop     rbp
180543a05  ret     
