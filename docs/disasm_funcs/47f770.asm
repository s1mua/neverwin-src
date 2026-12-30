; rva start 0x47f770 end 0x47f7d8 size 104 fragments 1
18047f770  push    rbx
18047f772  push    rbp
18047f773  push    rsi
18047f774  push    rdi
18047f775  sub     rsp, 0x28
18047f779  mov     rdi, rcx
18047f77c  call    0x18047dde0
18047f781  mov     rbx, qword ptr [rdi + 0x28]
18047f785  movabs  rcx, 0x7fffffffffff
18047f78f  mov     rsi, qword ptr [rax]
18047f792  and     rsi, rcx
18047f795  lea     rbp, [rbx - 0x10]
18047f799  mov     rdx, rsi
18047f79c  mov     r8, rbp
18047f79f  mov     rcx, rdi
18047f7a2  call    0x1804931f0
18047f7a7  mov     rcx, qword ptr [rbx - 8]
18047f7ab  mov     qword ptr [rax], rcx
18047f7ae  movzx   eax, byte ptr [rsi + 8]
18047f7b2  test    al, 4
18047f7b4  je      0x18047f7cb
18047f7b6  mov     rcx, qword ptr [rdi + 0x10]
18047f7ba  and     al, 0xfb
18047f7bc  mov     byte ptr [rsi + 8], al
18047f7bf  mov     rax, qword ptr [rcx + 0x40]
18047f7c3  mov     qword ptr [rsi + 0x18], rax
18047f7c7  mov     qword ptr [rcx + 0x40], rsi
18047f7cb  mov     qword ptr [rdi + 0x28], rbp
18047f7cf  add     rsp, 0x28
18047f7d3  pop     rdi
18047f7d4  pop     rsi
18047f7d5  pop     rbp
18047f7d6  pop     rbx
18047f7d7  ret     
