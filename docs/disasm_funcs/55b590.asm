; rva start 0x55b590 end 0x55b5b6 size 38 fragments 1
18055b590  push    rbp
18055b592  sub     rsp, 0x20
18055b596  mov     rbp, rdx
18055b599  mov     eax, dword ptr [rbp + 0x20]
18055b59c  and     eax, 1
18055b59f  test    eax, eax
18055b5a1  je      0x18055b5b0
18055b5a3  and     dword ptr [rbp + 0x20], 0xfffffffe
18055b5a7  lea     rcx, [rbp + 0x28]
18055b5ab  call    0x18000f4a0
18055b5b0  add     rsp, 0x20
18055b5b4  pop     rbp
18055b5b5  ret     
