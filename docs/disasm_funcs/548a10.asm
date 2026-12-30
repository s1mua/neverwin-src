; rva start 0x548a10 end 0x548a36 size 38 fragments 1
180548a10  push    rbp
180548a12  sub     rsp, 0x20
180548a16  mov     rbp, rdx
180548a19  mov     eax, dword ptr [rbp + 0x20]
180548a1c  and     eax, 1
180548a1f  test    eax, eax
180548a21  je      0x180548a30
180548a23  and     dword ptr [rbp + 0x20], 0xfffffffe
180548a27  lea     rcx, [rbp + 0x40]
180548a2b  call    0x18000f4a0
180548a30  add     rsp, 0x20
180548a34  pop     rbp
180548a35  ret     
