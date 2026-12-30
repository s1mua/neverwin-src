; rva start 0xa3381 end 0xa33d7 size 86
1800a3381  mov     rax, qword ptr [rcx - 8]
1800a3385  sub     rcx, rax
1800a3388  sub     rcx, 8
1800a338c  cmp     rcx, 0x1f
1800a3390  ja      0x1800a3398
1800a3392  add     rdx, 0x27
1800a3396  jmp     0x1800a33a2
1800a3398  mov     ecx, 5
1800a339d  int     0x29
1800a339f  mov     rax, rcx
1800a33a2  mov     rcx, rax
1800a33a5  call    0x1804ece80
1800a33aa  mov     rbx, qword ptr [rsp + 0x48]
1800a33af  mov     qword ptr [rdi], rbp
1800a33b2  imul    rax, r15, 0x70
1800a33b6  add     rax, rbp
1800a33b9  mov     qword ptr [rdi + 8], rax
1800a33bd  imul    rax, r14, 0x70
1800a33c1  add     rax, rbp
1800a33c4  mov     rbp, qword ptr [rsp + 0x50]
1800a33c9  mov     qword ptr [rdi + 0x10], rax
1800a33cd  add     rsp, 0x20
1800a33d1  pop     r15
1800a33d3  pop     r14
1800a33d5  pop     rdi
1800a33d6  ret     
