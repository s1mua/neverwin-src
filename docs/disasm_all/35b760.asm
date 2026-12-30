; rva start 0x35b760 end 0x35b7db size 123
18035b760  cmp     rax, rcx
18035b763  jg      0x18035b7a3
18035b765  mov     rbx, qword ptr [rsp + 0x68]
18035b76a  mov     rdi, r14
18035b76d  sub     rdi, r15
18035b770  mov     rcx, rbx
18035b773  mov     r8, rdi
18035b776  call    0x180540530
18035b77b  sub     r15, rbp
18035b77e  mov     rdx, rbp
18035b781  sub     r14, r15
18035b784  mov     r8, r15
18035b787  mov     rcx, r14
18035b78a  call    0x180540530
18035b78f  mov     r8, rdi
18035b792  mov     rdx, rbx
18035b795  mov     rcx, rbp
18035b798  call    0x180540530
18035b79d  lea     rax, [rdi + rbp]
18035b7a1  jmp     0x18035b7c7
18035b7a3  cmp     rbp, r15
18035b7a6  je      0x18035b7c4
18035b7a8  cmp     r15, r14
18035b7ab  jne     0x18035b7b2
18035b7ad  mov     r14, rbp
18035b7b0  jmp     0x18035b7c4
18035b7b2  mov     rcx, rbp
18035b7b5  call    0x1804ea090
18035b7ba  sub     r14, r15
18035b7bd  and     r14, 0xfffffffffffffffc
18035b7c1  add     r14, rbp
18035b7c4  mov     rax, r14
18035b7c7  mov     rbx, qword ptr [rsp + 0x40]
18035b7cc  mov     rdi, qword ptr [rsp + 0x50]
18035b7d1  add     rsp, 0x20
18035b7d5  pop     r15
18035b7d7  pop     r14
18035b7d9  pop     rbp
18035b7da  ret     
