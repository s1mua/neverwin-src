; rva start 0x4aa480 end 0x4aa50c size 140 fragments 1
1804aa480  push    rbx
1804aa482  push    rbp
1804aa483  push    rsi
1804aa484  push    rdi
1804aa485  push    r14
1804aa487  sub     rsp, 0x20
1804aa48b  mov     rax, qword ptr [rcx + 0x18]
1804aa48f  mov     rsi, r9
1804aa492  mov     rdi, rax
1804aa495  mov     r14d, r8d
1804aa498  and     rdi, 0xfffffffffffffff8
1804aa49c  mov     rbp, rdx
1804aa49f  mov     rbx, rcx
1804aa4a2  test    al, 6
1804aa4a4  jne     0x1804aa4c3
1804aa4a6  mov     r8d, dword ptr [rcx + 8]
1804aa4aa  xor     r9d, r9d
1804aa4ad  mov     rax, qword ptr [rdi + 0x10]
1804aa4b1  sub     r8d, dword ptr [rcx + 0x10]
1804aa4b5  mov     rdx, qword ptr [rcx + 0x10]
1804aa4b9  sub     qword ptr [rax + 0x10], r8
1804aa4bd  mov     rcx, qword ptr [rax + 8]
1804aa4c1  call    qword ptr [rax]
1804aa4c3  lea     rdx, [r14 + rbp]
1804aa4c7  mov     qword ptr [rbx + 0x10], rbp
1804aa4cb  mov     rax, rdi
1804aa4ce  mov     qword ptr [rbx + 0x28], rbp
1804aa4d2  or      rax, 3
1804aa4d6  mov     qword ptr [rbx + 8], rdx
1804aa4da  mov     qword ptr [rbx + 0x18], rax
1804aa4de  mov     qword ptr [rbx], rdx
1804aa4e1  mov     qword ptr [rbx + 0x20], rsi
1804aa4e5  test    byte ptr [rsi + 8], 3
1804aa4e9  je      0x1804aa501
1804aa4eb  test    byte ptr [rbx - 0x28], 4
1804aa4ef  je      0x1804aa501
1804aa4f1  mov     rcx, qword ptr [rdi + 0x10]
1804aa4f5  lea     rdx, [rbx - 0x30]
1804aa4f9  mov     r8, rsi
1804aa4fc  call    0x1804908e0
1804aa501  add     rsp, 0x20
1804aa505  pop     r14
1804aa507  pop     rdi
1804aa508  pop     rsi
1804aa509  pop     rbp
1804aa50a  pop     rbx
1804aa50b  ret     
