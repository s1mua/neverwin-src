; 0aac8c-0aad7a size 238
0aac8c  mov     rsi, qword ptr [rip + 0xc2564d] ; rva 0xcd02e0
0aac93  mov     rbp, rsi
0aac96  sub     rbp, rbx
0aac99  sar     rbp, 5
0aac9d  imul    rbp, r12
0aaca1  cmp     r14, rbp
0aaca4  jbe     0x1800aad01
0aaca6  cmp     rbx, rsi
0aaca9  je      0x1800aacd5
0aacab  nop     dword ptr [rax + rax]
0aacb0  mov     rdx, rdi
0aacb3  mov     rcx, rbx
0aacb6  call    0x1800aa320 ; -> 0xaa320
0aacbb  mov     rsi, qword ptr [rip + 0xc2561e] ; rva 0xcd02e0
0aacc2  add     rbx, 0xa0
0aacc9  add     rdi, 0xa0
0aacd0  cmp     rbx, rsi
0aacd3  jne     0x1800aacb0
0aacd5  sub     r14, rbp
0aacd8  lea     r9, [rip + 0xc255f9] ; rva 0xcd02d8
0aacdf  mov     rdx, r14
0aace2  mov     r8, rsi
0aace5  mov     rcx, rdi
0aace8  call    0x1800aad90 ; -> 0xaad90
0aaced  mov     qword ptr [rip + 0xc255ec], rax ; rva 0xaacf4
0aacf4  add     rsp, 0x28
0aacf8  pop     r14
0aacfa  pop     r12
0aacfc  pop     rdi
0aacfd  pop     rsi
0aacfe  pop     rbp
0aacff  pop     rbx
0aad00  ret     
0aad01  lea     rbp, [r8 + r8*4]
0aad05  shl     rbp, 5
0aad09  add     rbp, rbx
0aad0c  test    r14, r14
0aad0f  je      0x1800aad37
0aad11  mov     rdx, rdi
0aad14  mov     rcx, rbx
0aad17  call    0x1800aa320 ; -> 0xaa320
0aad1c  add     rbx, 0xa0
0aad23  add     rdi, 0xa0
0aad2a  sub     r14, 1
0aad2e  jne     0x1800aad11
0aad30  mov     rsi, qword ptr [rip + 0xc255a9] ; rva 0xcd02e0
0aad37  mov     rbx, rbp
0aad3a  cmp     rbp, rsi
0aad3d  je      0x1800aad66
0aad3f  nop     
0aad40  lea     rcx, [rbx + 0x40]
0aad44  call    0x18000f890 ; -> 0xf890
0aad49  lea     rcx, [rbx + 0x20]
0aad4d  call    0x18000f890 ; -> 0xf890
0aad52  mov     rcx, rbx
0aad55  call    0x18000f890 ; -> 0xf890
0aad5a  add     rbx, 0xa0
0aad61  cmp     rbx, rsi
0aad64  jne     0x1800aad40
0aad66  mov     qword ptr [rip + 0xc25573], rbp ; rva 0xaad6d
0aad6d  add     rsp, 0x28
0aad71  pop     r14
0aad73  pop     r12
0aad75  pop     rdi
0aad76  pop     rsi
0aad77  pop     rbp
0aad78  pop     rbx
0aad79  ret     
