; rva start 0xaa3e0 end 0xaa567 size 391 fragments 5
; fragment 0xaa3e0..0xaa40d
1800aa3e0  push    rsi
1800aa3e2  sub     rsp, 0x30
1800aa3e6  mov     rsi, rcx
1800aa3e9  lea     rcx, [rip + 0x93eb50] ; rva 0x9e8f40
1800aa3f0  call    0x1804e4d70
1800aa3f5  test    eax, eax
1800aa3f7  jne     0x1800aa55c
1800aa3fd  cmp     dword ptr [rip + 0x93eb85], 0x7fffffff
1800aa407  je      0x1800aa547
; fragment 0xaa40d..0xaa442
1800aa40d  mov     qword ptr [rsp + 0x40], rbx
1800aa412  mov     rbx, qword ptr [rip + 0xc25ed7] ; rva 0xcd02f0
1800aa419  mov     qword ptr [rsp + 0x50], rbp
1800aa41e  mov     rbp, qword ptr [rip + 0xc25ed3] ; rva 0xcd02f8
1800aa425  mov     qword ptr [rsp + 0x58], rdi
1800aa42a  mov     qword ptr [rsp + 0x20], r15
1800aa42f  mov     r15, rbp
1800aa432  sub     r15, rbx
1800aa435  cmp     rbx, rbp
1800aa438  je      0x1800aa4f8
1800aa43e  mov     rdi, qword ptr [rsi + 0x18]
; fragment 0xaa442..0xaa498
1800aa442  mov     qword ptr [rsp + 0x28], r14
1800aa447  mov     r14, qword ptr [rsi + 0x10]
1800aa44b  nop     dword ptr [rax + rax]
1800aa450  mov     rdx, rsi
1800aa453  cmp     rdi, 0xf
1800aa457  jbe     0x1800aa45c
1800aa459  mov     rdx, qword ptr [rsi]
1800aa45c  cmp     qword ptr [rbx + 0x18], 0xf
1800aa461  mov     r8, qword ptr [rbx + 0x10]
1800aa465  jbe     0x1800aa46c
1800aa467  mov     rcx, qword ptr [rbx]
1800aa46a  jmp     0x1800aa46f
1800aa46c  mov     rcx, rbx
1800aa46f  cmp     r8, r14
1800aa472  jne     0x1800aa482
1800aa474  test    r8, r8
1800aa477  je      0x1800aa48e
1800aa479  call    0x180540bc0
1800aa47e  test    eax, eax
1800aa480  je      0x1800aa48e
1800aa482  add     rbx, 0xa0
1800aa489  cmp     rbx, rbp
1800aa48c  jne     0x1800aa450
1800aa48e  mov     r14, qword ptr [rsp + 0x28]
1800aa493  cmp     rbx, rbp
1800aa496  je      0x1800aa4f8
; fragment 0xaa498..0xaa52f
1800aa498  lea     rdi, [rbx + 0xa0]
1800aa49f  cmp     rdi, rbp
1800aa4a2  je      0x1800aa4f8
1800aa4a4  cmp     qword ptr [rsi + 0x18], 0xf
1800aa4a9  jbe     0x1800aa4b0
1800aa4ab  mov     rdx, qword ptr [rsi]
1800aa4ae  jmp     0x1800aa4b3
1800aa4b0  mov     rdx, rsi
1800aa4b3  cmp     qword ptr [rdi + 0x18], 0xf
1800aa4b8  mov     r8, qword ptr [rdi + 0x10]
1800aa4bc  jbe     0x1800aa4c3
1800aa4be  mov     rcx, qword ptr [rdi]
1800aa4c1  jmp     0x1800aa4c6
1800aa4c3  mov     rcx, rdi
1800aa4c6  cmp     r8, qword ptr [rsi + 0x10]
1800aa4ca  jne     0x1800aa4da
1800aa4cc  test    r8, r8
1800aa4cf  je      0x1800aa4ec
1800aa4d1  call    0x180540bc0
1800aa4d6  test    eax, eax
1800aa4d8  je      0x1800aa4ec
1800aa4da  mov     rdx, rdi
1800aa4dd  mov     rcx, rbx
1800aa4e0  call    0x1800aa8d0
1800aa4e5  add     rbx, 0xa0
1800aa4ec  add     rdi, 0xa0
1800aa4f3  cmp     rdi, rbp
1800aa4f6  jne     0x1800aa4a4
1800aa4f8  mov     r9, rbp
1800aa4fb  lea     rdx, [rsp + 0x48]
1800aa500  mov     r8, rbx
1800aa503  call    0x1800aa960
1800aa508  mov     rax, qword ptr [rip + 0xc25de9] ; rva 0xcd02f8
1800aa50f  sub     rax, qword ptr [rip + 0xc25dda] ; rva 0xcd02f0
1800aa516  mov     rdi, qword ptr [rsp + 0x58]
1800aa51b  cmp     rax, r15
1800aa51e  mov     r15, qword ptr [rsp + 0x20]
1800aa523  mov     rbp, qword ptr [rsp + 0x50]
1800aa528  mov     rbx, qword ptr [rsp + 0x40]
1800aa52d  je      0x1800aa536
; fragment 0xaa52f..0xaa567
1800aa52f  inc     qword ptr [rip + 0x93ea5a] ; rva 0x9e8f90
1800aa536  lea     rcx, [rip + 0x93ea03] ; rva 0x9e8f40
1800aa53d  add     rsp, 0x30
1800aa541  pop     rsi
1800aa542  jmp     0x1804e4e90
1800aa547  mov     ecx, 6
1800aa54c  mov     dword ptr [rip + 0x93ea36], 0x7ffffffe
1800aa556  call    0x1804e4a90
1800aa55b  int3    
1800aa55c  mov     ecx, 5
1800aa561  call    0x1804e4a90
1800aa566  int3    
