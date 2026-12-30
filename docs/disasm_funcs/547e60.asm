; rva start 0x547e60 end 0x547ea4 size 68 fragments 1
180547e60  push    rbx
180547e62  push    rbp
180547e63  push    rsi
180547e64  push    rdi
180547e65  sub     rsp, 0x28
180547e69  mov     rbp, rdx
180547e6c  cmp     byte ptr [rbp + 0x20], 0
180547e70  jne     0x180547e9a
180547e72  mov     rbx, qword ptr [rbp + 0x28]
180547e76  test    rbx, rbx
180547e79  je      0x180547e9a
180547e7b  mov     rdi, qword ptr [rbp + 0x30]
180547e7f  mov     rsi, qword ptr [rbp + 0x50]
180547e83  imul    rcx, rbx, 0x38
180547e87  add     rcx, -0x38
180547e8b  add     rcx, rsi
180547e8e  call    rdi
180547e90  sub     rbx, 1
180547e94  jne     0x180547e83
180547e96  mov     qword ptr [rbp + 0x28], rbx
180547e9a  add     rsp, 0x28
180547e9e  pop     rdi
180547e9f  pop     rsi
180547ea0  pop     rbp
180547ea1  pop     rbx
180547ea2  ret     
180547ea3  int3    
