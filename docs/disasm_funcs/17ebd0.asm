; rva start 0x17ebd0 end 0x17ec43 size 115 fragments 1
18017ebd0  mov     qword ptr [rsp + 8], rbx
18017ebd5  mov     qword ptr [rsp + 0x10], rsi
18017ebda  push    rdi
18017ebdb  sub     rsp, 0x20
18017ebdf  mov     rbx, rdx
18017ebe2  lea     rax, [rcx + 8]
18017ebe6  mov     rdx, qword ptr [rax]
18017ebe9  mov     rsi, r8
18017ebec  mov     r9, rdx
18017ebef  mov     rdi, rcx
18017ebf2  mov     r8, qword ptr [rbx + 0x10]
18017ebf6  cmp     qword ptr [rdx + 0x18], 0xf
18017ebfb  cmovbe  r9, rax
18017ebff  cmp     qword ptr [rbx + 0x18], 0xf
18017ec04  jbe     0x18017ec0b
18017ec06  mov     rcx, qword ptr [rbx]
18017ec09  jmp     0x18017ec0e
18017ec0b  mov     rcx, rbx
18017ec0e  cmp     r8, qword ptr [rdx + 0x10]
18017ec12  jne     0x18017ec33
18017ec14  test    r8, r8
18017ec17  je      0x18017ec25
18017ec19  mov     rdx, qword ptr [r9]
18017ec1c  call    0x180540bc0
18017ec21  test    eax, eax
18017ec23  jne     0x18017ec33
18017ec25  mov     rcx, qword ptr [rdi]
18017ec28  mov     r8, rsi
18017ec2b  mov     rdx, rbx
18017ec2e  call    0x1801940a0
18017ec33  mov     rbx, qword ptr [rsp + 0x30]
18017ec38  mov     rsi, qword ptr [rsp + 0x38]
18017ec3d  add     rsp, 0x20
18017ec41  pop     rdi
18017ec42  ret     
