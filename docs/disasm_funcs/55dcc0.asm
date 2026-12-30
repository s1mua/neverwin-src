; rva start 0x55dcc0 end 0x55dce9 size 41 fragments 1
18055dcc0  push    rbp
18055dcc2  sub     rsp, 0x20
18055dcc6  mov     rbp, rdx
18055dcc9  mov     eax, dword ptr [rbp + 0x20]
18055dccc  and     eax, 0x10
18055dccf  test    eax, eax
18055dcd1  je      0x18055dce3
18055dcd3  and     dword ptr [rbp + 0x20], 0xffffffef
18055dcd7  lea     rcx, [rbp + 0x190]
18055dcde  call    0x18000f4a0
18055dce3  add     rsp, 0x20
18055dce7  pop     rbp
18055dce8  ret     
