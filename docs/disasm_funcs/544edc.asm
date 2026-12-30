; rva start 0x544edc end 0x544f09 size 45 fragments 1
180544edc  push    rbp
180544ede  sub     rsp, 0x20
180544ee2  mov     rbp, rdx
180544ee5  mov     eax, dword ptr [rbp + 0x20]
180544ee8  and     eax, 1
180544eeb  test    eax, eax
180544eed  je      0x180544f03
180544eef  and     dword ptr [rbp + 0x20], 0xfffffffe
180544ef3  mov     rcx, qword ptr [rbp + 0x50]
180544ef7  add     rcx, 0x90
180544efe  call    0x1800686b0
180544f03  add     rsp, 0x20
180544f07  pop     rbp
180544f08  ret     
