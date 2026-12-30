; rva start 0x55df0c end 0x55df3a size 46 fragments 1
18055df0c  push    rbp
18055df0e  sub     rsp, 0x20
18055df12  mov     rbp, rdx
18055df15  mov     eax, dword ptr [rbp + 0x20]
18055df18  and     eax, 0x80000
18055df1d  test    eax, eax
18055df1f  je      0x18055df34
18055df21  and     dword ptr [rbp + 0x20], 0xfff7ffff
18055df28  lea     rcx, [rbp + 0x110]
18055df2f  call    0x18000f4a0
18055df34  add     rsp, 0x20
18055df38  pop     rbp
18055df39  ret     
