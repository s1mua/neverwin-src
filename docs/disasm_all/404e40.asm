; rva start 0x404e40 end 0x404e97 size 87
180404e40  push    rsi
180404e42  push    rdi
180404e43  push    r13
180404e45  push    r15
180404e47  sub     rsp, 0x88
180404e4e  mov     r15, qword ptr [rdx + 0x58]
180404e52  mov     rsi, rdx
180404e55  mov     r13, rcx
180404e58  mov     edx, 0x2e
180404e5d  mov     rcx, rsi
180404e60  call    0x180409940
180404e65  mov     rdi, rax
180404e68  test    rax, rax
180404e6b  jne     0x180404e90
180404e6d  mov     edx, 0xff0e
180404e72  mov     rcx, rsi
180404e75  call    0x180409940
180404e7a  mov     rdi, rax
180404e7d  test    rax, rax
180404e80  jne     0x180404e90
180404e82  add     rsp, 0x88
180404e89  pop     r15
180404e8b  pop     r13
180404e8d  pop     rdi
180404e8e  pop     rsi
180404e8f  ret     
180404e90  mov     rdx, qword ptr [r13 + 0x2b0]
