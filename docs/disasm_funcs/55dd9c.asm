; rva start 0x55dd9c end 0x55ddca size 46 fragments 1
18055dd9c  push    rbp
18055dd9e  sub     rsp, 0x20
18055dda2  mov     rbp, rdx
18055dda5  mov     eax, dword ptr [rbp + 0x20]
18055dda8  and     eax, 0x400
18055ddad  test    eax, eax
18055ddaf  je      0x18055ddc4
18055ddb1  and     dword ptr [rbp + 0x20], 0xfffffbff
18055ddb8  lea     rcx, [rbp + 0x1b0]
18055ddbf  call    0x18000f4a0
18055ddc4  add     rsp, 0x20
18055ddc8  pop     rbp
18055ddc9  ret     
