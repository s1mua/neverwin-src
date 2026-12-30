; rva start 0x5423e0 end 0x542406 size 38 fragments 1
1805423e0  push    rbp
1805423e2  sub     rsp, 0x20
1805423e6  mov     rbp, rdx
1805423e9  mov     eax, dword ptr [rbp + 0x20]
1805423ec  and     eax, 1
1805423ef  test    eax, eax
1805423f1  je      0x180542400
1805423f3  and     dword ptr [rbp + 0x20], 0xfffffffe
1805423f7  mov     rcx, qword ptr [rbp + 0x70]
1805423fb  call    0x180042970
180542400  add     rsp, 0x20
180542404  pop     rbp
180542405  ret     
