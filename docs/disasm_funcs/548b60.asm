; rva start 0x548b60 end 0x548b89 size 41 fragments 1
180548b60  push    rbp
180548b62  sub     rsp, 0x20
180548b66  mov     rbp, rdx
180548b69  mov     eax, dword ptr [rbp + 0x20]
180548b6c  and     eax, 1
180548b6f  test    eax, eax
180548b71  je      0x180548b83
180548b73  and     dword ptr [rbp + 0x20], 0xfffffffe
180548b77  mov     rcx, qword ptr [rbp + 0x90]
180548b7e  call    0x1800df710
180548b83  add     rsp, 0x20
180548b87  pop     rbp
180548b88  ret     
