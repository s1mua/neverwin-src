; rva start 0x55d38d end 0x55d3b6 size 41 fragments 1
18055d38d  push    rbp
18055d38f  sub     rsp, 0x20
18055d393  mov     rbp, rdx
18055d396  mov     eax, dword ptr [rbp + 0x68]
18055d399  and     eax, 1
18055d39c  test    eax, eax
18055d39e  je      0x18055d3b0
18055d3a0  and     dword ptr [rbp + 0x68], 0xfffffffe
18055d3a4  mov     rcx, qword ptr [rbp + 0xa8]
18055d3ab  call    0x18000f4a0
18055d3b0  add     rsp, 0x20
18055d3b4  pop     rbp
18055d3b5  ret     
