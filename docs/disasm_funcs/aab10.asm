; rva start 0xaab10 end 0xaad86 size 630 fragments 5
; fragment 0xaab10..0xaab68
1800aab10  push    rbx
1800aab12  push    rbp
1800aab13  push    rsi
1800aab14  push    rdi
1800aab15  push    r12
1800aab17  push    r14
1800aab19  sub     rsp, 0x28
1800aab1d  mov     rbx, qword ptr [rip + 0xc257b4] ; rva 0xcd02d8
1800aab24  mov     rdi, rdx
1800aab27  mov     rdx, qword ptr [rip + 0xc257ba] ; rva 0xcd02e8
1800aab2e  movabs  r12, 0xcccccccccccccccd
1800aab38  mov     rcx, rdx
1800aab3b  mov     r14, r8
1800aab3e  sub     rcx, rbx
1800aab41  sar     rcx, 5
1800aab45  imul    rcx, r12
1800aab49  cmp     r8, rcx
1800aab4c  jbe     0x1800aac8c
1800aab52  movabs  rbp, 0x199999999999999
1800aab5c  cmp     r8, rbp
1800aab5f  ja      0x1800aad80
1800aab65  mov     r8, rcx
; fragment 0xaab68..0xaac8c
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
; fragment 0xaac8c..0xaad7a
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
; fragment 0xaad7a..0xaad80
1800aad7a  call    0x18000d840
1800aad7f  int3    
; fragment 0xaad80..0xaad86
1800aad80  call    0x1800118d0
1800aad85  int3    
