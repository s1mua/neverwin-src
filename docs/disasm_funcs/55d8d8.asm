; rva start 0x55d8d8 end 0x55d8fe size 38 fragments 1
18055d8d8  push    rbp
18055d8da  sub     rsp, 0x20
18055d8de  mov     rbp, rdx
18055d8e1  mov     eax, dword ptr [rbp + 0x60]
18055d8e4  and     eax, 1
18055d8e7  test    eax, eax
18055d8e9  je      0x18055d8f8
18055d8eb  and     dword ptr [rbp + 0x60], 0xfffffffe
18055d8ef  mov     rcx, qword ptr [rbp + 0x68]
18055d8f3  call    0x18000f4a0
18055d8f8  add     rsp, 0x20
18055d8fc  pop     rbp
18055d8fd  ret     
