; rva start 0x55e197 end 0x55e1c0 size 41 fragments 1
18055e197  push    rbp
18055e199  sub     rsp, 0x20
18055e19d  mov     rbp, rdx
18055e1a0  mov     eax, dword ptr [rbp + 0x20]
18055e1a3  and     eax, 0x10
18055e1a6  test    eax, eax
18055e1a8  je      0x18055e1ba
18055e1aa  and     dword ptr [rbp + 0x20], 0xffffffef
18055e1ae  lea     rcx, [rbp + 0x120]
18055e1b5  call    0x18000f4a0
18055e1ba  add     rsp, 0x20
18055e1be  pop     rbp
18055e1bf  ret     
