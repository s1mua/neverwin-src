; rva start 0xaae00 end 0xab014 size 532 fragments 1
1800aae00  push    rbx
1800aae02  push    rbp
1800aae03  push    rsi
1800aae04  push    rdi
1800aae05  push    r12
1800aae07  push    r13
1800aae09  push    r14
1800aae0b  push    r15
1800aae0d  sub     rsp, 0x58
1800aae11  mov     r12, r8
1800aae14  mov     rdi, rdx
1800aae17  mov     rbp, qword ptr [rip + 0xc254d2] ; rva 0xcd02f0
1800aae1e  mov     rax, qword ptr [rip + 0xc254d3] ; rva 0xcd02f8
1800aae25  sub     rax, rbp
1800aae28  sar     rax, 5
1800aae2c  movabs  rdx, 0xcccccccccccccccd
1800aae36  imul    rax, rdx
1800aae3a  movabs  rbx, 0x199999999999999
1800aae44  cmp     rax, rbx
1800aae47  je      0x1800ab00e
1800aae4d  lea     r14, [rax + 1]
1800aae51  mov     rcx, qword ptr [rip + 0xc254a8] ; rva 0xcd0300
1800aae58  sub     rcx, rbp
1800aae5b  sar     rcx, 5
1800aae5f  imul    rcx, rdx
1800aae63  mov     rdx, rcx
1800aae66  shr     rdx, 1
1800aae69  mov     rax, rbx
1800aae6c  sub     rax, rdx
1800aae6f  cmp     rcx, rax
1800aae72  ja      0x1800aae8e
1800aae74  lea     rax, [rdx + rcx]
1800aae78  mov     rcx, r14
1800aae7b  cmp     rax, r14
1800aae7e  cmovae  rcx, rax
1800aae82  cmp     rcx, rbx
1800aae85  ja      0x1800ab008
1800aae8b  mov     rbx, rcx
1800aae8e  lea     r15, [rbx + rbx*4]
1800aae92  shl     r15, 5
1800aae96  mov     rcx, r15
1800aae99  call    0x18000fb70
1800aae9e  mov     rsi, rax
1800aaea1  mov     rcx, rdi
1800aaea4  sub     rcx, rbp
1800aaea7  movabs  rax, 0x6666666666666667
1800aaeb1  imul    rcx
1800aaeb4  sar     rdx, 6
1800aaeb8  mov     rcx, rdx
1800aaebb  shr     rcx, 0x3f
1800aaebf  add     rdx, rcx
1800aaec2  lea     r13, [rdx + rdx*4]
1800aaec6  shl     r13, 5
1800aaeca  add     r13, rsi
1800aaecd  lea     rbp, [r13 + 0xa0]
1800aaed4  lea     rax, [rip + 0xc25415] ; rva 0xcd02f0
1800aaedb  mov     qword ptr [rsp + 0x20], rax
1800aaee0  mov     qword ptr [rsp + 0x28], rsi
1800aaee5  mov     qword ptr [rsp + 0x30], rbx
1800aaeea  mov     qword ptr [rsp + 0x38], rbp
1800aaeef  mov     qword ptr [rsp + 0x40], rbp
1800aaef4  mov     rdx, r12
1800aaef7  mov     rcx, r13
1800aaefa  call    0x1800ab250
1800aaeff  mov     rdx, qword ptr [rip + 0xc253f2] ; rva 0xcd02f8
1800aaf06  mov     r8, rsi
1800aaf09  mov     rcx, qword ptr [rip + 0xc253e0] ; rva 0xcd02f0
1800aaf10  cmp     rdi, rdx
1800aaf13  je      0x1800aaf2a
1800aaf15  mov     rdx, rdi
1800aaf18  call    0x1800ab020
1800aaf1d  mov     r8, rbp
1800aaf20  mov     rdx, qword ptr [rip + 0xc253d1] ; rva 0xcd02f8
1800aaf27  mov     rcx, rdi
1800aaf2a  call    0x1800ab020
1800aaf2f  mov     rbx, qword ptr [rip + 0xc253ba] ; rva 0xcd02f0
1800aaf36  test    rbx, rbx
1800aaf39  je      0x1800aafd0
1800aaf3f  mov     rdi, qword ptr [rip + 0xc253b2] ; rva 0xcd02f8
1800aaf46  cmp     rbx, rdi
1800aaf49  je      0x1800aaf7d
1800aaf4b  nop     dword ptr [rax + rax]
1800aaf50  lea     rcx, [rbx + 0x40]
1800aaf54  call    0x18000f890
1800aaf59  lea     rcx, [rbx + 0x20]
1800aaf5d  call    0x18000f890
1800aaf62  mov     rcx, rbx
1800aaf65  call    0x18000f890
1800aaf6a  add     rbx, 0xa0
1800aaf71  cmp     rbx, rdi
1800aaf74  jne     0x1800aaf50
1800aaf76  mov     rbx, qword ptr [rip + 0xc25373] ; rva 0xcd02f0
1800aaf7d  mov     rax, qword ptr [rip + 0xc2537c] ; rva 0xcd0300
1800aaf84  sub     rax, rbx
1800aaf87  sar     rax, 5
1800aaf8b  movabs  rcx, 0xcccccccccccccccd
1800aaf95  imul    rax, rcx
1800aaf99  lea     rdx, [rax + rax*4]
1800aaf9d  shl     rdx, 5
1800aafa1  cmp     rdx, 0x1000
1800aafa8  jb      0x1800aafc8
1800aafaa  mov     rcx, qword ptr [rbx - 8]
1800aafae  sub     rbx, rcx
1800aafb1  sub     rbx, 8
1800aafb5  cmp     rbx, 0x1f
1800aafb9  ja      0x1800aafc1
1800aafbb  add     rdx, 0x27
1800aafbf  jmp     0x1800aafcb
1800aafc1  mov     ecx, 5
1800aafc6  int     0x29
1800aafc8  mov     rcx, rbx
1800aafcb  call    0x1804ece80
1800aafd0  mov     qword ptr [rip + 0xc25319], rsi
1800aafd7  lea     rcx, [r14 + r14*4]
1800aafdb  shl     rcx, 5
1800aafdf  add     rcx, rsi
1800aafe2  mov     qword ptr [rip + 0xc2530f], rcx
1800aafe9  lea     rcx, [r15 + rsi]
1800aafed  mov     qword ptr [rip + 0xc2530c], rcx
1800aaff4  mov     rax, r13
1800aaff7  add     rsp, 0x58
1800aaffb  pop     r15
1800aaffd  pop     r14
1800aafff  pop     r13
1800ab001  pop     r12
1800ab003  pop     rdi
1800ab004  pop     rsi
1800ab005  pop     rbp
1800ab006  pop     rbx
1800ab007  ret     
1800ab008  call    0x18000d840
1800ab00d  int3    
1800ab00e  call    0x1800118d0
1800ab013  int3    
