; rva start 0x55c31c end 0x55c345 size 41 fragments 1
18055c31c  push    rbp
18055c31e  sub     rsp, 0x20
18055c322  mov     rbp, rdx
18055c325  mov     eax, dword ptr [rbp + 0x50]
18055c328  and     eax, 1
18055c32b  test    eax, eax
18055c32d  je      0x18055c33f
18055c32f  and     dword ptr [rbp + 0x50], 0xfffffffe
18055c333  lea     rcx, [rbp + 0x88]
18055c33a  call    0x1800150c0
18055c33f  add     rsp, 0x20
18055c343  pop     rbp
18055c344  ret     
