; rva start 0x55dc1c end 0x55dc45 size 41 fragments 1
18055dc1c  push    rbp
18055dc1e  sub     rsp, 0x20
18055dc22  mov     rbp, rdx
18055dc25  mov     eax, dword ptr [rbp + 0x20]
18055dc28  and     eax, 1
18055dc2b  test    eax, eax
18055dc2d  je      0x18055dc3f
18055dc2f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055dc33  lea     rcx, [rbp + 0x170]
18055dc3a  call    0x18000f4a0
18055dc3f  add     rsp, 0x20
18055dc43  pop     rbp
18055dc44  ret     
