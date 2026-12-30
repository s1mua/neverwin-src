; rva start 0xed3c0 end 0xed831 size 1137 fragments 1
1800ed3c0  push    rbp
1800ed3c2  push    rbx
1800ed3c3  push    rsi
1800ed3c4  push    rdi
1800ed3c5  push    r12
1800ed3c7  push    r13
1800ed3c9  push    r14
1800ed3cb  push    r15
1800ed3cd  lea     rbp, [rsp - 0x88]
1800ed3d5  sub     rsp, 0x188
1800ed3dc  mov     rax, qword ptr [rip + 0x82c11d] ; rva 0x919500
1800ed3e3  xor     rax, rsp
1800ed3e6  mov     qword ptr [rbp + 0x70], rax
1800ed3ea  mov     rbx, rcx
1800ed3ed  cmp     byte ptr [rip + 0x8fea5e], 0
1800ed3f4  je      0x1800ed80b
1800ed3fa  mov     rdi, qword ptr [rip + 0xbe3e4f] ; rva 0xcd1250
1800ed401  test    rdi, rdi
1800ed404  je      0x1800ed7fa
1800ed40a  add     rcx, 0x30
1800ed40e  call    0x18000f3a0
1800ed413  cmp     rax, rdi
1800ed416  jne     0x1800ed7fa
1800ed41c  lea     rcx, [rbx + 0x9c]
1800ed423  call    0x180011200
1800ed428  cmp     eax, 9
1800ed42b  jl      0x1800ed80b
1800ed431  cmp     eax, 0xb
1800ed434  jl      0x1800ed476
1800ed436  xorps   xmm0, xmm0
1800ed439  movups  xmmword ptr [rbp - 0x70], xmm0
1800ed43d  movups  xmmword ptr [rbp - 0x60], xmm0
1800ed441  movups  xmmword ptr [rbp - 0x50], xmm0
1800ed445  movups  xmmword ptr [rbp - 0x40], xmm0
1800ed449  lea     rcx, [rbx + 0xa0]
1800ed450  call    0x180011200
1800ed455  mov     r9d, eax
1800ed458  lea     r8, [rip + 0x605191] ; rva 0x6f25f0
1800ed45f  mov     edx, 0x40
1800ed464  lea     rcx, [rbp - 0x70]
1800ed468  call    0x1800136b0
1800ed46d  lea     r8, [rbp - 0x70]
1800ed471  jmp     0x1800ed801
1800ed476  lea     rcx, [rbx + 0x98]
1800ed47d  call    0x180011200
1800ed482  test    al, 0x2d
1800ed484  je      0x1800ed4bc
1800ed486  lea     rcx, [rbx + 0x155]
1800ed48d  call    0x180011220
1800ed492  test    al, al
1800ed494  je      0x1800ed4bc
1800ed496  lea     rcx, [rbx + 0x168]
1800ed49d  call    0x18000f3a0
1800ed4a2  mov     rdi, rax
1800ed4a5  mov     r15b, 1
1800ed4a8  mov     esi, 1
1800ed4ad  mov     r14, rax
1800ed4b0  mov     byte ptr [rsp + 0x40], r15b
1800ed4b5  test    rax, rax
1800ed4b8  jne     0x1800ed4e4
1800ed4ba  jmp     0x1800ed4d5
1800ed4bc  xor     r15b, r15b
1800ed4bf  mov     byte ptr [rsp + 0x40], r15b
1800ed4c4  xor     esi, esi
1800ed4c6  lea     rcx, [rbx + 0x168]
1800ed4cd  call    0x18000f3a0
1800ed4d2  mov     r14, rax
1800ed4d5  lea     rcx, [rbx + 0x158]
1800ed4dc  call    0x18000f3a0
1800ed4e1  mov     rdi, rax
1800ed4e4  lea     rcx, [rbx + 0x180]
1800ed4eb  call    0x180011200
1800ed4f0  mov     r12d, eax
1800ed4f3  lea     ecx, [rax*4]
1800ed4fa  test    r15b, r15b
1800ed4fd  cmovne  r12d, ecx
1800ed501  lea     rcx, [rbx + 0x184]
1800ed508  call    0x180011200
1800ed50d  mov     r13d, eax
1800ed510  lea     eax, [rax*4]
1800ed517  test    r15b, r15b
1800ed51a  cmovne  r13d, eax
1800ed51e  mov     rcx, qword ptr [rip + 0x874cb3] ; rva 0x9621d8
1800ed525  test    rcx, rcx
1800ed528  je      0x1800ed534
1800ed52a  call    0x18000f3a0
1800ed52f  mov     r15, rax
1800ed532  jmp     0x1800ed537
1800ed534  xor     r15d, r15d
1800ed537  test    rdi, rdi
1800ed53a  je      0x1800ed7a6
1800ed540  test    r15, r15
1800ed543  je      0x1800ed7a6
1800ed549  test    r12d, r12d
1800ed54c  jle     0x1800ed7a6
1800ed552  test    r13d, r13d
1800ed555  jle     0x1800ed7a6
1800ed55b  cmp     r12d, 0x2000
1800ed562  jg      0x1800ed7a6
1800ed568  cmp     r13d, 0x2000
1800ed56f  jg      0x1800ed7a6
1800ed575  cmp     byte ptr [rsp + 0x40], 0
1800ed57a  je      0x1800ed585
1800ed57c  test    r14, r14
1800ed57f  je      0x1800ed7a6
1800ed585  movsxd  rcx, r13d
1800ed588  movsxd  rax, r12d
1800ed58b  imul    rcx, rax
1800ed58f  lea     rsi, [rcx*4]
1800ed597  xorps   xmm0, xmm0
1800ed59a  movdqu  xmmword ptr [rsp + 0x50], xmm0
1800ed5a0  xor     eax, eax
1800ed5a2  mov     qword ptr [rsp + 0x48], rax
1800ed5a7  mov     qword ptr [rsp + 0x60], rax
1800ed5ac  test    rsi, rsi
1800ed5af  je      0x1800ed5fa
1800ed5b1  movabs  rax, 0x7fffffffffffffff
1800ed5bb  cmp     rsi, rax
1800ed5be  ja      0x1800ed82b
1800ed5c4  mov     rcx, rsi
1800ed5c7  call    0x18000fb70
1800ed5cc  mov     r14, rax
1800ed5cf  mov     qword ptr [rsp + 0x50], rax
1800ed5d4  add     rax, rsi
1800ed5d7  mov     qword ptr [rsp + 0x48], rax
1800ed5dc  mov     qword ptr [rsp + 0x60], rax
1800ed5e1  mov     r8, rsi
1800ed5e4  xor     edx, edx
1800ed5e6  mov     rcx, r14
1800ed5e9  call    0x180540170
1800ed5ee  mov     rsi, qword ptr [rsp + 0x48]
1800ed5f3  mov     qword ptr [rsp + 0x58], rsi
1800ed5f8  jmp     0x1800ed604
1800ed5fa  mov     rsi, qword ptr [rsp + 0x58]
1800ed5ff  mov     r14, qword ptr [rsp + 0x50]
1800ed604  mov     qword ptr [rsp + 0x20], r14
1800ed609  mov     r9d, r13d
1800ed60c  mov     r8d, r12d
1800ed60f  mov     rdx, rdi
1800ed612  mov     rcx, r15
1800ed615  call    0x1800ebbd0
1800ed61a  test    al, al
1800ed61c  jne     0x1800ed62a
1800ed61e  lea     r8, [rip + 0x604f93] ; rva 0x6f25b8
1800ed625  jmp     0x1800ed78f
1800ed62a  mov     r9, rsi
1800ed62d  sub     r9, r14
1800ed630  cmp     r9, 3
1800ed634  jbe     0x1800ed788
1800ed63a  xor     r15d, r15d
1800ed63d  mov     r11d, r15d
1800ed640  mov     ecx, 3
1800ed645  mov     edx, r15d
1800ed648  mov     r8d, r15d
1800ed64b  cmp     r9, 8
1800ed64f  jb      0x1800ed67f
1800ed651  lea     r10, [r9 - 4]
1800ed655  nop     word ptr [rax + rax]
1800ed660  movzx   eax, byte ptr [r14 + rcx]
1800ed665  add     rdx, rax
1800ed668  movzx   eax, byte ptr [r14 + rcx + 4]
1800ed66e  add     r8, rax
1800ed671  add     rcx, 8
1800ed675  cmp     rcx, r10
1800ed678  jb      0x1800ed660
1800ed67a  cmp     rcx, r9
1800ed67d  jae     0x1800ed684
1800ed67f  movzx   r11d, byte ptr [r14 + rcx]
1800ed684  lea     rdi, [rdx + r8]
1800ed688  add     rdi, r11
1800ed68b  je      0x1800ed788
1800ed691  mov     qword ptr [rsp + 0x60], r15
1800ed696  mov     qword ptr [rsp + 0x58], r15
1800ed69b  mov     qword ptr [rsp + 0x50], r15
1800ed6a0  mov     qword ptr [rsp + 0x68], r14
1800ed6a5  mov     qword ptr [rsp + 0x70], rsi
1800ed6aa  mov     rax, qword ptr [rsp + 0x48]
1800ed6af  mov     qword ptr [rsp + 0x78], rax
1800ed6b4  lea     r9, [rsp + 0x68]
1800ed6b9  mov     r8d, r13d
1800ed6bc  mov     edx, r12d
1800ed6bf  lea     rcx, [rip + 0x8fe79a] ; rva 0x9ebe60
1800ed6c6  call    0x1800e7b30
1800ed6cb  xorps   xmm0, xmm0
1800ed6ce  movups  xmmword ptr [rbp + 0x10], xmm0
1800ed6d2  movups  xmmword ptr [rbp + 0x20], xmm0
1800ed6d6  movups  xmmword ptr [rbp + 0x30], xmm0
1800ed6da  movups  xmmword ptr [rbp + 0x40], xmm0
1800ed6de  movups  xmmword ptr [rbp + 0x50], xmm0
1800ed6e2  movups  xmmword ptr [rbp + 0x60], xmm0
1800ed6e6  sub     rsi, r14
1800ed6e9  shr     rsi, 2
1800ed6ed  xorps   xmm0, xmm0
1800ed6f0  test    rsi, rsi
1800ed6f3  js      0x1800ed6fc
1800ed6f5  cvtsi2sd xmm0, rsi
1800ed6fa  jmp     0x1800ed711
1800ed6fc  mov     rax, rsi
1800ed6ff  shr     rax, 1
1800ed702  and     esi, 1
1800ed705  or      rax, rsi
1800ed708  cvtsi2sd xmm0, rax
1800ed70d  addsd   xmm0, xmm0
1800ed711  mulsd   xmm0, qword ptr [rip + 0x7befcf] ; rva 0x8ac6e8
1800ed719  xorps   xmm1, xmm1
1800ed71c  test    rdi, rdi
1800ed71f  js      0x1800ed728
1800ed721  cvtsi2sd xmm1, rdi
1800ed726  jmp     0x1800ed73d
1800ed728  mov     rax, rdi
1800ed72b  shr     rax, 1
1800ed72e  and     edi, 1
1800ed731  or      rax, rdi
1800ed734  cvtsi2sd xmm1, rax
1800ed739  addsd   xmm1, xmm1
1800ed73d  divsd   xmm1, xmm0
1800ed741  lea     rcx, [rip + 0x604f48] ; rva 0x6f2690
1800ed748  lea     rax, [rip + 0x49def4] ; rva 0x58b643
1800ed74f  cmp     byte ptr [rsp + 0x40], r15b
1800ed754  cmovne  rax, rcx
1800ed758  movsd   qword ptr [rsp + 0x30], xmm1
1800ed75e  mov     qword ptr [rsp + 0x28], rax
1800ed763  mov     dword ptr [rsp + 0x20], r13d
1800ed768  mov     r9d, r12d
1800ed76b  lea     r8, [rip + 0x604f2e] ; rva 0x6f26a0
1800ed772  mov     edx, 0x60
1800ed777  lea     rcx, [rbp + 0x10]
1800ed77b  call    0x1800136b0
1800ed780  lea     r8, [rbp + 0x10]
1800ed784  mov     dl, 1
1800ed786  jmp     0x1800ed791
1800ed788  lea     r8, [rip + 0x604e49] ; rva 0x6f25d8
1800ed78f  xor     edx, edx
1800ed791  mov     rcx, rbx
1800ed794  call    0x1800ec1d0
1800ed799  nop     
1800ed79a  lea     rcx, [rsp + 0x50]
1800ed79f  call    0x180081c30
1800ed7a4  jmp     0x1800ed80b
1800ed7a6  xorps   xmm0, xmm0
1800ed7a9  movups  xmmword ptr [rbp - 0x70], xmm0
1800ed7ad  movups  xmmword ptr [rbp - 0x60], xmm0
1800ed7b1  movups  xmmword ptr [rbp - 0x50], xmm0
1800ed7b5  movups  xmmword ptr [rbp - 0x40], xmm0
1800ed7b9  movups  xmmword ptr [rbp - 0x30], xmm0
1800ed7bd  movups  xmmword ptr [rbp - 0x20], xmm0
1800ed7c1  movups  xmmword ptr [rbp - 0x10], xmm0
1800ed7c5  movups  xmmword ptr [rbp], xmm0
1800ed7c9  mov     dword ptr [rsp + 0x38], esi
1800ed7cd  mov     dword ptr [rsp + 0x30], r13d
1800ed7d2  mov     dword ptr [rsp + 0x28], r12d
1800ed7d7  mov     qword ptr [rsp + 0x20], r15
1800ed7dc  mov     r9, rdi
1800ed7df  lea     r8, [rip + 0x604e22] ; rva 0x6f2608
1800ed7e6  mov     edx, 0x80
1800ed7eb  lea     rcx, [rbp - 0x70]
1800ed7ef  call    0x1800136b0
1800ed7f4  lea     r8, [rbp - 0x70]
1800ed7f8  jmp     0x1800ed801
1800ed7fa  lea     r8, [rip + 0x604d2f] ; rva 0x6f2530
1800ed801  xor     edx, edx
1800ed803  mov     rcx, rbx
1800ed806  call    0x1800ec1d0
1800ed80b  mov     rcx, qword ptr [rbp + 0x70]
1800ed80f  xor     rcx, rsp
1800ed812  call    0x1804eca80
1800ed817  add     rsp, 0x188
1800ed81e  pop     r15
1800ed820  pop     r14
1800ed822  pop     r13
1800ed824  pop     r12
1800ed826  pop     rdi
1800ed827  pop     rsi
1800ed828  pop     rbx
1800ed829  pop     rbp
1800ed82a  ret     
1800ed82b  call    0x1800118d0
1800ed830  int3    
