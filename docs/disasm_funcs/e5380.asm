; rva start 0xe5380 end 0xe53ea size 106 fragments 1
1800e5380  mov     qword ptr [rsp + 8], rbx
1800e5385  push    rdi
1800e5386  sub     rsp, 0x20
1800e538a  mov     rdi, rcx
1800e538d  mov     rbx, rdx
1800e5390  mov     rcx, qword ptr [rdx + 0x38]
1800e5394  test    rcx, rcx
1800e5397  je      0x1800e53df
1800e5399  cmp     rcx, rdx
1800e539c  jne     0x1800e53d3
1800e539e  mov     rax, qword ptr [rcx]
1800e53a1  mov     rdx, rdi
1800e53a4  call    qword ptr [rax + 8]
1800e53a7  mov     qword ptr [rdi + 0x38], rax
1800e53ab  mov     rcx, qword ptr [rbx + 0x38]
1800e53af  test    rcx, rcx
1800e53b2  je      0x1800e53df
1800e53b4  mov     rax, qword ptr [rcx]
1800e53b7  cmp     rcx, rbx
1800e53ba  setne   dl
1800e53bd  call    qword ptr [rax + 0x20]
1800e53c0  mov     qword ptr [rbx + 0x38], 0
1800e53c8  mov     rbx, qword ptr [rsp + 0x30]
1800e53cd  add     rsp, 0x20
1800e53d1  pop     rdi
1800e53d2  ret     
1800e53d3  mov     qword ptr [rdi + 0x38], rcx
1800e53d7  mov     qword ptr [rdx + 0x38], 0
1800e53df  mov     rbx, qword ptr [rsp + 0x30]
1800e53e4  add     rsp, 0x20
1800e53e8  pop     rdi
1800e53e9  ret     
