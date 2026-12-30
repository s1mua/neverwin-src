; rva start 0x55dbea end 0x55dc10 size 38 fragments 1
18055dbea  push    rbp
18055dbec  sub     rsp, 0x20
18055dbf0  mov     rbp, rdx
18055dbf3  mov     eax, dword ptr [rbp + 0x60]
18055dbf6  and     eax, 4
18055dbf9  test    eax, eax
18055dbfb  je      0x18055dc0a
18055dbfd  and     dword ptr [rbp + 0x60], 0xfffffffb
18055dc01  mov     rcx, qword ptr [rbp + 0x70]
18055dc05  call    0x18000f4a0
18055dc0a  add     rsp, 0x20
18055dc0e  pop     rbp
18055dc0f  ret     
