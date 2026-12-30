; rva start 0x55df68 end 0x55df96 size 46 fragments 1
18055df68  push    rbp
18055df6a  sub     rsp, 0x20
18055df6e  mov     rbp, rdx
18055df71  mov     eax, dword ptr [rbp + 0x20]
18055df74  and     eax, 0x400000
18055df79  test    eax, eax
18055df7b  je      0x18055df90
18055df7d  and     dword ptr [rbp + 0x20], 0xffbfffff
18055df84  lea     rcx, [rbp + 0x110]
18055df8b  call    0x18000f4a0
18055df90  add     rsp, 0x20
18055df94  pop     rbp
18055df95  ret     
