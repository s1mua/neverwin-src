; rva start 0xaa498 end 0xaa52f size 151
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
