; rva start 0x422f00 end 0x422f53 size 83
180422f00  mov     qword ptr [rsp + 0x10], rdx
180422f05  push    rbp
180422f06  push    rsi
180422f07  push    rdi
180422f08  push    r13
180422f0a  push    r14
180422f0c  sub     rsp, 0x110
180422f13  mov     rdi, qword ptr [rip + 0x87db36] ; rva 0xca0a50
180422f1a  movzx   r13d, r9b
180422f1e  mov     r14, r8
180422f21  mov     rbp, rcx
180422f24  mov     rax, qword ptr [rdi + 0x14f8]
180422f2b  mov     byte ptr [rax + 0xce], 1
180422f32  mov     rsi, qword ptr [rdi + 0x14f8]
180422f39  cmp     byte ptr [rsi + 0xd1], 0
180422f40  je      0x180422f53
180422f42  xor     al, al
180422f44  add     rsp, 0x110
180422f4b  pop     r14
180422f4d  pop     r13
180422f4f  pop     rdi
180422f50  pop     rsi
180422f51  pop     rbp
180422f52  ret     
