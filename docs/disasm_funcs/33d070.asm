; rva start 0x33d070 end 0x33d6ba size 1610 fragments 1
18033d070  mov     qword ptr [rsp + 0x20], rbx
18033d075  push    rbp
18033d076  push    rsi
18033d077  push    rdi
18033d078  push    r12
18033d07a  push    r13
18033d07c  push    r14
18033d07e  push    r15
18033d080  lea     rbp, [rsp - 0x27]
18033d085  sub     rsp, 0xe0
18033d08c  mov     rax, qword ptr [rip + 0x5dc46d] ; rva 0x919500
18033d093  xor     rax, rsp
18033d096  mov     qword ptr [rbp + 0x17], rax
18033d09a  mov     qword ptr [rbp - 0x39], r8
18033d09e  mov     qword ptr [rbp - 0x41], rdx
18033d0a2  mov     rbx, rcx
18033d0a5  mov     qword ptr [rbp - 0x61], rcx
18033d0a9  xor     r15d, r15d
18033d0ac  mov     dword ptr [rbp - 0x71], r15d
18033d0b0  mov     rdx, rcx
18033d0b3  lea     rcx, [rbp - 9]
18033d0b7  call    0x18031a140
18033d0bc  nop     
18033d0bd  lea     rax, [rip + 0x6b898c] ; rva 0x9f5a50
18033d0c4  mov     qword ptr [rbp - 0x31], rax
18033d0c8  mov     rcx, rax
18033d0cb  call    0x1804e4d70
18033d0d0  test    eax, eax
18033d0d2  jne     0x18033d69c
18033d0d8  mov     eax, dword ptr [rip + 0x6b89be] ; rva 0x9f5a9c
18033d0de  cmp     eax, 0x7fffffff
18033d0e3  je      0x18033d6a7
18033d0e9  mov     r14, qword ptr [rip + 0xdca270] ; rva 0x1107360
18033d0f0  mov     qword ptr [rbp - 0x59], r14
18033d0f4  mov     rax, qword ptr [rip + 0xdca26d] ; rva 0x1107368
18033d0fb  mov     qword ptr [rbp - 0x49], rax
18033d0ff  cmp     r14, rax
18033d102  je      0x18033d577
18033d108  nop     dword ptr [rax + rax]
18033d110  mov     rcx, qword ptr [r14 + 0xc0]
18033d117  lea     rdx, [rcx + 1]
18033d11b  mov     rax, qword ptr [rbx + 8]
18033d11f  sub     rax, qword ptr [rbx]
18033d122  sar     rax, 5
18033d126  cmp     rdx, rax
18033d129  jne     0x18033d562
18033d12f  mov     r8, qword ptr [r14]
18033d132  mov     rax, qword ptr [r14 + 8]
18033d136  sub     rax, r8
18033d139  sar     rax, 5
18033d13d  cmp     rax, rcx
18033d140  jbe     0x18033d562
18033d146  shl     rdx, 5
18033d14a  lea     rax, [rdx + r8]
18033d14e  xorps   xmm0, xmm0
18033d151  movdqu  xmmword ptr [rsp + 0x28], xmm0
18033d157  mov     qword ptr [rsp + 0x38], 0
18033d160  mov     qword ptr [rbp - 0x69], r8
18033d164  mov     qword ptr [rbp - 0x79], rax
18033d168  sar     rdx, 5
18033d16c  lea     r9, [rbp - 0x79]
18033d170  lea     r8, [rbp - 0x69]
18033d174  lea     rcx, [rsp + 0x28]
18033d179  call    0x180068970
18033d17e  nop     
18033d17f  xorps   xmm0, xmm0
18033d182  movups  xmmword ptr [rbp - 0x29], xmm0
18033d186  xor     r12d, r12d
18033d189  mov     qword ptr [rbp - 0x19], r12
18033d18d  mov     edi, 0xf
18033d192  mov     qword ptr [rbp - 0x11], rdi
18033d196  mov     byte ptr [rbp - 0x29], r12b
18033d19a  or      r15d, 1
18033d19e  mov     dword ptr [rbp - 0x69], r15d
18033d1a2  mov     dword ptr [rbp - 0x71], r15d
18033d1a6  xor     r13d, r13d
18033d1a9  mov     qword ptr [rbp - 0x79], r13
18033d1ad  mov     rax, qword ptr [rsp + 0x30]
18033d1b2  sub     rax, qword ptr [rsp + 0x28]
18033d1b7  sar     rax, 5
18033d1bb  mov     rbx, qword ptr [rbp - 0x29]
18033d1bf  test    rax, rax
18033d1c2  je      0x18033d47a
18033d1c8  nop     dword ptr [rax + rax]
18033d1d0  test    r13, r13
18033d1d3  je      0x18033d2dd
18033d1d9  mov     rsi, r12
18033d1dc  cmp     r12, rdi
18033d1df  jae     0x18033d20e
18033d1e1  lea     rax, [r12 + 1]
18033d1e6  mov     qword ptr [rbp - 0x19], rax
18033d1ea  lea     rax, [rbp - 0x29]
18033d1ee  cmp     rdi, 0xf
18033d1f2  cmova   rax, rbx
18033d1f6  mov     word ptr [rax + r12], 0x1f
18033d1fd  mov     rdi, qword ptr [rbp - 0x11]
18033d201  mov     r12, qword ptr [rbp - 0x19]
18033d205  mov     rbx, qword ptr [rbp - 0x29]
18033d209  jmp     0x18033d2dd
18033d20e  movabs  rdx, 0x7fffffffffffffff
18033d218  mov     rax, rdx
18033d21b  sub     rax, rsi
18033d21e  cmp     rax, 1
18033d222  jb      0x18033d696
18033d228  inc     r12
18033d22b  mov     r15, rdi
18033d22e  mov     rdi, r12
18033d231  or      rdi, 0xf
18033d235  cmp     rdi, rdx
18033d238  jbe     0x18033d23f
18033d23a  mov     rdi, rdx
18033d23d  jmp     0x18033d260
18033d23f  mov     rcx, r15
18033d242  shr     rcx, 1
18033d245  mov     rax, rdx
18033d248  sub     rax, rcx
18033d24b  cmp     r15, rax
18033d24e  jbe     0x18033d255
18033d250  mov     rdi, rdx
18033d253  jmp     0x18033d260
18033d255  lea     rax, [rcx + r15]
18033d259  cmp     rdi, rax
18033d25c  cmovb   rdi, rax
18033d260  lea     rcx, [rdi + 1]
18033d264  call    0x18000fb70
18033d269  mov     r14, rax
18033d26c  mov     qword ptr [rbp - 0x19], r12
18033d270  mov     qword ptr [rbp - 0x11], rdi
18033d274  mov     r8, rsi
18033d277  mov     rcx, rax
18033d27a  cmp     r15, 0xf
18033d27e  jbe     0x18033d2c6
18033d280  mov     rdx, rbx
18033d283  call    0x180540530
18033d288  mov     word ptr [r14 + rsi], 0x1f
18033d28f  lea     rdx, [r15 + 1]
18033d293  cmp     rdx, 0x1000
18033d29a  jb      0x18033d2bc
18033d29c  mov     rcx, qword ptr [rbx - 8]
18033d2a0  sub     rbx, rcx
18033d2a3  sub     rbx, 8
18033d2a7  cmp     rbx, 0x1f
18033d2ab  ja      0x18033d5b9
18033d2b1  lea     rdx, [r15 + 0x28]
18033d2b5  call    0x1804ece80
18033d2ba  jmp     0x18033d2d6
18033d2bc  mov     rcx, rbx
18033d2bf  call    0x1804ece80
18033d2c4  jmp     0x18033d2d6
18033d2c6  lea     rdx, [rbp - 0x29]
18033d2ca  call    0x180540530
18033d2cf  mov     word ptr [r14 + rsi], 0x1f
18033d2d6  mov     rbx, r14
18033d2d9  mov     qword ptr [rbp - 0x29], rbx
18033d2dd  mov     rcx, r13
18033d2e0  shl     rcx, 5
18033d2e4  mov     rax, qword ptr [rsp + 0x28]
18033d2e9  add     rax, rcx
18033d2ec  cmp     qword ptr [rax + 0x18], 0xf
18033d2f1  jbe     0x18033d2fe
18033d2f3  mov     rcx, qword ptr [rax]
18033d2f6  mov     rdx, rcx
18033d2f9  mov     r13, rcx
18033d2fc  jmp     0x18033d307
18033d2fe  mov     r13, rax
18033d301  mov     rdx, rax
18033d304  mov     rcx, rax
18033d307  mov     rax, qword ptr [rax + 0x10]
18033d30b  add     rax, rdx
18033d30e  mov     qword ptr [rbp - 0x51], rax
18033d312  cmp     rcx, rax
18033d315  je      0x18033d450
18033d31b  nop     dword ptr [rax + rax]
18033d320  movzx   ecx, byte ptr [r13]
18033d325  call    0x18051083c
18033d32a  mov     dword ptr [rsp + 0x20], eax
18033d32e  mov     rsi, r12
18033d331  cmp     r12, rdi
18033d334  jae     0x18033d366
18033d336  lea     rcx, [r12 + 1]
18033d33b  mov     qword ptr [rbp - 0x19], rcx
18033d33f  lea     rcx, [rbp - 0x29]
18033d343  cmp     rdi, 0xf
18033d347  cmova   rcx, rbx
18033d34b  mov     byte ptr [rcx + r12], al
18033d34f  mov     byte ptr [rcx + r12 + 1], 0
18033d355  mov     rdi, qword ptr [rbp - 0x11]
18033d359  mov     r12, qword ptr [rbp - 0x19]
18033d35d  mov     rbx, qword ptr [rbp - 0x29]
18033d361  jmp     0x18033d443
18033d366  movabs  rdx, 0x7fffffffffffffff
18033d370  mov     rax, rdx
18033d373  sub     rax, rsi
18033d376  cmp     rax, 1
18033d37a  jb      0x18033d696
18033d380  inc     r12
18033d383  mov     r15, rdi
18033d386  mov     rdi, r12
18033d389  or      rdi, 0xf
18033d38d  cmp     rdi, rdx
18033d390  jbe     0x18033d397
18033d392  mov     rdi, rdx
18033d395  jmp     0x18033d3b8
18033d397  mov     rcx, r15
18033d39a  shr     rcx, 1
18033d39d  mov     rax, rdx
18033d3a0  sub     rax, rcx
18033d3a3  cmp     r15, rax
18033d3a6  jbe     0x18033d3ad
18033d3a8  mov     rdi, rdx
18033d3ab  jmp     0x18033d3b8
18033d3ad  lea     rax, [rcx + r15]
18033d3b1  cmp     rdi, rax
18033d3b4  cmovb   rdi, rax
18033d3b8  lea     rcx, [rdi + 1]
18033d3bc  call    0x18000fb70
18033d3c1  mov     r14, rax
18033d3c4  mov     qword ptr [rbp - 0x19], r12
18033d3c8  mov     qword ptr [rbp - 0x11], rdi
18033d3cc  mov     r8, rsi
18033d3cf  mov     rcx, rax
18033d3d2  cmp     r15, 0xf
18033d3d6  jbe     0x18033d425
18033d3d8  mov     rdx, rbx
18033d3db  call    0x180540530
18033d3e0  mov     eax, dword ptr [rsp + 0x20]
18033d3e4  mov     byte ptr [r14 + rsi], al
18033d3e8  mov     byte ptr [r14 + rsi + 1], 0
18033d3ee  lea     rdx, [r15 + 1]
18033d3f2  cmp     rdx, 0x1000
18033d3f9  jb      0x18033d41b
18033d3fb  mov     rcx, qword ptr [rbx - 8]
18033d3ff  sub     rbx, rcx
18033d402  sub     rbx, 8
18033d406  cmp     rbx, 0x1f
18033d40a  ja      0x18033d5b9
18033d410  lea     rdx, [r15 + 0x28]
18033d414  call    0x1804ece80
18033d419  jmp     0x18033d43c
18033d41b  mov     rcx, rbx
18033d41e  call    0x1804ece80
18033d423  jmp     0x18033d43c
18033d425  lea     rdx, [rbp - 0x29]
18033d429  call    0x180540530
18033d42e  mov     eax, dword ptr [rsp + 0x20]
18033d432  mov     byte ptr [r14 + rsi], al
18033d436  mov     byte ptr [r14 + rsi + 1], 0
18033d43c  mov     rbx, r14
18033d43f  mov     qword ptr [rbp - 0x29], rbx
18033d443  inc     r13
18033d446  cmp     r13, qword ptr [rbp - 0x51]
18033d44a  jne     0x18033d320
18033d450  mov     r13, qword ptr [rbp - 0x79]
18033d454  inc     r13
18033d457  mov     qword ptr [rbp - 0x79], r13
18033d45b  mov     rax, qword ptr [rsp + 0x30]
18033d460  sub     rax, qword ptr [rsp + 0x28]
18033d465  sar     rax, 5
18033d469  cmp     r13, rax
18033d46c  jb      0x18033d1d0
18033d472  mov     r14, qword ptr [rbp - 0x59]
18033d476  mov     r15d, dword ptr [rbp - 0x69]
18033d47a  lea     rdx, [rbp - 9]
18033d47e  cmp     qword ptr [rbp + 0xf], 0xf
18033d483  cmova   rdx, qword ptr [rbp - 9]
18033d488  lea     rcx, [rbp - 0x29]
18033d48c  cmp     rdi, 0xf
18033d490  cmova   rcx, rbx
18033d494  cmp     r12, qword ptr [rbp + 7]
18033d498  je      0x18033d49f
18033d49a  xor     sil, sil
18033d49d  jmp     0x18033d4b7
18033d49f  test    r12, r12
18033d4a2  jne     0x18033d4a9
18033d4a4  mov     sil, 1
18033d4a7  jmp     0x18033d4b7
18033d4a9  mov     r8, r12
18033d4ac  call    0x180540bc0
18033d4b1  test    eax, eax
18033d4b3  sete    sil
18033d4b7  and     r15d, 0xfffffffe
18033d4bb  cmp     rdi, 0xf
18033d4bf  jbe     0x18033d4f2
18033d4c1  lea     rdx, [rdi + 1]
18033d4c5  cmp     rdx, 0x1000
18033d4cc  jb      0x18033d4ea
18033d4ce  mov     rax, qword ptr [rbx - 8]
18033d4d2  sub     rbx, rax
18033d4d5  sub     rbx, 8
18033d4d9  cmp     rbx, 0x1f
18033d4dd  ja      0x18033d5c0
18033d4e3  add     rdx, 0x27
18033d4e7  mov     rbx, rax
18033d4ea  mov     rcx, rbx
18033d4ed  call    0x1804ece80
18033d4f2  test    sil, sil
18033d4f5  jne     0x18033d5c7
18033d4fb  mov     rbx, qword ptr [rsp + 0x28]
18033d500  test    rbx, rbx
18033d503  je      0x18033d55e
18033d505  mov     rdi, qword ptr [rsp + 0x30]
18033d50a  cmp     rbx, rdi
18033d50d  je      0x18033d521
18033d50f  nop     
18033d510  mov     rcx, rbx
18033d513  call    0x18000f890
18033d518  add     rbx, 0x20
18033d51c  cmp     rbx, rdi
18033d51f  jne     0x18033d510
18033d521  mov     rax, qword ptr [rsp + 0x28]
18033d526  mov     rdx, qword ptr [rsp + 0x38]
18033d52b  sub     rdx, rax
18033d52e  and     rdx, 0xffffffffffffffe0
18033d532  cmp     rdx, 0x1000
18033d539  jb      0x18033d556
18033d53b  mov     rcx, qword ptr [rax - 8]
18033d53f  sub     rax, rcx
18033d542  sub     rax, 8
18033d546  cmp     rax, 0x1f
18033d54a  ja      0x18033d680
18033d550  add     rdx, 0x27
18033d554  jmp     0x18033d559
18033d556  mov     rcx, rax
18033d559  call    0x1804ece80
18033d55e  mov     rbx, qword ptr [rbp - 0x61]
18033d562  add     r14, 0x108
18033d569  mov     qword ptr [rbp - 0x59], r14
18033d56d  cmp     r14, qword ptr [rbp - 0x49]
18033d571  jne     0x18033d110
18033d577  xor     bl, bl
18033d579  lea     rcx, [rip + 0x6b84d0] ; rva 0x9f5a50
18033d580  call    0x1804e4e90
18033d585  nop     
18033d586  lea     rcx, [rbp - 9]
18033d58a  call    0x18000f890
18033d58f  movzx   eax, bl
18033d592  mov     rcx, qword ptr [rbp + 0x17]
18033d596  xor     rcx, rsp
18033d599  call    0x1804eca80
18033d59e  mov     rbx, qword ptr [rsp + 0x138]
18033d5a6  add     rsp, 0xe0
18033d5ad  pop     r15
18033d5af  pop     r14
18033d5b1  pop     r13
18033d5b3  pop     r12
18033d5b5  pop     rdi
18033d5b6  pop     rsi
18033d5b7  pop     rbp
18033d5b8  ret     
18033d5b9  mov     ecx, 5
18033d5be  int     0x29
18033d5c0  mov     ecx, 5
18033d5c5  int     0x29
18033d5c7  lea     rdx, [r14 + 0x80]
18033d5ce  mov     rax, qword ptr [rbp - 0x41]
18033d5d2  cmp     rax, rdx
18033d5d5  je      0x18033d5f3
18033d5d7  cmp     qword ptr [r14 + 0x98], 0xf
18033d5df  jbe     0x18033d5e4
18033d5e1  mov     rdx, qword ptr [rdx]
18033d5e4  mov     r8, qword ptr [r14 + 0x90]
18033d5eb  mov     rcx, rax
18033d5ee  call    0x180029840
18033d5f3  lea     rdx, [r14 + 0xa0]
18033d5fa  mov     rax, qword ptr [rbp - 0x39]
18033d5fe  cmp     rax, rdx
18033d601  je      0x18033d620
18033d603  cmp     qword ptr [r14 + 0xb8], 0xf
18033d60b  jbe     0x18033d610
18033d60d  mov     rdx, qword ptr [rdx]
18033d610  mov     r8, qword ptr [r14 + 0xb0]
18033d617  mov     rcx, rax
18033d61a  call    0x180029840
18033d61f  nop     
18033d620  mov     rbx, qword ptr [rsp + 0x28]
18033d625  test    rbx, rbx
18033d628  je      0x18033d68f
18033d62a  mov     rdi, qword ptr [rsp + 0x30]
18033d62f  cmp     rbx, rdi
18033d632  je      0x18033d645
18033d634  mov     rcx, rbx
18033d637  call    0x18000f890
18033d63c  add     rbx, 0x20
18033d640  cmp     rbx, rdi
18033d643  jne     0x18033d634
18033d645  mov     rax, qword ptr [rsp + 0x28]
18033d64a  mov     rdx, qword ptr [rsp + 0x38]
18033d64f  sub     rdx, rax
18033d652  and     rdx, 0xffffffffffffffe0
18033d656  cmp     rdx, 0x1000
18033d65d  jb      0x18033d687
18033d65f  mov     rcx, qword ptr [rax - 8]
18033d663  sub     rax, rcx
18033d666  sub     rax, 8
18033d66a  cmp     rax, 0x1f
18033d66e  ja      0x18033d680
18033d670  add     rdx, 0x27
18033d674  call    0x1804ece80
18033d679  mov     bl, 1
18033d67b  jmp     0x18033d579
18033d680  mov     ecx, 5
18033d685  int     0x29
18033d687  mov     rcx, rax
18033d68a  call    0x1804ece80
18033d68f  mov     bl, 1
18033d691  jmp     0x18033d579
18033d696  call    0x180011990
18033d69b  nop     
18033d69c  mov     ecx, 5
18033d6a1  call    0x1804e4a90
18033d6a6  int3    
18033d6a7  dec     eax
18033d6a9  mov     dword ptr [rip + 0x6b83ed], eax
18033d6af  mov     ecx, 6
18033d6b4  call    0x1804e4a90
18033d6b9  int3    
