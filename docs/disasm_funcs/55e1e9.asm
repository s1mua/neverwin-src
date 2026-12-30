; rva start 0x55e1e9 end 0x55e212 size 41 fragments 1
18055e1e9  push    rbp
18055e1eb  sub     rsp, 0x20
18055e1ef  mov     rbp, rdx
18055e1f2  mov     eax, dword ptr [rbp + 0x20]
18055e1f5  and     eax, 0x40
18055e1f8  test    eax, eax
18055e1fa  je      0x18055e20c
18055e1fc  and     dword ptr [rbp + 0x20], 0xffffffbf
18055e200  lea     rcx, [rbp + 0xe0]
18055e207  call    0x18000f4a0
18055e20c  add     rsp, 0x20
18055e210  pop     rbp
18055e211  ret     
