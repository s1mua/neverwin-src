; rva start 0x2d55d end 0x2d69f size 322
18002d55d  mov     qword ptr [rsp + 0xb0], rsi
18002d565  lea     rcx, [rbx + 0x17606]
18002d56c  mov     qword ptr [rsp + 0x78], r12
18002d571  mov     qword ptr [rsp + 0x70], r13
18002d576  mov     qword ptr [rsp + 0x68], r14
18002d57b  mov     qword ptr [rsp + 0x60], r15
18002d580  mov     qword ptr [rsp + 0x80], rdi
18002d588  call    0x180011220
18002d58d  lea     rcx, [rbx + 0x17607]
18002d594  movzx   r12d, al
18002d598  call    0x180011220
18002d59d  lea     rcx, [rbp - 9]
18002d5a1  movzx   r14d, al
18002d5a5  xor     r15d, r15d
18002d5a8  xor     r13d, r13d
18002d5ab  call    0x1803a09f0
18002d5b0  mov     rsi, qword ptr [rbp - 1]
18002d5b4  mov     rbx, qword ptr [rbp - 9]
18002d5b8  cmp     rbx, rsi
18002d5bb  je      0x18002d63e
18002d5c1  mov     rcx, rbx
18002d5c4  call    0x1803a0710
18002d5c9  mov     rdi, rax
18002d5cc  test    rax, rax
18002d5cf  je      0x18002d631
18002d5d1  test    r15, r15
18002d5d4  jne     0x18002d616
18002d5d6  xor     edx, edx
18002d5d8  lea     rax, [rip + 0x6a6b21] ; rva 0x6d4100
18002d5df  nop     
18002d5e0  movzx   ecx, byte ptr [rdi + rdx]
18002d5e4  inc     rdx
18002d5e7  cmp     cl, byte ptr [rax + rdx - 1]
18002d5eb  jne     0x18002d616
18002d5ed  cmp     rdx, 5
18002d5f1  jne     0x18002d5e0
18002d5f3  mov     rcx, qword ptr [rbx]
18002d5f6  add     rcx, 0x10
18002d5fa  call    0x18000f3a0
18002d5ff  test    rax, rax
18002d602  je      0x18002d616
18002d604  lea     rcx, [rax + 0x38]
18002d608  call    0x180011200
18002d60d  test    eax, eax
18002d60f  jne     0x18002d616
18002d611  mov     r15, qword ptr [rbx]
18002d614  jmp     0x18002d631
18002d616  test    r13, r13
18002d619  jne     0x18002d631
18002d61b  lea     rdx, [rip + 0x6a652e] ; rva 0x6d3b50
18002d622  mov     rcx, rdi
18002d625  call    0x180540d40
18002d62a  test    eax, eax
18002d62c  jne     0x18002d631
18002d62e  mov     r13, qword ptr [rbx]
18002d631  add     rbx, 8
18002d635  cmp     rbx, rsi
18002d638  jne     0x18002d5c1
18002d63a  mov     rbx, qword ptr [rbp - 9]
18002d63e  test    rbx, rbx
18002d641  je      0x18002d685
18002d643  mov     rax, qword ptr [rbp + 7]
18002d647  sub     rax, rbx
18002d64a  sar     rax, 3
18002d64e  lea     rdx, [rax*8]
18002d656  cmp     rdx, 0x1000
18002d65d  jb      0x18002d67d
18002d65f  mov     rcx, qword ptr [rbx - 8]
18002d663  sub     rbx, rcx
18002d666  sub     rbx, 8
18002d66a  cmp     rbx, 0x1f
18002d66e  ja      0x18002d676
18002d670  add     rdx, 0x27
18002d674  jmp     0x18002d680
18002d676  mov     ecx, 5
18002d67b  int     0x29
18002d67d  mov     rcx, rbx
18002d680  call    0x1804ece80
18002d685  mov     esi, dword ptr [rip + 0xc7336d] ; rva 0xca09f8
18002d68b  mov     edi, r14d
18002d68e  mov     r14d, dword ptr [rip + 0xc732bb] ; rva 0xca0950
18002d695  and     edi, 0xfffffffe
18002d698  and     r12d, 0x87
