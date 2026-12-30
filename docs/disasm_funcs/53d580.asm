; rva start 0x53d580 end 0x53d938 size 952 fragments 1
18053d580  mov     qword ptr [rsp + 8], rbx
18053d585  mov     qword ptr [rsp + 0x18], rsi
18053d58a  push    rdi
18053d58b  mov     r10, rdx
18053d58e  lea     rsi, [rip - 0x53d595] ; rva 0x0
18053d595  and     r10d, 0xf
18053d599  mov     rbx, rdx
18053d59c  sub     rbx, r10
18053d59f  xor     edi, edi
18053d5a1  mov     r11, rdx
18053d5a4  mov     r8, rcx
18053d5a7  xorps   xmm3, xmm3
18053d5aa  lea     rax, [r10 - 1]
18053d5ae  movdqu  xmm1, xmmword ptr [rbx]
18053d5b2  cmp     rax, 0xe
18053d5b6  ja      0x18053d62b
18053d5b8  mov     eax, dword ptr [rsi + rax*4 + 0x53d87c]
18053d5bf  add     rax, rsi
18053d5c2  jmp     rax
18053d5c4  psrldq  xmm1, 1
18053d5c9  jmp     0x18053d62b
18053d5cb  psrldq  xmm1, 2
18053d5d0  jmp     0x18053d62b
18053d5d2  psrldq  xmm1, 3
18053d5d7  jmp     0x18053d62b
18053d5d9  psrldq  xmm1, 4
18053d5de  jmp     0x18053d62b
18053d5e0  psrldq  xmm1, 5
18053d5e5  jmp     0x18053d62b
18053d5e7  psrldq  xmm1, 6
18053d5ec  jmp     0x18053d62b
18053d5ee  psrldq  xmm1, 7
18053d5f3  jmp     0x18053d62b
18053d5f5  psrldq  xmm1, 8
18053d5fa  jmp     0x18053d62b
18053d5fc  psrldq  xmm1, 9
18053d601  jmp     0x18053d62b
18053d603  psrldq  xmm1, 0xa
18053d608  jmp     0x18053d62b
18053d60a  psrldq  xmm1, 0xb
18053d60f  jmp     0x18053d62b
18053d611  psrldq  xmm1, 0xc
18053d616  jmp     0x18053d62b
18053d618  psrldq  xmm1, 0xd
18053d61d  jmp     0x18053d62b
18053d61f  psrldq  xmm1, 0xe
18053d624  jmp     0x18053d62b
18053d626  psrldq  xmm1, 0xf
18053d62b  xorps   xmm0, xmm0
18053d62e  mov     r9d, 0xf
18053d634  pcmpeqb xmm0, xmm1
18053d638  pmovmskb eax, xmm0
18053d63c  test    eax, eax
18053d63e  je      0x18053d773
18053d644  bsf     edx, eax
18053d647  test    r10, r10
18053d64a  jne     0x18053d652
18053d64c  lea     edi, [r9 - 0xe]
18053d650  jmp     0x18053d663
18053d652  mov     ecx, 0x10
18053d657  mov     eax, edx
18053d659  sub     rcx, r10
18053d65c  cmp     rax, rcx
18053d65f  setb    dil
18053d663  mov     eax, r9d
18053d666  sub     eax, edx
18053d668  cmp     eax, r9d
18053d66b  ja      0x18053d740
18053d671  mov     ecx, dword ptr [rsi + rax*4 + 0x53d8b8]
18053d678  add     rcx, rsi
18053d67b  jmp     rcx
18053d67d  pslldq  xmm1, 1
18053d682  psrldq  xmm1, 1
18053d687  jmp     0x18053d740
18053d68c  pslldq  xmm1, 2
18053d691  psrldq  xmm1, 2
18053d696  jmp     0x18053d740
18053d69b  pslldq  xmm1, 3
18053d6a0  psrldq  xmm1, 3
18053d6a5  jmp     0x18053d740
18053d6aa  pslldq  xmm1, 4
18053d6af  psrldq  xmm1, 4
18053d6b4  jmp     0x18053d740
18053d6b9  pslldq  xmm1, 5
18053d6be  psrldq  xmm1, 5
18053d6c3  jmp     0x18053d740
18053d6c5  pslldq  xmm1, 6
18053d6ca  psrldq  xmm1, 6
18053d6cf  jmp     0x18053d740
18053d6d1  pslldq  xmm1, 7
18053d6d6  psrldq  xmm1, 7
18053d6db  jmp     0x18053d740
18053d6dd  pslldq  xmm1, 8
18053d6e2  psrldq  xmm1, 8
18053d6e7  jmp     0x18053d740
18053d6e9  pslldq  xmm1, 9
18053d6ee  psrldq  xmm1, 9
18053d6f3  jmp     0x18053d740
18053d6f5  pslldq  xmm1, 0xa
18053d6fa  psrldq  xmm1, 0xa
18053d6ff  jmp     0x18053d740
18053d701  pslldq  xmm1, 0xb
18053d706  psrldq  xmm1, 0xb
18053d70b  jmp     0x18053d740
18053d70d  pslldq  xmm1, 0xc
18053d712  psrldq  xmm1, 0xc
18053d717  jmp     0x18053d740
18053d719  pslldq  xmm1, 0xd
18053d71e  psrldq  xmm1, 0xd
18053d723  jmp     0x18053d740
18053d725  pslldq  xmm1, 0xe
18053d72a  psrldq  xmm1, 0xe
18053d72f  jmp     0x18053d740
18053d731  pslldq  xmm1, 0xf
18053d736  psrldq  xmm1, 0xf
18053d73b  jmp     0x18053d740
18053d73d  xorps   xmm1, xmm1
18053d740  test    edi, edi
18053d742  jne     0x18053d829
18053d748  movdqu  xmm2, xmmword ptr [rbx + 0x10]
18053d74d  movdqa  xmm0, xmm2
18053d751  pcmpeqb xmm0, xmm3
18053d755  pmovmskb eax, xmm0
18053d759  test    eax, eax
18053d75b  jne     0x18053d792
18053d75d  mov     rdx, r11
18053d760  mov     rcx, r8
18053d763  mov     rbx, qword ptr [rsp + 0x10]
18053d768  mov     rsi, qword ptr [rsp + 0x20]
18053d76d  pop     rdi
18053d76e  jmp     0x18053d4e0
18053d773  test    r10, r10
18053d776  jne     0x18053d748
18053d778  cmp     byte ptr [rbx + 1], dil
18053d77c  je      0x18053d829
18053d782  mov     rbx, qword ptr [rsp + 0x10]
18053d787  mov     rsi, qword ptr [rsp + 0x20]
18053d78c  pop     rdi
18053d78d  jmp     0x18053d4e0
18053d792  bsf     ecx, eax
18053d795  mov     eax, ecx
18053d797  sub     rax, r10
18053d79a  add     rax, 0x10
18053d79e  cmp     rax, 0x10
18053d7a2  ja      0x18053d75d
18053d7a4  sub     r9d, ecx
18053d7a7  cmp     r9d, 0xf
18053d7ab  ja      0x18053d826
18053d7ad  mov     ecx, dword ptr [rsi + r9*4 + 0x53d8f8]
18053d7b5  add     rcx, rsi
18053d7b8  jmp     rcx
18053d7ba  pslldq  xmm2, 1
18053d7bf  jmp     0x18053d826
18053d7c1  pslldq  xmm2, 2
18053d7c6  jmp     0x18053d826
18053d7c8  pslldq  xmm2, 3
18053d7cd  jmp     0x18053d826
18053d7cf  pslldq  xmm2, 4
18053d7d4  jmp     0x18053d826
18053d7d6  pslldq  xmm2, 5
18053d7db  jmp     0x18053d826
18053d7dd  pslldq  xmm2, 6
18053d7e2  jmp     0x18053d826
18053d7e4  pslldq  xmm2, 7
18053d7e9  jmp     0x18053d826
18053d7eb  pslldq  xmm2, 8
18053d7f0  jmp     0x18053d826
18053d7f2  pslldq  xmm2, 9
18053d7f7  jmp     0x18053d826
18053d7f9  pslldq  xmm2, 0xa
18053d7fe  jmp     0x18053d826
18053d800  pslldq  xmm2, 0xb
18053d805  jmp     0x18053d826
18053d807  pslldq  xmm2, 0xc
18053d80c  jmp     0x18053d826
18053d80e  pslldq  xmm2, 0xd
18053d813  jmp     0x18053d826
18053d815  pslldq  xmm2, 0xe
18053d81a  jmp     0x18053d826
18053d81c  pslldq  xmm2, 0xf
18053d821  jmp     0x18053d826
18053d823  xorps   xmm2, xmm2
18053d826  orps    xmm1, xmm2
18053d829  movzx   eax, byte ptr [r8]
18053d82d  test    al, al
18053d82f  je      0x18053d85d
18053d831  movsx   eax, al
18053d834  movd    xmm0, eax
18053d838  punpcklbw xmm0, xmm0
18053d83c  punpcklbw xmm0, xmm0
18053d840  pshufd  xmm0, xmm0, 0
18053d845  pcmpeqb xmm0, xmm1
18053d849  pmovmskb eax, xmm0
18053d84d  test    eax, eax
18053d84f  jne     0x18053d86b
18053d851  movzx   eax, byte ptr [r8 + 1]
18053d856  inc     r8
18053d859  test    al, al
18053d85b  jne     0x18053d831
18053d85d  xor     eax, eax
18053d85f  mov     rbx, qword ptr [rsp + 0x10]
18053d864  mov     rsi, qword ptr [rsp + 0x20]
18053d869  pop     rdi
18053d86a  ret     
18053d86b  mov     rbx, qword ptr [rsp + 0x10]
18053d870  mov     rax, r8
18053d873  mov     rsi, qword ptr [rsp + 0x20]
18053d878  pop     rdi
18053d879  ret     
18053d87a  nop     
