; rva start 0x55b930 end 0x55b959 size 41 fragments 1
18055b930  push    rbp
18055b932  sub     rsp, 0x20
18055b936  mov     rbp, rdx
18055b939  mov     eax, dword ptr [rbp + 0x30]
18055b93c  and     eax, 1
18055b93f  test    eax, eax
18055b941  je      0x18055b953
18055b943  and     dword ptr [rbp + 0x30], 0xfffffffe
18055b947  mov     rcx, qword ptr [rbp + 0x90]
18055b94e  call    0x1800150c0
18055b953  add     rsp, 0x20
18055b957  pop     rbp
18055b958  ret     
