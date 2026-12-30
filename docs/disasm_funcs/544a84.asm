; rva start 0x544a84 end 0x544ab2 size 46 fragments 1
180544a84  push    rbp
180544a86  sub     rsp, 0x20
180544a8a  mov     rbp, rdx
180544a8d  mov     eax, dword ptr [rbp + 0x40]
180544a90  and     eax, 0x400
180544a95  test    eax, eax
180544a97  je      0x180544aac
180544a99  and     dword ptr [rbp + 0x40], 0xfffffbff
180544aa0  lea     rcx, [rbp + 0x190]
180544aa7  call    0x18000f4a0
180544aac  add     rsp, 0x20
180544ab0  pop     rbp
180544ab1  ret     
