; rva start 0x26fc00 end 0x26fc50 size 80 fragments 1
18026fc00  push    rbx
18026fc02  push    rbp
18026fc03  push    rsi
18026fc04  push    rdi
18026fc05  sub     rsp, 0x28
18026fc09  cmp     byte ptr [rip + 0x6b120b], 0
18026fc10  mov     rbx, r9
18026fc13  mov     rdi, r8
18026fc16  mov     rsi, rdx
18026fc19  mov     rbp, rcx
18026fc1c  je      0x18026fc29
18026fc1e  xor     eax, eax
18026fc20  add     rsp, 0x28
18026fc24  pop     rdi
18026fc25  pop     rsi
18026fc26  pop     rbp
18026fc27  pop     rbx
18026fc28  ret     
18026fc29  mov     rcx, qword ptr [rip + 0xa8b128] ; rva 0xcfad58
18026fc30  add     rcx, 0x28
18026fc34  call    0x18000f3a0
18026fc39  mov     r9, rbx
18026fc3c  mov     r8, rdi
18026fc3f  mov     rdx, rsi
18026fc42  mov     rcx, rbp
18026fc45  add     rsp, 0x28
18026fc49  pop     rdi
18026fc4a  pop     rsi
18026fc4b  pop     rbp
18026fc4c  pop     rbx
18026fc4d  jmp     rax
