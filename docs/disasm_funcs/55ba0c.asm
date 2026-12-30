; rva start 0x55ba0c end 0x55ba35 size 41 fragments 1
18055ba0c  push    rbp
18055ba0e  sub     rsp, 0x20
18055ba12  mov     rbp, rdx
18055ba15  mov     eax, dword ptr [rbp + 0x20]
18055ba18  and     eax, 1
18055ba1b  test    eax, eax
18055ba1d  je      0x18055ba2f
18055ba1f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055ba23  lea     rcx, [rbp + 0x148]
18055ba2a  call    0x18000f4a0
18055ba2f  add     rsp, 0x20
18055ba33  pop     rbp
18055ba34  ret     
