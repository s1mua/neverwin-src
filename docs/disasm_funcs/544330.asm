; rva start 0x544330 end 0x544356 size 38 fragments 1
180544330  push    rbp
180544332  sub     rsp, 0x20
180544336  mov     rbp, rdx
180544339  mov     eax, dword ptr [rbp + 0x20]
18054433c  and     eax, 1
18054433f  test    eax, eax
180544341  je      0x180544350
180544343  and     dword ptr [rbp + 0x20], 0xfffffffe
180544347  mov     rcx, qword ptr [rbp + 0x28]
18054434b  call    0x1800150c0
180544350  add     rsp, 0x20
180544354  pop     rbp
180544355  ret     
