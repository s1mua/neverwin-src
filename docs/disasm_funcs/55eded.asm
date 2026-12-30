; rva start 0x55eded end 0x55ee16 size 41 fragments 1
18055eded  push    rbp
18055edef  sub     rsp, 0x20
18055edf3  mov     rbp, rdx
18055edf6  mov     eax, dword ptr [rbp + 0x30]
18055edf9  and     eax, 2
18055edfc  test    eax, eax
18055edfe  je      0x18055ee10
18055ee00  and     dword ptr [rbp + 0x30], 0xfffffffd
18055ee04  lea     rcx, [rbp + 0x6a0]
18055ee0b  call    0x18000f4a0
18055ee10  add     rsp, 0x20
18055ee14  pop     rbp
18055ee15  ret     
