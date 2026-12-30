; rva start 0xabf60 end 0xabf87 size 39 fragments 1
1800abf60  sub     rsp, 0x28
1800abf64  mov     rax, qword ptr [rip + 0x8b5b3d] ; rva 0x961aa8
1800abf6b  test    rax, rax
1800abf6e  jne     0x1800abf75
1800abf70  add     rsp, 0x28
1800abf74  ret     
1800abf75  lea     rcx, [rip + 0x512364] ; rva 0x5be2e0
1800abf7c  call    rax
1800abf7e  jmp     0x1800abf82
1800abf80  xor     eax, eax
1800abf82  add     rsp, 0x28
1800abf86  ret     
