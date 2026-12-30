; rva start 0x548150 end 0x548176 size 38 fragments 1
180548150  push    rbp
180548152  sub     rsp, 0x20
180548156  mov     rbp, rdx
180548159  mov     eax, dword ptr [rbp + 0x20]
18054815c  and     eax, 1
18054815f  test    eax, eax
180548161  je      0x180548170
180548163  and     dword ptr [rbp + 0x20], 0xfffffffe
180548167  lea     rcx, [rbp + 0x30]
18054816b  call    0x18000f4a0
180548170  add     rsp, 0x20
180548174  pop     rbp
180548175  ret     
