; rva start 0x541424 end 0x54144d size 41 fragments 1
180541424  push    rbp
180541426  sub     rsp, 0x20
18054142a  mov     rbp, rdx
18054142d  mov     eax, dword ptr [rbp + 0x30]
180541430  and     eax, 0x10
180541433  test    eax, eax
180541435  je      0x180541447
180541437  and     dword ptr [rbp + 0x30], 0xffffffef
18054143b  mov     rcx, qword ptr [rbp + 0x148]
180541442  call    0x1800150c0
180541447  add     rsp, 0x20
18054144b  pop     rbp
18054144c  ret     
