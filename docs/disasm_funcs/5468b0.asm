; rva start 0x5468b0 end 0x5468d6 size 38 fragments 1
1805468b0  push    rbp
1805468b2  sub     rsp, 0x20
1805468b6  mov     rbp, rdx
1805468b9  mov     eax, dword ptr [rbp + 0x30]
1805468bc  and     eax, 1
1805468bf  test    eax, eax
1805468c1  je      0x1805468d0
1805468c3  and     dword ptr [rbp + 0x30], 0xfffffffe
1805468c7  lea     rcx, [rbp + 0x50]
1805468cb  call    0x18004dd20
1805468d0  add     rsp, 0x20
1805468d4  pop     rbp
1805468d5  ret     
