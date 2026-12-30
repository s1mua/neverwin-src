; rva start 0x55f084 end 0x55f0aa size 38 fragments 1
18055f084  push    rbp
18055f086  sub     rsp, 0x20
18055f08a  mov     rbp, rdx
18055f08d  mov     eax, dword ptr [rbp + 0x24]
18055f090  and     eax, 1
18055f093  test    eax, eax
18055f095  je      0x18055f0a4
18055f097  and     dword ptr [rbp + 0x24], 0xfffffffe
18055f09b  lea     rcx, [rbp + 0x70]
18055f09f  call    0x18000f4a0
18055f0a4  add     rsp, 0x20
18055f0a8  pop     rbp
18055f0a9  ret     
