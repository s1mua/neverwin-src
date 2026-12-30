; rva start 0x5430fe end 0x543124 size 38 fragments 1
1805430fe  push    rbp
180543100  sub     rsp, 0x20
180543104  mov     rbp, rdx
180543107  mov     eax, dword ptr [rbp + 0x40]
18054310a  and     eax, 2
18054310d  test    eax, eax
18054310f  je      0x18054311e
180543111  and     dword ptr [rbp + 0x40], 0xfffffffd
180543115  lea     rcx, [rbp + 0x48]
180543119  call    0x18000f4a0
18054311e  add     rsp, 0x20
180543122  pop     rbp
180543123  ret     
