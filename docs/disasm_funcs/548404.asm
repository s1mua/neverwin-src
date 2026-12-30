; rva start 0x548404 end 0x54842d size 41 fragments 1
180548404  push    rbp
180548406  sub     rsp, 0x20
18054840a  mov     rbp, rdx
18054840d  mov     eax, dword ptr [rbp + 0x20]
180548410  and     eax, 0x20
180548413  test    eax, eax
180548415  je      0x180548427
180548417  and     dword ptr [rbp + 0x20], 0xffffffdf
18054841b  lea     rcx, [rbp + 0x130]
180548422  call    0x18000f4a0
180548427  add     rsp, 0x20
18054842b  pop     rbp
18054842c  ret     
