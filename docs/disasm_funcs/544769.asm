; rva start 0x544769 end 0x54478f size 38 fragments 1
180544769  push    rbp
18054476b  sub     rsp, 0x20
18054476f  mov     rbp, rdx
180544772  mov     eax, dword ptr [rbp + 0x40]
180544775  and     eax, 2
180544778  test    eax, eax
18054477a  je      0x180544789
18054477c  and     dword ptr [rbp + 0x40], 0xfffffffd
180544780  lea     rcx, [rbp + 0x48]
180544784  call    0x18000f4a0
180544789  add     rsp, 0x20
18054478d  pop     rbp
18054478e  ret     
