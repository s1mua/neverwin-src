; rva start 0x55dd40 end 0x55dd6e size 46 fragments 1
18055dd40  push    rbp
18055dd42  sub     rsp, 0x20
18055dd46  mov     rbp, rdx
18055dd49  mov     eax, dword ptr [rbp + 0x20]
18055dd4c  and     eax, 0x100
18055dd51  test    eax, eax
18055dd53  je      0x18055dd68
18055dd55  and     dword ptr [rbp + 0x20], 0xfffffeff
18055dd5c  lea     rcx, [rbp + 0x230]
18055dd63  call    0x18000f4a0
18055dd68  add     rsp, 0x20
18055dd6c  pop     rbp
18055dd6d  ret     
