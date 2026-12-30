; rva start 0x3ba4a0 end 0x3ba531 size 145
1803ba4a0  cmp     rax, rcx
1803ba4a3  jg      0x1803ba4e3
1803ba4a5  mov     rbx, qword ptr [rsp + 0x68]
1803ba4aa  mov     rdi, r14
1803ba4ad  sub     rdi, r15
1803ba4b0  mov     rcx, rbx
1803ba4b3  mov     r8, rdi
1803ba4b6  call    0x180540530
1803ba4bb  sub     r15, rbp
1803ba4be  mov     rdx, rbp
1803ba4c1  sub     r14, r15
1803ba4c4  mov     r8, r15
1803ba4c7  mov     rcx, r14
1803ba4ca  call    0x180540530
1803ba4cf  mov     r8, rdi
1803ba4d2  mov     rdx, rbx
1803ba4d5  mov     rcx, rbp
1803ba4d8  call    0x180540530
1803ba4dd  lea     rax, [rdi + rbp]
1803ba4e1  jmp     0x1803ba51d
1803ba4e3  cmp     rbp, r15
1803ba4e6  je      0x1803ba51a
1803ba4e8  cmp     r15, r14
1803ba4eb  jne     0x1803ba4f2
1803ba4ed  mov     r14, rbp
1803ba4f0  jmp     0x1803ba51a
1803ba4f2  mov     rcx, rbp
1803ba4f5  call    0x1804ea090
1803ba4fa  sub     r14, r15
1803ba4fd  movabs  rax, 0xaaaaaaaaaaaaaaab
1803ba507  sar     r14, 4
1803ba50b  imul    r14, rax
1803ba50f  lea     r14, [r14 + r14*2]
1803ba513  shl     r14, 4
1803ba517  add     r14, rbp
1803ba51a  mov     rax, r14
1803ba51d  mov     rbx, qword ptr [rsp + 0x40]
1803ba522  mov     rdi, qword ptr [rsp + 0x50]
1803ba527  add     rsp, 0x20
1803ba52b  pop     r15
1803ba52d  pop     r14
1803ba52f  pop     rbp
1803ba530  ret     
