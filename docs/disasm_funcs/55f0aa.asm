; rva start 0x55f0aa end 0x55f0d0 size 38 fragments 1
18055f0aa  push    rbp
18055f0ac  sub     rsp, 0x20
18055f0b0  mov     rbp, rdx
18055f0b3  mov     eax, dword ptr [rbp + 0x24]
18055f0b6  and     eax, 2
18055f0b9  test    eax, eax
18055f0bb  je      0x18055f0ca
18055f0bd  and     dword ptr [rbp + 0x24], 0xfffffffd
18055f0c1  lea     rcx, [rbp + 0x50]
18055f0c5  call    0x18000f4a0
18055f0ca  add     rsp, 0x20
18055f0ce  pop     rbp
18055f0cf  ret     
