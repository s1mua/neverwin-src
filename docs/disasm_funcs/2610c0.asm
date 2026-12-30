; rva start 0x2610c0 end 0x2610de size 30 fragments 1
1802610c0  sub     rsp, 0x28
1802610c4  mov     rax, qword ptr [rip + 0x700ac5] ; rva 0x961b90
1802610cb  mov     r8, rdx
1802610ce  mov     edx, 3
1802610d3  call    rax
1802610d5  jmp     0x1802610d9
1802610d7  xor     al, al
1802610d9  add     rsp, 0x28
1802610dd  ret     
