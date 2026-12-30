; rva start 0x55a6c0 end 0x55a6e6 size 38 fragments 1
18055a6c0  push    rbp
18055a6c2  sub     rsp, 0x20
18055a6c6  mov     rbp, rdx
18055a6c9  mov     eax, dword ptr [rbp + 0x58]
18055a6cc  and     eax, 1
18055a6cf  test    eax, eax
18055a6d1  je      0x18055a6e0
18055a6d3  and     dword ptr [rbp + 0x58], 0xfffffffe
18055a6d7  mov     rcx, qword ptr [rbp + 0x50]
18055a6db  call    0x180024400
18055a6e0  add     rsp, 0x20
18055a6e4  pop     rbp
18055a6e5  ret     
