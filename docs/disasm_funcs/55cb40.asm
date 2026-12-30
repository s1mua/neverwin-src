; rva start 0x55cb40 end 0x55cb66 size 38 fragments 1
18055cb40  push    rbp
18055cb42  sub     rsp, 0x20
18055cb46  mov     rbp, rdx
18055cb49  mov     eax, dword ptr [rbp + 0x20]
18055cb4c  and     eax, 1
18055cb4f  test    eax, eax
18055cb51  je      0x18055cb60
18055cb53  and     dword ptr [rbp + 0x20], 0xfffffffe
18055cb57  mov     rcx, qword ptr [rbp + 0x28]
18055cb5b  call    0x18000f4a0
18055cb60  add     rsp, 0x20
18055cb64  pop     rbp
18055cb65  ret     
