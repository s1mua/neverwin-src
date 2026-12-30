; rva start 0x55bbd6 end 0x55bbff size 41 fragments 1
18055bbd6  push    rbp
18055bbd8  sub     rsp, 0x20
18055bbdc  mov     rbp, rdx
18055bbdf  mov     eax, dword ptr [rbp + 0x20]
18055bbe2  and     eax, 4
18055bbe5  test    eax, eax
18055bbe7  je      0x18055bbf9
18055bbe9  and     dword ptr [rbp + 0x20], 0xfffffffb
18055bbed  lea     rcx, [rbp + 0x110]
18055bbf4  call    0x18000f4a0
18055bbf9  add     rsp, 0x20
18055bbfd  pop     rbp
18055bbfe  ret     
