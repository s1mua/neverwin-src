; rva start 0xaac8c end 0xaad7a size 238
1800aac8c  mov     rsi, qword ptr [rip + 0xc2564d] ; rva 0xcd02e0
1800aac93  mov     rbp, rsi
1800aac96  sub     rbp, rbx
1800aac99  sar     rbp, 5
1800aac9d  imul    rbp, r12
1800aaca1  cmp     r14, rbp
1800aaca4  jbe     0x1800aad01
1800aaca6  cmp     rbx, rsi
1800aaca9  je      0x1800aacd5
1800aacab  nop     dword ptr [rax + rax]
1800aacb0  mov     rdx, rdi
1800aacb3  mov     rcx, rbx
1800aacb6  call    0x1800aa320
1800aacbb  mov     rsi, qword ptr [rip + 0xc2561e] ; rva 0xcd02e0
1800aacc2  add     rbx, 0xa0
1800aacc9  add     rdi, 0xa0
1800aacd0  cmp     rbx, rsi
1800aacd3  jne     0x1800aacb0
1800aacd5  sub     r14, rbp
1800aacd8  lea     r9, [rip + 0xc255f9] ; rva 0xcd02d8
1800aacdf  mov     rdx, r14
1800aace2  mov     r8, rsi
1800aace5  mov     rcx, rdi
1800aace8  call    0x1800aad90
1800aaced  mov     qword ptr [rip + 0xc255ec], rax
1800aacf4  add     rsp, 0x28
1800aacf8  pop     r14
1800aacfa  pop     r12
1800aacfc  pop     rdi
1800aacfd  pop     rsi
1800aacfe  pop     rbp
1800aacff  pop     rbx
1800aad00  ret     
1800aad01  lea     rbp, [r8 + r8*4]
1800aad05  shl     rbp, 5
1800aad09  add     rbp, rbx
1800aad0c  test    r14, r14
1800aad0f  je      0x1800aad37
1800aad11  mov     rdx, rdi
1800aad14  mov     rcx, rbx
1800aad17  call    0x1800aa320
1800aad1c  add     rbx, 0xa0
1800aad23  add     rdi, 0xa0
1800aad2a  sub     r14, 1
1800aad2e  jne     0x1800aad11
1800aad30  mov     rsi, qword ptr [rip + 0xc255a9] ; rva 0xcd02e0
1800aad37  mov     rbx, rbp
1800aad3a  cmp     rbp, rsi
1800aad3d  je      0x1800aad66
1800aad3f  nop     
1800aad40  lea     rcx, [rbx + 0x40]
1800aad44  call    0x18000f890
1800aad49  lea     rcx, [rbx + 0x20]
1800aad4d  call    0x18000f890
1800aad52  mov     rcx, rbx
1800aad55  call    0x18000f890
1800aad5a  add     rbx, 0xa0
1800aad61  cmp     rbx, rsi
1800aad64  jne     0x1800aad40
1800aad66  mov     qword ptr [rip + 0xc25573], rbp
1800aad6d  add     rsp, 0x28
1800aad71  pop     r14
1800aad73  pop     r12
1800aad75  pop     rdi
1800aad76  pop     rsi
1800aad77  pop     rbp
1800aad78  pop     rbx
1800aad79  ret     
