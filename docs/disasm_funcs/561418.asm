; rva start 0x561418 end 0x56143e size 38 fragments 1
180561418  push    rbp
18056141a  sub     rsp, 0x20
18056141e  mov     rbp, rdx
180561421  mov     eax, dword ptr [rbp + 0x20]
180561424  and     eax, 1
180561427  test    eax, eax
180561429  je      0x180561438
18056142b  and     dword ptr [rbp + 0x20], 0xfffffffe
18056142f  mov     rcx, qword ptr [rbp + 0x70]
180561433  call    0x18000f4a0
180561438  add     rsp, 0x20
18056143c  pop     rbp
18056143d  ret     
