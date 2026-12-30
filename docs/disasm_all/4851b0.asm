; rva start 0x4851b0 end 0x485205 size 85
1804851b0  mov     qword ptr [rsp + 0x10], rbx
1804851b5  push    rdi
1804851b6  sub     rsp, 0x20
1804851ba  mov     ebx, edx
1804851bc  mov     rdi, rcx
1804851bf  test    edx, edx
1804851c1  jg      0x1804851d4
1804851c3  cmp     edx, 0xffffd8f0
1804851c9  jle     0x1804851d4
1804851cb  call    0x18047ed40
1804851d0  inc     ebx
1804851d2  add     ebx, eax
1804851d4  mov     edx, 0xffffffff
1804851d9  mov     rcx, rdi
1804851dc  call    0x18047fe10
1804851e1  mov     rcx, rdi
1804851e4  test    eax, eax
1804851e6  jne     0x180485202
1804851e8  mov     edx, 0xfffffffe
1804851ed  call    0x18047fb50
1804851f2  mov     eax, 0xffffffff
1804851f7  mov     rbx, qword ptr [rsp + 0x38]
1804851fc  add     rsp, 0x20
180485200  pop     rdi
180485201  ret     
180485202  xor     r8d, r8d
