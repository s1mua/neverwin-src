; rva start 0x4ea650 end 0x4ea710 size 192 fragments 1
1804ea650  push    rbx
1804ea652  push    rbp
1804ea653  push    rsi
1804ea654  push    rdi
1804ea655  sub     rsp, 0x28
1804ea659  lea     rax, [rip + 0x8af20] ; rva 0x575580
1804ea660  mov     ebp, edx
1804ea662  mov     qword ptr [rcx], rax
1804ea665  mov     rdi, rcx
1804ea668  lea     rcx, [rsp + 0x58]
1804ea66d  xor     edx, edx
1804ea66f  call    0x1804ea500
1804ea674  mov     rbx, qword ptr [rdi + 0x18]
1804ea678  test    rbx, rbx
1804ea67b  je      0x1804ea6be
1804ea67d  nop     dword ptr [rax]
1804ea680  mov     rax, qword ptr [rdi + 0x10]
1804ea684  dec     rbx
1804ea687  mov     rcx, qword ptr [rax + rbx*8]
1804ea68b  test    rcx, rcx
1804ea68e  je      0x1804ea6b9
1804ea690  mov     rax, qword ptr [rcx]
1804ea693  mov     rax, qword ptr [rax + 0x10]
1804ea697  call    qword ptr [rip + 0x811b3] ; rva 0x56b850
1804ea69d  mov     r8, rax
1804ea6a0  test    rax, rax
1804ea6a3  je      0x1804ea6b9
1804ea6a5  mov     rcx, qword ptr [rax]
1804ea6a8  mov     edx, 1
1804ea6ad  mov     rax, qword ptr [rcx]
1804ea6b0  mov     rcx, r8
1804ea6b3  call    qword ptr [rip + 0x81197] ; rva 0x56b850
1804ea6b9  test    rbx, rbx
1804ea6bc  jne     0x1804ea680
1804ea6be  mov     rcx, qword ptr [rdi + 0x10]
1804ea6c2  call    0x180511940
1804ea6c7  lea     rcx, [rsp + 0x58]
1804ea6cc  call    0x1804ea5a0
1804ea6d1  mov     rcx, qword ptr [rdi + 0x28]
1804ea6d5  test    rcx, rcx
1804ea6d8  je      0x1804ea6df
1804ea6da  call    0x180511940
1804ea6df  mov     qword ptr [rdi + 0x28], 0
1804ea6e7  lea     rax, [rip + 0x8ae52] ; rva 0x575540
1804ea6ee  mov     qword ptr [rdi], rax
1804ea6f1  test    bpl, 1
1804ea6f5  je      0x1804ea704
1804ea6f7  mov     edx, 0x38
1804ea6fc  mov     rcx, rdi
1804ea6ff  call    0x1804ece80
1804ea704  mov     rax, rdi
1804ea707  add     rsp, 0x28
1804ea70b  pop     rdi
1804ea70c  pop     rsi
1804ea70d  pop     rbp
1804ea70e  pop     rbx
1804ea70f  ret     
