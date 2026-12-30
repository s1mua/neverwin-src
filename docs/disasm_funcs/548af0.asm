; rva start 0x548af0 end 0x548b16 size 38 fragments 1
180548af0  push    rbp
180548af2  sub     rsp, 0x20
180548af6  mov     rbp, rdx
180548af9  mov     eax, dword ptr [rbp + 0x20]
180548afc  and     eax, 1
180548aff  test    eax, eax
180548b01  je      0x180548b10
180548b03  and     dword ptr [rbp + 0x20], 0xfffffffe
180548b07  mov     rcx, qword ptr [rbp + 0x50]
180548b0b  call    0x180066fa0
180548b10  add     rsp, 0x20
180548b14  pop     rbp
180548b15  ret     
