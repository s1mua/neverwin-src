; rva start 0x5461d5 end 0x5461fb size 38 fragments 1
1805461d5  push    rbp
1805461d7  sub     rsp, 0x20
1805461db  mov     rbp, rdx
1805461de  mov     eax, dword ptr [rbp + 0x20]
1805461e1  and     eax, 8
1805461e4  test    eax, eax
1805461e6  je      0x1805461f5
1805461e8  and     dword ptr [rbp + 0x20], 0xfffffff7
1805461ec  lea     rcx, [rbp + 0x30]
1805461f0  call    0x18000f4a0
1805461f5  add     rsp, 0x20
1805461f9  pop     rbp
1805461fa  ret     
