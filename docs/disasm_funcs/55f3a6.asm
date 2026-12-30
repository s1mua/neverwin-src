; rva start 0x55f3a6 end 0x55f3cf size 41 fragments 1
18055f3a6  push    rbp
18055f3a8  sub     rsp, 0x20
18055f3ac  mov     rbp, rdx
18055f3af  mov     eax, dword ptr [rbp + 0x48]
18055f3b2  and     eax, 2
18055f3b5  test    eax, eax
18055f3b7  je      0x18055f3c9
18055f3b9  and     dword ptr [rbp + 0x48], 0xfffffffd
18055f3bd  lea     rcx, [rbp + 0xb0]
18055f3c4  call    0x18000f4a0
18055f3c9  add     rsp, 0x20
18055f3cd  pop     rbp
18055f3ce  ret     
