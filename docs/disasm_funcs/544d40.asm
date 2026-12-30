; rva start 0x544d40 end 0x544d69 size 41 fragments 1
180544d40  push    rbp
180544d42  sub     rsp, 0x20
180544d46  mov     rbp, rdx
180544d49  mov     eax, dword ptr [rbp + 0x40]
180544d4c  and     eax, 1
180544d4f  test    eax, eax
180544d51  je      0x180544d63
180544d53  and     dword ptr [rbp + 0x40], 0xfffffffe
180544d57  mov     rcx, qword ptr [rbp + 0x80]
180544d5e  call    0x18000f4a0
180544d63  add     rsp, 0x20
180544d67  pop     rbp
180544d68  ret     
