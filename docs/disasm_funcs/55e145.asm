; rva start 0x55e145 end 0x55e16e size 41 fragments 1
18055e145  push    rbp
18055e147  sub     rsp, 0x20
18055e14b  mov     rbp, rdx
18055e14e  mov     eax, dword ptr [rbp + 0x20]
18055e151  and     eax, 2
18055e154  test    eax, eax
18055e156  je      0x18055e168
18055e158  and     dword ptr [rbp + 0x20], 0xfffffffd
18055e15c  lea     rcx, [rbp + 0x140]
18055e163  call    0x18000f4a0
18055e168  add     rsp, 0x20
18055e16c  pop     rbp
18055e16d  ret     
