; rva start 0x560976 end 0x56099c size 38 fragments 1
180560976  push    rbp
180560978  sub     rsp, 0x20
18056097c  mov     rbp, rdx
18056097f  mov     eax, dword ptr [rbp + 0x20]
180560982  and     eax, 4
180560985  test    eax, eax
180560987  je      0x180560996
180560989  and     dword ptr [rbp + 0x20], 0xfffffffb
18056098d  lea     rcx, [rbp + 0x20]
180560991  call    0x18000f4a0
180560996  add     rsp, 0x20
18056099a  pop     rbp
18056099b  ret     
