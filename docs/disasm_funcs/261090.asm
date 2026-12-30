; rva start 0x261090 end 0x2610b6 size 38 fragments 1
180261090  sub     rsp, 0x28
180261094  mov     dword ptr [rsp + 0x40], 0xffffffff
18026109c  mov     rax, qword ptr [rip + 0x700ae5] ; rva 0x961b88
1802610a3  xor     r9d, r9d
1802610a6  lea     r8, [rsp + 0x40]
1802610ab  call    rax
1802610ad  jmp     0x1802610b1
1802610af  xor     eax, eax
1802610b1  add     rsp, 0x28
1802610b5  ret     
