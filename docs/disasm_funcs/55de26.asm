; rva start 0x55de26 end 0x55de54 size 46 fragments 1
18055de26  push    rbp
18055de28  sub     rsp, 0x20
18055de2c  mov     rbp, rdx
18055de2f  mov     eax, dword ptr [rbp + 0x20]
18055de32  and     eax, 0x2000
18055de37  test    eax, eax
18055de39  je      0x18055de4e
18055de3b  and     dword ptr [rbp + 0x20], 0xffffdfff
18055de42  lea     rcx, [rbp + 0x1f0]
18055de49  call    0x18000f4a0
18055de4e  add     rsp, 0x20
18055de52  pop     rbp
18055de53  ret     
