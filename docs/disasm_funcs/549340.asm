; rva start 0x549340 end 0x549366 size 38 fragments 1
180549340  push    rbp
180549342  sub     rsp, 0x20
180549346  mov     rbp, rdx
180549349  mov     eax, dword ptr [rbp + 0x20]
18054934c  and     eax, 1
18054934f  test    eax, eax
180549351  je      0x180549360
180549353  and     dword ptr [rbp + 0x20], 0xfffffffe
180549357  mov     rcx, qword ptr [rbp + 0x40]
18054935b  call    0x18000f4a0
180549360  add     rsp, 0x20
180549364  pop     rbp
180549365  ret     
