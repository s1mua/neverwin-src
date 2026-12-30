; rva start 0x55ffb4 end 0x55ffdd size 41 fragments 1
18055ffb4  push    rbp
18055ffb6  sub     rsp, 0x20
18055ffba  mov     rbp, rdx
18055ffbd  mov     eax, dword ptr [rbp + 0x44]
18055ffc0  and     eax, 1
18055ffc3  test    eax, eax
18055ffc5  je      0x18055ffd7
18055ffc7  and     dword ptr [rbp + 0x44], 0xfffffffe
18055ffcb  lea     rcx, [rbp + 0x90]
18055ffd2  call    0x18000f4a0
18055ffd7  add     rsp, 0x20
18055ffdb  pop     rbp
18055ffdc  ret     
