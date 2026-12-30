; rva start 0x55eb51 end 0x55eb7a size 41 fragments 1
18055eb51  push    rbp
18055eb53  sub     rsp, 0x20
18055eb57  mov     rbp, rdx
18055eb5a  mov     eax, dword ptr [rbp + 0x68]
18055eb5d  and     eax, 2
18055eb60  test    eax, eax
18055eb62  je      0x18055eb74
18055eb64  and     dword ptr [rbp + 0x68], 0xfffffffd
18055eb68  lea     rcx, [rbp + 0x158]
18055eb6f  call    0x18000f4a0
18055eb74  add     rsp, 0x20
18055eb78  pop     rbp
18055eb79  ret     
