; rva start 0x55e493 end 0x55e4bc size 41 fragments 1
18055e493  push    rbp
18055e495  sub     rsp, 0x20
18055e499  mov     rbp, rdx
18055e49c  mov     eax, dword ptr [rbp + 0x70]
18055e49f  and     eax, 8
18055e4a2  test    eax, eax
18055e4a4  je      0x18055e4b6
18055e4a6  and     dword ptr [rbp + 0x70], 0xfffffff7
18055e4aa  lea     rcx, [rbp + 0xa8]
18055e4b1  call    0x18000f4a0
18055e4b6  add     rsp, 0x20
18055e4ba  pop     rbp
18055e4bb  ret     
