; rva start 0x493c50 end 0x493ce1 size 145
180493c50  mov     qword ptr [rsp + 0x18], r8
180493c55  mov     qword ptr [rsp + 0x10], rdx
180493c5a  push    rbx
180493c5b  push    rsi
180493c5c  push    rdi
180493c5d  push    r13
180493c5f  push    r14
180493c61  sub     rsp, 0x50
180493c65  mov     r9, qword ptr [rcx + 0x10]
180493c69  mov     rdi, r8
180493c6c  mov     rsi, rdx
180493c6f  mov     r13, rcx
180493c72  mov     rax, qword ptr [r9 + 0x18]
180493c76  cmp     qword ptr [r9 + 0x10], rax
180493c7a  jb      0x180493c81
180493c7c  call    0x1804915b0
180493c81  movzx   edx, byte ptr [rsi + 0x3c]
180493c85  mov     rcx, r13
180493c88  mov     rbx, qword ptr [rdi + 0x10]
180493c8c  lea     rdx, [rdx*8 + 0x28]
180493c94  call    0x1804916f0
180493c99  lea     rcx, [rsi + 0x68]
180493c9d  mov     r14, rax
180493ca0  mov     qword ptr [rax + 0x20], rcx
180493ca4  mov     word ptr [rax + 9], 8
180493caa  mov     byte ptr [rax + 0xb], 0
180493cae  mov     qword ptr [rax + 0x10], rbx
180493cb2  movzx   edx, byte ptr [rsi + 0x3d]
180493cb6  movzx   eax, byte ptr [rsi + 0x3c]
180493cba  add     edx, 0x20
180493cbd  mov     ecx, edx
180493cbf  mov     byte ptr [rsp + 0x80], al
180493cc6  shr     ecx, 3
180493cc9  and     cl, 0x20
180493ccc  sub     dl, cl
180493cce  mov     byte ptr [rsi + 0x3d], dl
180493cd1  test    al, al
180493cd3  je      0x180493e17
180493cd9  mov     rdx, qword ptr [r13 + 0x20]
180493cdd  lea     rcx, [r13 + 0x40]
