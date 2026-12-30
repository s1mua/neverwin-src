; rva start 0x54898b end 0x5489b1 size 38 fragments 1
18054898b  push    rbp
18054898d  sub     rsp, 0x20
180548991  mov     rbp, rdx
180548994  mov     eax, dword ptr [rbp + 0x20]
180548997  and     eax, 8
18054899a  test    eax, eax
18054899c  je      0x1805489ab
18054899e  and     dword ptr [rbp + 0x20], 0xfffffff7
1805489a2  lea     rcx, [rbp + 0x48]
1805489a6  call    0x18000f4a0
1805489ab  add     rsp, 0x20
1805489af  pop     rbp
1805489b0  ret     
