; rva start 0x55c890 end 0x55c8b6 size 38 fragments 1
18055c890  push    rbp
18055c892  sub     rsp, 0x20
18055c896  mov     rbp, rdx
18055c899  mov     eax, dword ptr [rbp + 0x60]
18055c89c  and     eax, 1
18055c89f  test    eax, eax
18055c8a1  je      0x18055c8b0
18055c8a3  and     dword ptr [rbp + 0x60], 0xfffffffe
18055c8a7  lea     rcx, [rbp + 0x78]
18055c8ab  call    0x18000f4a0
18055c8b0  add     rsp, 0x20
18055c8b4  pop     rbp
18055c8b5  ret     
