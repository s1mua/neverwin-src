; rva start 0xaab68 end 0xaac8c size 292
1800aab68  mov     qword ptr [rsp + 0x60], r15
1800aab6d  shr     r8, 1
1800aab70  mov     rax, rbp
1800aab73  sub     rax, r8
1800aab76  cmp     rcx, rax
1800aab79  jbe     0x1800aab80
1800aab7b  mov     r15, rbp
1800aab7e  jmp     0x1800aab8b
1800aab80  lea     r15, [r8 + rcx]
1800aab84  cmp     r15, r14
1800aab87  cmovb   r15, r14
1800aab8b  test    rbx, rbx
1800aab8e  je      0x1800aac2c
1800aab94  mov     rsi, qword ptr [rip + 0xc25745] ; rva 0xcd02e0
1800aab9b  cmp     rbx, rsi
1800aab9e  je      0x1800aabd4
1800aaba0  lea     rcx, [rbx + 0x40]
1800aaba4  call    0x18000f890
1800aaba9  lea     rcx, [rbx + 0x20]
1800aabad  call    0x18000f890
1800aabb2  mov     rcx, rbx
1800aabb5  call    0x18000f890
1800aabba  add     rbx, 0xa0
1800aabc1  cmp     rbx, rsi
1800aabc4  jne     0x1800aaba0
1800aabc6  mov     rdx, qword ptr [rip + 0xc2571b] ; rva 0xcd02e8
1800aabcd  mov     rbx, qword ptr [rip + 0xc25704] ; rva 0xcd02d8
1800aabd4  sub     rdx, rbx
1800aabd7  sar     rdx, 5
1800aabdb  imul    rdx, r12
1800aabdf  lea     rdx, [rdx + rdx*4]
1800aabe3  shl     rdx, 5
1800aabe7  cmp     rdx, 0x1000
1800aabee  jb      0x1800aac0e
1800aabf0  mov     rcx, qword ptr [rbx - 8]
1800aabf4  sub     rbx, rcx
1800aabf7  sub     rbx, 8
1800aabfb  cmp     rbx, 0x1f
1800aabff  ja      0x1800aac07
1800aac01  add     rdx, 0x27
1800aac05  jmp     0x1800aac11
1800aac07  mov     ecx, 5
1800aac0c  int     0x29
1800aac0e  mov     rcx, rbx
1800aac11  call    0x1804ece80
1800aac16  xorps   xmm0, xmm0
1800aac19  mov     qword ptr [rip + 0xc256c4], 0
1800aac24  movdqu  xmmword ptr [rip + 0xc256ac], xmm0
1800aac2c  cmp     r15, rbp
1800aac2f  ja      0x1800aad7a
1800aac35  lea     rbx, [r15 + r15*4]
1800aac39  shl     rbx, 5
1800aac3d  mov     rcx, rbx
1800aac40  call    0x18000fb70
1800aac45  lea     r9, [rip + 0xc2568c] ; rva 0xcd02d8
1800aac4c  mov     qword ptr [rip + 0xc25685], rax
1800aac53  mov     r8, rax
1800aac56  mov     qword ptr [rip + 0xc25683], rax
1800aac5d  mov     rdx, r14
1800aac60  lea     rcx, [rbx + rax]
1800aac64  mov     qword ptr [rip + 0xc2567d], rcx
1800aac6b  mov     rcx, rdi
1800aac6e  call    0x1800aad90
1800aac73  mov     r15, qword ptr [rsp + 0x60]
1800aac78  mov     qword ptr [rip + 0xc25661], rax
1800aac7f  add     rsp, 0x28
1800aac83  pop     r14
1800aac85  pop     r12
1800aac87  pop     rdi
1800aac88  pop     rsi
1800aac89  pop     rbp
1800aac8a  pop     rbx
1800aac8b  ret     
