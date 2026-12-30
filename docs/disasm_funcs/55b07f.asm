; rva start 0x55b07f end 0x55b0a5 size 38 fragments 1
18055b07f  push    rbp
18055b081  sub     rsp, 0x20
18055b085  mov     rbp, rdx
18055b088  mov     eax, dword ptr [rbp + 0x20]
18055b08b  and     eax, 4
18055b08e  test    eax, eax
18055b090  je      0x18055b09f
18055b092  and     dword ptr [rbp + 0x20], 0xfffffffb
18055b096  lea     rcx, [rbp + 0x78]
18055b09a  call    0x18000f4a0
18055b09f  add     rsp, 0x20
18055b0a3  pop     rbp
18055b0a4  ret     
