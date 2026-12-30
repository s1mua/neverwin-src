; rva start 0x544a56 end 0x544a84 size 46 fragments 1
180544a56  push    rbp
180544a58  sub     rsp, 0x20
180544a5c  mov     rbp, rdx
180544a5f  mov     eax, dword ptr [rbp + 0x40]
180544a62  and     eax, 0x200
180544a67  test    eax, eax
180544a69  je      0x180544a7e
180544a6b  and     dword ptr [rbp + 0x40], 0xfffffdff
180544a72  lea     rcx, [rbp + 0x170]
180544a79  call    0x18000f4a0
180544a7e  add     rsp, 0x20
180544a82  pop     rbp
180544a83  ret     
