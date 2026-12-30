; rva start 0x55fd04 end 0x55fd2d size 41 fragments 1
18055fd04  push    rbp
18055fd06  sub     rsp, 0x20
18055fd0a  mov     rbp, rdx
18055fd0d  mov     eax, dword ptr [rbp + 0x28]
18055fd10  and     eax, 1
18055fd13  test    eax, eax
18055fd15  je      0x18055fd27
18055fd17  and     dword ptr [rbp + 0x28], 0xfffffffe
18055fd1b  lea     rcx, [rbp + 0x120]
18055fd22  call    0x18000f4a0
18055fd27  add     rsp, 0x20
18055fd2b  pop     rbp
18055fd2c  ret     
