; rva start 0x55d14c end 0x55d175 size 41 fragments 1
18055d14c  push    rbp
18055d14e  sub     rsp, 0x20
18055d152  mov     rbp, rdx
18055d155  mov     eax, dword ptr [rbp + 0x34]
18055d158  and     eax, 1
18055d15b  test    eax, eax
18055d15d  je      0x18055d16f
18055d15f  and     dword ptr [rbp + 0x34], 0xfffffffe
18055d163  lea     rcx, [rbp + 0x3a0]
18055d16a  call    0x18000f4a0
18055d16f  add     rsp, 0x20
18055d173  pop     rbp
18055d174  ret     
