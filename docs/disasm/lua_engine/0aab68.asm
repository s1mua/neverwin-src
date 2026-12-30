; 0aab68-0aac8c size 292
0aab68  mov     qword ptr [rsp + 0x60], r15
0aab6d  shr     r8, 1
0aab70  mov     rax, rbp
0aab73  sub     rax, r8
0aab76  cmp     rcx, rax
0aab79  jbe     0x1800aab80
0aab7b  mov     r15, rbp
0aab7e  jmp     0x1800aab8b ; -> 0xaab8b
0aab80  lea     r15, [r8 + rcx]
0aab84  cmp     r15, r14
0aab87  cmovb   r15, r14
0aab8b  test    rbx, rbx
0aab8e  je      0x1800aac2c
0aab94  mov     rsi, qword ptr [rip + 0xc25745] ; rva 0xcd02e0
0aab9b  cmp     rbx, rsi
0aab9e  je      0x1800aabd4
0aaba0  lea     rcx, [rbx + 0x40]
0aaba4  call    0x18000f890 ; -> 0xf890
0aaba9  lea     rcx, [rbx + 0x20]
0aabad  call    0x18000f890 ; -> 0xf890
0aabb2  mov     rcx, rbx
0aabb5  call    0x18000f890 ; -> 0xf890
0aabba  add     rbx, 0xa0
0aabc1  cmp     rbx, rsi
0aabc4  jne     0x1800aaba0
0aabc6  mov     rdx, qword ptr [rip + 0xc2571b] ; rva 0xcd02e8
0aabcd  mov     rbx, qword ptr [rip + 0xc25704] ; rva 0xcd02d8
0aabd4  sub     rdx, rbx
0aabd7  sar     rdx, 5
0aabdb  imul    rdx, r12
0aabdf  lea     rdx, [rdx + rdx*4]
0aabe3  shl     rdx, 5
0aabe7  cmp     rdx, 0x1000
0aabee  jb      0x1800aac0e
0aabf0  mov     rcx, qword ptr [rbx - 8]
0aabf4  sub     rbx, rcx
0aabf7  sub     rbx, 8
0aabfb  cmp     rbx, 0x1f
0aabff  ja      0x1800aac07
0aac01  add     rdx, 0x27
0aac05  jmp     0x1800aac11 ; -> 0xaac11
0aac07  mov     ecx, 5
0aac0c  int     0x29
0aac0e  mov     rcx, rbx
0aac11  call    0x1804ece80 ; -> 0x4ece80
0aac16  xorps   xmm0, xmm0
0aac19  mov     qword ptr [rip + 0xc256c4], 0 ; rva 0xaac24
0aac24  movdqu  xmmword ptr [rip + 0xc256ac], xmm0 ; rva 0xaac2c
0aac2c  cmp     r15, rbp
0aac2f  ja      0x1800aad7a
0aac35  lea     rbx, [r15 + r15*4]
0aac39  shl     rbx, 5
0aac3d  mov     rcx, rbx
0aac40  call    0x18000fb70 ; -> 0xfb70
0aac45  lea     r9, [rip + 0xc2568c] ; rva 0xcd02d8
0aac4c  mov     qword ptr [rip + 0xc25685], rax ; rva 0xaac53
0aac53  mov     r8, rax
0aac56  mov     qword ptr [rip + 0xc25683], rax ; rva 0xaac5d
0aac5d  mov     rdx, r14
0aac60  lea     rcx, [rbx + rax]
0aac64  mov     qword ptr [rip + 0xc2567d], rcx ; rva 0xaac6b
0aac6b  mov     rcx, rdi
0aac6e  call    0x1800aad90 ; -> 0xaad90
0aac73  mov     r15, qword ptr [rsp + 0x60]
0aac78  mov     qword ptr [rip + 0xc25661], rax ; rva 0xaac7f
0aac7f  add     rsp, 0x28
0aac83  pop     r14
0aac85  pop     r12
0aac87  pop     rdi
0aac88  pop     rsi
0aac89  pop     rbp
0aac8a  pop     rbx
0aac8b  ret     
