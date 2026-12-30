; 0aa498-0aa52f size 151
0aa498  lea     rdi, [rbx + 0xa0]
0aa49f  cmp     rdi, rbp
0aa4a2  je      0x1800aa4f8
0aa4a4  cmp     qword ptr [rsi + 0x18], 0xf
0aa4a9  jbe     0x1800aa4b0
0aa4ab  mov     rdx, qword ptr [rsi]
0aa4ae  jmp     0x1800aa4b3 ; -> 0xaa4b3
0aa4b0  mov     rdx, rsi
0aa4b3  cmp     qword ptr [rdi + 0x18], 0xf
0aa4b8  mov     r8, qword ptr [rdi + 0x10]
0aa4bc  jbe     0x1800aa4c3
0aa4be  mov     rcx, qword ptr [rdi]
0aa4c1  jmp     0x1800aa4c6 ; -> 0xaa4c6
0aa4c3  mov     rcx, rdi
0aa4c6  cmp     r8, qword ptr [rsi + 0x10]
0aa4ca  jne     0x1800aa4da
0aa4cc  test    r8, r8
0aa4cf  je      0x1800aa4ec
0aa4d1  call    0x180540bc0 ; -> 0x540bc0
0aa4d6  test    eax, eax
0aa4d8  je      0x1800aa4ec
0aa4da  mov     rdx, rdi
0aa4dd  mov     rcx, rbx
0aa4e0  call    0x1800aa8d0 ; -> 0xaa8d0
0aa4e5  add     rbx, 0xa0
0aa4ec  add     rdi, 0xa0
0aa4f3  cmp     rdi, rbp
0aa4f6  jne     0x1800aa4a4
0aa4f8  mov     r9, rbp
0aa4fb  lea     rdx, [rsp + 0x48]
0aa500  mov     r8, rbx
0aa503  call    0x1800aa960 ; -> 0xaa960
0aa508  mov     rax, qword ptr [rip + 0xc25de9] ; rva 0xcd02f8
0aa50f  sub     rax, qword ptr [rip + 0xc25dda] ; rva 0xcd02f0
0aa516  mov     rdi, qword ptr [rsp + 0x58]
0aa51b  cmp     rax, r15
0aa51e  mov     r15, qword ptr [rsp + 0x20]
0aa523  mov     rbp, qword ptr [rsp + 0x50]
0aa528  mov     rbx, qword ptr [rsp + 0x40]
0aa52d  je      0x1800aa536
