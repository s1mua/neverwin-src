; rva start 0x4d300 end 0x4d34d size 77
18004d300  test    rcx, rcx
18004d303  je      0x18004d74b
18004d309  push    rbx
18004d30a  sub     rsp, 0x70
18004d30e  cmp     byte ptr [rip + 0xc542a5], 0
18004d315  mov     rbx, rcx
18004d318  je      0x18004d746
18004d31e  call    0x180044350
18004d323  test    al, al
18004d325  je      0x18004d746
18004d32b  cmp     dword ptr [rip + 0xc82592], 0
18004d332  je      0x18004d746
18004d338  call    0x180045260
18004d33d  cmp     rbx, rax
18004d340  jne     0x18004d746
18004d346  mov     rax, qword ptr [rip + 0x915a7b] ; rva 0x962dc8
