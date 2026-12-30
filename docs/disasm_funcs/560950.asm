; rva start 0x560950 end 0x560976 size 38 fragments 1
180560950  push    rbp
180560952  sub     rsp, 0x20
180560956  mov     rbp, rdx
180560959  mov     eax, dword ptr [rbp + 0x20]
18056095c  and     eax, 1
18056095f  test    eax, eax
180560961  je      0x180560970
180560963  and     dword ptr [rbp + 0x20], 0xfffffffe
180560967  lea     rcx, [rbp + 0x20]
18056096b  call    0x18000f4a0
180560970  add     rsp, 0x20
180560974  pop     rbp
180560975  ret     
