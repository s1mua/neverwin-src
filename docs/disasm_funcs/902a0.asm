; rva start 0x902a0 end 0x902c2 size 34 fragments 1
1800902a0  push    rbx
1800902a2  sub     rsp, 0x20
1800902a6  mov     rbx, rdx
1800902a9  mov     rax, qword ptr [rip + 0x8d1d78] ; rva 0x962028
1800902b0  call    rax
1800902b2  movss   dword ptr [rbx], xmm0
1800902b6  mov     al, 1
1800902b8  jmp     0x1800902bc
1800902ba  xor     al, al
1800902bc  add     rsp, 0x20
1800902c0  pop     rbx
1800902c1  ret     
