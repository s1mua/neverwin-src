; rva start 0x55dc6e end 0x55dc97 size 41 fragments 1
18055dc6e  push    rbp
18055dc70  sub     rsp, 0x20
18055dc74  mov     rbp, rdx
18055dc77  mov     eax, dword ptr [rbp + 0x20]
18055dc7a  and     eax, 4
18055dc7d  test    eax, eax
18055dc7f  je      0x18055dc91
18055dc81  and     dword ptr [rbp + 0x20], 0xfffffffb
18055dc85  lea     rcx, [rbp + 0x130]
18055dc8c  call    0x18000f4a0
18055dc91  add     rsp, 0x20
18055dc95  pop     rbp
18055dc96  ret     
