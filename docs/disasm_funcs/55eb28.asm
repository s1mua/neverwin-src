; rva start 0x55eb28 end 0x55eb51 size 41 fragments 1
18055eb28  push    rbp
18055eb2a  sub     rsp, 0x20
18055eb2e  mov     rbp, rdx
18055eb31  mov     eax, dword ptr [rbp + 0x68]
18055eb34  and     eax, 1
18055eb37  test    eax, eax
18055eb39  je      0x18055eb4b
18055eb3b  and     dword ptr [rbp + 0x68], 0xfffffffe
18055eb3f  lea     rcx, [rbp + 0x178]
18055eb46  call    0x18000f4a0
18055eb4b  add     rsp, 0x20
18055eb4f  pop     rbp
18055eb50  ret     
