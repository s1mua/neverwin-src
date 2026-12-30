; rva start 0x23a5f0 end 0x23a844 size 596 fragments 1
18023a5f0  mov     qword ptr [rsp + 8], rcx
18023a5f5  push    rbx
18023a5f6  push    rbp
18023a5f7  push    rsi
18023a5f8  push    rdi
18023a5f9  push    r12
18023a5fb  push    r13
18023a5fd  push    r14
18023a5ff  push    r15
18023a601  sub     rsp, 0x78
18023a605  movsxd  rbp, dword ptr [rsp + 0xe8]
18023a60d  mov     r15d, r9d
18023a610  movsxd  r12, dword ptr [rsp + 0xf0]
18023a618  mov     rbx, rbp
18023a61b  imul    rbx, r12
18023a61f  movaps  xmmword ptr [rsp + 0x60], xmm6
18023a624  movaps  xmm6, xmm2
18023a627  movsx   edi, dl
18023a62a  mov     r14, rbp
18023a62d  test    rbx, rbx
18023a630  je      0x18023a668
18023a632  movabs  rax, 0x7fffffffffffffff
18023a63c  cmp     rbx, rax
18023a63f  ja      0x18023a83e
18023a645  mov     rcx, rbx
18023a648  call    0x18000fb70
18023a64d  mov     r8, rbx
18023a650  xor     edx, edx
18023a652  mov     rcx, rax
18023a655  mov     rsi, rax
18023a658  lea     r13, [rax + rbx]
18023a65c  mov     qword ptr [rsp + 0x50], r13
18023a661  call    0x180540170
18023a666  jmp     0x18023a672
18023a668  xor     r13d, r13d
18023a66b  mov     qword ptr [rsp + 0x50], r13
18023a670  xor     esi, esi
18023a672  movss   xmm1, dword ptr [rip + 0xabf2a6] ; rva 0xcf9920
18023a67a  mov     edx, edi
18023a67c  mulss   xmm1, xmm6
18023a680  call    0x180235750
18023a685  mov     dword ptr [rsp + 0x48], eax
18023a689  xorps   xmm0, xmm0
18023a68c  movss   dword ptr [rsp + 0x40], xmm0
18023a692  mov     r9d, r12d
18023a695  movss   dword ptr [rsp + 0x38], xmm0
18023a69b  mov     r8d, ebp
18023a69e  movss   dword ptr [rsp + 0x30], xmm1
18023a6a4  mov     rdx, rsi
18023a6a7  movss   dword ptr [rsp + 0x28], xmm1
18023a6ad  mov     dword ptr [rsp + 0x20], ebp
18023a6b1  call    0x180239e40
18023a6b6  xor     edi, edi
18023a6b8  test    r12d, r12d
18023a6bb  jle     0x18023a7ee
18023a6c1  mov     r13, qword ptr [rsp + 0xf8]
18023a6c9  mov     eax, dword ptr [rsp + 0xe0]
18023a6d0  lea     r12d, [rdi + rax]
18023a6d4  cmp     r12d, 0x3ff
18023a6db  ja      0x18023a7da
18023a6e1  xor     ebx, ebx
18023a6e3  test    ebp, ebp
18023a6e5  jle     0x18023a7da
18023a6eb  nop     dword ptr [rax + rax]
18023a6f0  lea     edx, [rbx + r15]
18023a6f4  cmp     edx, 0x3ff
18023a6fa  ja      0x18023a7c9
18023a700  mov     ecx, edi
18023a702  imul    rcx, r14
18023a706  mov     eax, ebx
18023a708  add     rax, rsi
18023a70b  movzx   r8d, byte ptr [rax + rcx]
18023a710  test    r8b, r8b
18023a713  je      0x18023a7c9
18023a719  movsxd  rax, edx
18023a71c  mov     r9d, r8d
18023a71f  movsxd  rcx, r12d
18023a722  mov     r8d, 0xff
18023a728  shl     rcx, 0xc
18023a72c  sub     r8d, r9d
18023a72f  lea     r11, [rcx + rax*4]
18023a733  mov     rax, qword ptr [rsp + 0xc0]
18023a73b  mov     r10, qword ptr [rax]
18023a73e  movzx   eax, byte ptr [r13]
18023a743  imul    eax, r9d
18023a747  movzx   ecx, byte ptr [r10 + r11]
18023a74c  imul    ecx, r8d
18023a750  add     ecx, eax
18023a752  mov     eax, 0x80808081
18023a757  imul    ecx
18023a759  add     edx, ecx
18023a75b  movzx   ecx, byte ptr [r10 + r11 + 1]
18023a761  sar     edx, 7
18023a764  mov     eax, edx
18023a766  imul    ecx, r8d
18023a76a  shr     eax, 0x1f
18023a76d  add     edx, eax
18023a76f  mov     byte ptr [r10 + r11], dl
18023a773  movzx   eax, byte ptr [r13 + 1]
18023a778  imul    eax, r9d
18023a77c  add     ecx, eax
18023a77e  mov     eax, 0x80808081
18023a783  imul    ecx
18023a785  add     edx, ecx
18023a787  movzx   ecx, byte ptr [r10 + r11 + 2]
18023a78d  sar     edx, 7
18023a790  mov     eax, edx
18023a792  imul    ecx, r8d
18023a796  shr     eax, 0x1f
18023a799  add     edx, eax
18023a79b  mov     byte ptr [r10 + r11 + 1], dl
18023a7a0  movzx   eax, byte ptr [r13 + 2]
18023a7a5  imul    eax, r9d
18023a7a9  add     ecx, eax
18023a7ab  mov     eax, 0x80808081
18023a7b0  imul    ecx
18023a7b2  add     edx, ecx
18023a7b4  sar     edx, 7
18023a7b7  mov     eax, edx
18023a7b9  shr     eax, 0x1f
18023a7bc  add     edx, eax
18023a7be  mov     byte ptr [r10 + r11 + 2], dl
18023a7c3  mov     byte ptr [r10 + r11 + 3], 0xff
18023a7c9  inc     ebx
18023a7cb  cmp     ebx, ebp
18023a7cd  jl      0x18023a6f0
18023a7d3  mov     eax, dword ptr [rsp + 0xe0]
18023a7da  inc     edi
18023a7dc  cmp     edi, dword ptr [rsp + 0xf0]
18023a7e3  jl      0x18023a6d0
18023a7e9  mov     r13, qword ptr [rsp + 0x50]
18023a7ee  test    rsi, rsi
18023a7f1  je      0x18023a828
18023a7f3  sub     r13, rsi
18023a7f6  cmp     r13, 0x1000
18023a7fd  jb      0x18023a81d
18023a7ff  mov     rcx, qword ptr [rsi - 8]
18023a803  sub     rsi, rcx
18023a806  sub     rsi, 8
18023a80a  cmp     rsi, 0x1f
18023a80e  ja      0x18023a816
18023a810  add     r13, 0x27
18023a814  jmp     0x18023a820
18023a816  mov     ecx, 5
18023a81b  int     0x29
18023a81d  mov     rcx, rsi
18023a820  mov     rdx, r13
18023a823  call    0x1804ece80
18023a828  movaps  xmm6, xmmword ptr [rsp + 0x60]
18023a82d  add     rsp, 0x78
18023a831  pop     r15
18023a833  pop     r14
18023a835  pop     r13
18023a837  pop     r12
18023a839  pop     rdi
18023a83a  pop     rsi
18023a83b  pop     rbp
18023a83c  pop     rbx
18023a83d  ret     
18023a83e  call    0x1800118d0
18023a843  int3    
