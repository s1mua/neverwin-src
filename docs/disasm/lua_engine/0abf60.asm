; 0abf60-0abf87 size 39
0abf60  sub     rsp, 0x28
0abf64  mov     rax, qword ptr [rip + 0x8b5b3d] ; rva 0x961aa8
0abf6b  test    rax, rax
0abf6e  jne     0x1800abf75
0abf70  add     rsp, 0x28
0abf74  ret     
0abf75  lea     rcx, [rip + 0x512364] ; "CCSGO_HudDeathNotice"
0abf7c  call    rax
0abf7e  jmp     0x1800abf82 ; -> 0xabf82
0abf80  xor     eax, eax
0abf82  add     rsp, 0x28
0abf86  ret     
