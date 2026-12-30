; rva start 0x55dd6e end 0x55dd9c size 46 fragments 1
18055dd6e  push    rbp
18055dd70  sub     rsp, 0x20
18055dd74  mov     rbp, rdx
18055dd77  mov     eax, dword ptr [rbp + 0x20]
18055dd7a  and     eax, 0x200
18055dd7f  test    eax, eax
18055dd81  je      0x18055dd96
18055dd83  and     dword ptr [rbp + 0x20], 0xfffffdff
18055dd8a  lea     rcx, [rbp + 0x150]
18055dd91  call    0x18000f4a0
18055dd96  add     rsp, 0x20
18055dd9a  pop     rbp
18055dd9b  ret     
