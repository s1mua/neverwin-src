; rva start 0x4809b0 end 0x480a0f size 95 fragments 1
1804809b0  mov     rax, rsp
1804809b3  push    rbx
1804809b4  push    rbp
1804809b5  push    rsi
1804809b6  push    rdi
1804809b7  push    r14
1804809b9  push    r15
1804809bb  sub     rsp, 0x48
1804809bf  mov     rbx, qword ptr [rax + 0x28]
1804809c3  lea     r15, [rax + 0x30]
1804809c7  mov     rdi, r9
1804809ca  mov     rsi, r8
1804809cd  mov     rbp, rdx
1804809d0  mov     r14, rcx
1804809d3  call    0x180013640
1804809d8  mov     qword ptr [rsp + 0x30], r15
1804809dd  mov     r9, rsi
1804809e0  mov     qword ptr [rsp + 0x28], rbx
1804809e5  mov     r8, rbp
1804809e8  mov     rdx, r14
1804809eb  mov     qword ptr [rsp + 0x20], rdi
1804809f0  mov     rcx, qword ptr [rax]
1804809f3  call    0x18050157c
1804809f8  test    eax, eax
1804809fa  mov     ecx, 0xffffffff
1804809ff  cmovs   eax, ecx
180480a02  add     rsp, 0x48
180480a06  pop     r15
180480a08  pop     r14
180480a0a  pop     rdi
180480a0b  pop     rsi
180480a0c  pop     rbp
180480a0d  pop     rbx
180480a0e  ret     
