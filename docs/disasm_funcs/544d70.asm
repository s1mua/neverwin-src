; rva start 0x544d70 end 0x544d96 size 38 fragments 1
180544d70  push    rbp
180544d72  sub     rsp, 0x20
180544d76  mov     rbp, rdx
180544d79  mov     eax, dword ptr [rbp + 0x20]
180544d7c  and     eax, 1
180544d7f  test    eax, eax
180544d81  je      0x180544d90
180544d83  and     dword ptr [rbp + 0x20], 0xfffffffe
180544d87  mov     rcx, qword ptr [rbp + 0x40]
180544d8b  call    0x180075670
180544d90  add     rsp, 0x20
180544d94  pop     rbp
180544d95  ret     
