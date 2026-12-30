; rva start 0x55ef76 end 0x55ef9c size 38 fragments 1
18055ef76  push    rbp
18055ef78  sub     rsp, 0x20
18055ef7c  mov     rbp, rdx
18055ef7f  mov     eax, dword ptr [rbp + 0x20]
18055ef82  and     eax, 2
18055ef85  test    eax, eax
18055ef87  je      0x18055ef96
18055ef89  and     dword ptr [rbp + 0x20], 0xfffffffd
18055ef8d  lea     rcx, [rbp + 0x28]
18055ef91  call    0x18000f4a0
18055ef96  add     rsp, 0x20
18055ef9a  pop     rbp
18055ef9b  ret     
