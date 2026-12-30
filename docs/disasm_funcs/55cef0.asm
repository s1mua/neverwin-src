; rva start 0x55cef0 end 0x55cf19 size 41 fragments 1
18055cef0  push    rbp
18055cef2  sub     rsp, 0x20
18055cef6  mov     rbp, rdx
18055cef9  mov     eax, dword ptr [rbp + 0x70]
18055cefc  and     eax, 1
18055ceff  test    eax, eax
18055cf01  je      0x18055cf13
18055cf03  and     dword ptr [rbp + 0x70], 0xfffffffe
18055cf07  lea     rcx, [rbp + 0x158]
18055cf0e  call    0x18000f4a0
18055cf13  add     rsp, 0x20
18055cf17  pop     rbp
18055cf18  ret     
