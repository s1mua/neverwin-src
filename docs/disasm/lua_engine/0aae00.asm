; 0aae00-0ab014 size 532
0aae00  push    rbx
0aae02  push    rbp
0aae03  push    rsi
0aae04  push    rdi
0aae05  push    r12
0aae07  push    r13
0aae09  push    r14
0aae0b  push    r15
0aae0d  sub     rsp, 0x58
0aae11  mov     r12, r8
0aae14  mov     rdi, rdx
0aae17  mov     rbp, qword ptr [rip + 0xc254d2] ; rva 0xcd02f0
0aae1e  mov     rax, qword ptr [rip + 0xc254d3] ; rva 0xcd02f8
0aae25  sub     rax, rbp
0aae28  sar     rax, 5
0aae2c  movabs  rdx, 0xcccccccccccccccd
0aae36  imul    rax, rdx
0aae3a  movabs  rbx, 0x199999999999999
0aae44  cmp     rax, rbx
0aae47  je      0x1800ab00e
0aae4d  lea     r14, [rax + 1]
0aae51  mov     rcx, qword ptr [rip + 0xc254a8] ; rva 0xcd0300
0aae58  sub     rcx, rbp
0aae5b  sar     rcx, 5
0aae5f  imul    rcx, rdx
0aae63  mov     rdx, rcx
0aae66  shr     rdx, 1
0aae69  mov     rax, rbx
0aae6c  sub     rax, rdx
0aae6f  cmp     rcx, rax
0aae72  ja      0x1800aae8e
0aae74  lea     rax, [rdx + rcx]
0aae78  mov     rcx, r14
0aae7b  cmp     rax, r14
0aae7e  cmovae  rcx, rax
0aae82  cmp     rcx, rbx
0aae85  ja      0x1800ab008
0aae8b  mov     rbx, rcx
0aae8e  lea     r15, [rbx + rbx*4]
0aae92  shl     r15, 5
0aae96  mov     rcx, r15
0aae99  call    0x18000fb70 ; -> 0xfb70
0aae9e  mov     rsi, rax
0aaea1  mov     rcx, rdi
0aaea4  sub     rcx, rbp
0aaea7  movabs  rax, 0x6666666666666667
0aaeb1  imul    rcx
0aaeb4  sar     rdx, 6
0aaeb8  mov     rcx, rdx
0aaebb  shr     rcx, 0x3f
0aaebf  add     rdx, rcx
0aaec2  lea     r13, [rdx + rdx*4]
0aaec6  shl     r13, 5
0aaeca  add     r13, rsi
0aaecd  lea     rbp, [r13 + 0xa0]
0aaed4  lea     rax, [rip + 0xc25415] ; rva 0xcd02f0
0aaedb  mov     qword ptr [rsp + 0x20], rax
0aaee0  mov     qword ptr [rsp + 0x28], rsi
0aaee5  mov     qword ptr [rsp + 0x30], rbx
0aaeea  mov     qword ptr [rsp + 0x38], rbp
0aaeef  mov     qword ptr [rsp + 0x40], rbp
0aaef4  mov     rdx, r12
0aaef7  mov     rcx, r13
0aaefa  call    0x1800ab250 ; -> 0xab250
0aaeff  mov     rdx, qword ptr [rip + 0xc253f2] ; rva 0xcd02f8
0aaf06  mov     r8, rsi
0aaf09  mov     rcx, qword ptr [rip + 0xc253e0] ; rva 0xcd02f0
0aaf10  cmp     rdi, rdx
0aaf13  je      0x1800aaf2a
0aaf15  mov     rdx, rdi
0aaf18  call    0x1800ab020 ; -> 0xab020
0aaf1d  mov     r8, rbp
0aaf20  mov     rdx, qword ptr [rip + 0xc253d1] ; rva 0xcd02f8
0aaf27  mov     rcx, rdi
0aaf2a  call    0x1800ab020 ; -> 0xab020
0aaf2f  mov     rbx, qword ptr [rip + 0xc253ba] ; rva 0xcd02f0
0aaf36  test    rbx, rbx
0aaf39  je      0x1800aafd0
0aaf3f  mov     rdi, qword ptr [rip + 0xc253b2] ; rva 0xcd02f8
0aaf46  cmp     rbx, rdi
0aaf49  je      0x1800aaf7d
0aaf4b  nop     dword ptr [rax + rax]
0aaf50  lea     rcx, [rbx + 0x40]
0aaf54  call    0x18000f890 ; -> 0xf890
0aaf59  lea     rcx, [rbx + 0x20]
0aaf5d  call    0x18000f890 ; -> 0xf890
0aaf62  mov     rcx, rbx
0aaf65  call    0x18000f890 ; -> 0xf890
0aaf6a  add     rbx, 0xa0
0aaf71  cmp     rbx, rdi
0aaf74  jne     0x1800aaf50
0aaf76  mov     rbx, qword ptr [rip + 0xc25373] ; rva 0xcd02f0
0aaf7d  mov     rax, qword ptr [rip + 0xc2537c] ; rva 0xcd0300
0aaf84  sub     rax, rbx
0aaf87  sar     rax, 5
0aaf8b  movabs  rcx, 0xcccccccccccccccd
0aaf95  imul    rax, rcx
0aaf99  lea     rdx, [rax + rax*4]
0aaf9d  shl     rdx, 5
0aafa1  cmp     rdx, 0x1000
0aafa8  jb      0x1800aafc8
0aafaa  mov     rcx, qword ptr [rbx - 8]
0aafae  sub     rbx, rcx
0aafb1  sub     rbx, 8
0aafb5  cmp     rbx, 0x1f
0aafb9  ja      0x1800aafc1
0aafbb  add     rdx, 0x27
0aafbf  jmp     0x1800aafcb ; -> 0xaafcb
0aafc1  mov     ecx, 5
0aafc6  int     0x29
0aafc8  mov     rcx, rbx
0aafcb  call    0x1804ece80 ; -> 0x4ece80
0aafd0  mov     qword ptr [rip + 0xc25319], rsi ; rva 0xaafd7
0aafd7  lea     rcx, [r14 + r14*4]
0aafdb  shl     rcx, 5
0aafdf  add     rcx, rsi
0aafe2  mov     qword ptr [rip + 0xc2530f], rcx ; rva 0xaafe9
0aafe9  lea     rcx, [r15 + rsi]
0aafed  mov     qword ptr [rip + 0xc2530c], rcx ; rva 0xaaff4
0aaff4  mov     rax, r13
0aaff7  add     rsp, 0x58
0aaffb  pop     r15
0aaffd  pop     r14
0aafff  pop     r13
0ab001  pop     r12
0ab003  pop     rdi
0ab004  pop     rsi
0ab005  pop     rbp
0ab006  pop     rbx
0ab007  ret     
0ab008  call    0x18000d840 ; -> 0xd840
0ab00d  int3    
0ab00e  call    0x1800118d0 ; -> 0x118d0
0ab013  int3    
