; rva start 0x55dc97 end 0x55dcc0 size 41 fragments 1
18055dc97  push    rbp
18055dc99  sub     rsp, 0x20
18055dc9d  mov     rbp, rdx
18055dca0  mov     eax, dword ptr [rbp + 0x20]
18055dca3  and     eax, 8
18055dca6  test    eax, eax
18055dca8  je      0x18055dcba
18055dcaa  and     dword ptr [rbp + 0x20], 0xfffffff7
18055dcae  lea     rcx, [rbp + 0x270]
18055dcb5  call    0x18000f4a0
18055dcba  add     rsp, 0x20
18055dcbe  pop     rbp
18055dcbf  ret     
