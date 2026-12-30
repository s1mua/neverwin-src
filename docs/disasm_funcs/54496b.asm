; rva start 0x54496b end 0x544994 size 41 fragments 1
18054496b  push    rbp
18054496d  sub     rsp, 0x20
180544971  mov     rbp, rdx
180544974  mov     eax, dword ptr [rbp + 0x40]
180544977  and     eax, 0x10
18054497a  test    eax, eax
18054497c  je      0x18054498e
18054497e  and     dword ptr [rbp + 0x40], 0xffffffef
180544982  lea     rcx, [rbp + 0x210]
180544989  call    0x18000f4a0
18054498e  add     rsp, 0x20
180544992  pop     rbp
180544993  ret     
