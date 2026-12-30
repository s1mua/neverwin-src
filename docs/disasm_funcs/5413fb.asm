; rva start 0x5413fb end 0x541424 size 41 fragments 1
1805413fb  push    rbp
1805413fd  sub     rsp, 0x20
180541401  mov     rbp, rdx
180541404  mov     eax, dword ptr [rbp + 0x30]
180541407  and     eax, 8
18054140a  test    eax, eax
18054140c  je      0x18054141e
18054140e  and     dword ptr [rbp + 0x30], 0xfffffff7
180541412  lea     rcx, [rbp + 0x220]
180541419  call    0x1800150c0
18054141e  add     rsp, 0x20
180541422  pop     rbp
180541423  ret     
