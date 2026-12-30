; rva start 0x544740 end 0x544769 size 41 fragments 1
180544740  push    rbp
180544742  sub     rsp, 0x20
180544746  mov     rbp, rdx
180544749  mov     eax, dword ptr [rbp + 0x40]
18054474c  and     eax, 1
18054474f  test    eax, eax
180544751  je      0x180544763
180544753  and     dword ptr [rbp + 0x40], 0xfffffffe
180544757  lea     rcx, [rbp + 0x88]
18054475e  call    0x18000f4a0
180544763  add     rsp, 0x20
180544767  pop     rbp
180544768  ret     
