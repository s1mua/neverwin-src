; rva start 0x175650 end 0x1756cb size 123 fragments 1
180175650  mov     qword ptr [rsp + 8], rbx
180175655  mov     qword ptr [rsp + 0x10], rsi
18017565a  push    rdi
18017565b  sub     rsp, 0x20
18017565f  mov     rdi, r8
180175662  mov     rbx, rdx
180175665  mov     rsi, rcx
180175668  call    0x1801c2460
18017566d  test    al, al
18017566f  je      0x1801756bb
180175671  mov     rcx, qword ptr [rsi]
180175674  mov     rdx, rbx
180175677  call    0x1800f2fa0
18017567c  mov     rbx, rax
18017567f  test    rax, rax
180175682  je      0x1801756bb
180175684  cmp     dword ptr [rax], 3
180175687  jne     0x1801756bb
180175689  xor     edx, edx
18017568b  mov     r8d, 0x104
180175691  mov     rcx, rdi
180175694  call    0x180540170
180175699  cmp     qword ptr [rbx + 0x28], 0xf
18017569e  lea     r9, [rbx + 0x10]
1801756a2  jbe     0x1801756a7
1801756a4  mov     r9, qword ptr [r9]
1801756a7  lea     r8, [rip + 0x55daea] ; rva 0x6d3198
1801756ae  mov     edx, 0x104
1801756b3  mov     rcx, rdi
1801756b6  call    0x1800136b0
1801756bb  mov     rbx, qword ptr [rsp + 0x30]
1801756c0  mov     rsi, qword ptr [rsp + 0x38]
1801756c5  add     rsp, 0x20
1801756c9  pop     rdi
1801756ca  ret     
