; rva start 0x544942 end 0x54496b size 41 fragments 1
180544942  push    rbp
180544944  sub     rsp, 0x20
180544948  mov     rbp, rdx
18054494b  mov     eax, dword ptr [rbp + 0x40]
18054494e  and     eax, 8
180544951  test    eax, eax
180544953  je      0x180544965
180544955  and     dword ptr [rbp + 0x40], 0xfffffff7
180544959  lea     rcx, [rbp + 0x330]
180544960  call    0x18000f4a0
180544965  add     rsp, 0x20
180544969  pop     rbp
18054496a  ret     
