; rva start 0x55f972 end 0x55f998 size 38 fragments 1
18055f972  push    rbp
18055f974  sub     rsp, 0x20
18055f978  mov     rbp, rdx
18055f97b  mov     eax, dword ptr [rbp + 0x20]
18055f97e  and     eax, 4
18055f981  test    eax, eax
18055f983  je      0x18055f992
18055f985  and     dword ptr [rbp + 0x20], 0xfffffffb
18055f989  lea     rcx, [rbp + 0x50]
18055f98d  call    0x18000f4a0
18055f992  add     rsp, 0x20
18055f996  pop     rbp
18055f997  ret     
