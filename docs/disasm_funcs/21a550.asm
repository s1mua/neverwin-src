; rva start 0x21a550 end 0x21a869 size 793 fragments 1
18021a550  mov     byte ptr [rsp + 0x18], r8b
18021a555  push    rbp
18021a556  push    rbx
18021a557  push    rsi
18021a558  push    rdi
18021a559  push    r12
18021a55b  push    r13
18021a55d  push    r14
18021a55f  push    r15
18021a561  mov     rbp, rsp
18021a564  sub     rsp, 0x68
18021a568  mov     esi, 0xffffffff
18021a56d  mov     byte ptr [rcx], 0
18021a570  mov     dword ptr [rcx + 0xc], esi
18021a573  mov     r13, rdx
18021a576  mov     rdi, rcx
18021a579  mov     qword ptr [rcx + 4], 0xffffffffffffffff
18021a581  mov     word ptr [rcx + 0x10], 0
18021a587  mov     byte ptr [rcx + 0x12], 0
18021a58b  call    0x1811c3210
18021a590  test    r13, r13
18021a593  je      0x18021a855
18021a599  cmp     dword ptr [rip + 0xad2330], 0
18021a5a0  je      0x18021a855
18021a5a6  cmp     dword ptr [rip + 0xad2327], 0
18021a5ad  je      0x18021a855
18021a5b3  mov     r14d, dword ptr [rip + 0xa8643e] ; rva 0xca09f8
18021a5ba  mov     ebx, dword ptr [rip + 0xad2304] ; rva 0xcec8c4
18021a5c0  test    r14d, r14d
18021a5c3  je      0x18021a5dd
18021a5c5  lea     rcx, [r14 + r13]
18021a5c9  call    0x18000f3a0
18021a5ce  test    rax, rax
18021a5d1  je      0x18021a5dd
18021a5d3  test    ebx, ebx
18021a5d5  je      0x18021a5dd
18021a5d7  lea     rcx, [rax + rbx]
18021a5db  jmp     0x18021a5df
18021a5dd  xor     ecx, ecx
18021a5df  mov     qword ptr [rbp - 0x48], rcx
18021a5e3  test    r14d, r14d
18021a5e6  je      0x18021a646
18021a5e8  lea     rcx, [r14 + r13]
18021a5ec  call    0x18000f3a0
18021a5f1  test    rax, rax
18021a5f4  je      0x18021a646
18021a5f6  test    ebx, ebx
18021a5f8  je      0x18021a646
18021a5fa  mov     rdx, rbx
18021a5fd  add     rdx, rax
18021a600  je      0x18021a646
18021a602  mov     eax, dword ptr [rip + 0xad22c0] ; rva 0xcec8c8
18021a608  test    eax, eax
18021a60a  je      0x18021a646
18021a60c  lea     rcx, [rdx + rax]
18021a610  call    0x18000f3a0
18021a615  movabs  rbx, 0x7ffffffefffe
18021a61f  lea     rcx, [rax - 0x10000]
18021a626  cmp     rcx, rbx
18021a629  ja      0x18021a646
18021a62b  mov     rcx, rax
18021a62e  call    0x18000f3a0
18021a633  xor     r14d, r14d
18021a636  lea     rcx, [rax - 0x10000]
18021a63d  cmp     rcx, rbx
18021a640  cmovbe  r14, rax
18021a644  jmp     0x18021a649
18021a646  xor     r14d, r14d
18021a649  cmp     qword ptr [rbp - 0x48], 0
18021a64e  je      0x18021a855
18021a654  test    r14, r14
18021a657  je      0x18021a855
18021a65d  lea     rcx, [rip + 0x4f085c] ; rva 0x70aec0
18021a664  call    0x180217a40
18021a669  lea     rcx, [rip + 0x4f0b18] ; rva 0x70b188
18021a670  mov     dword ptr [rbp + 0x50], eax
18021a673  call    0x180217a40
18021a678  lea     rcx, [r14 + 0x280]
18021a67f  mov     dword ptr [rbp + 0x60], eax
18021a682  call    0x180011200
18021a687  xor     r15d, r15d
18021a68a  mov     dword ptr [rbp + 0x58], 0
18021a691  lea     ecx, [rax - 1]
18021a694  cmp     ecx, 0xffe
18021a69a  cmovbe  r15d, eax
18021a69e  test    r15d, r15d
18021a6a1  jle     0x18021a855
18021a6a7  xor     ebx, ebx
18021a6a9  lea     r12, [r14 + 0x288]
18021a6b0  mov     rcx, r12
18021a6b3  call    0x18000f3a0
18021a6b8  movsxd  rcx, ebx
18021a6bb  lea     r14, [rcx + rcx*4]
18021a6bf  shl     r14, 4
18021a6c3  add     r14, rax
18021a6c6  mov     rcx, r14
18021a6c9  call    0x180011200
18021a6ce  cmp     eax, dword ptr [rbp + 0x50]
18021a6d1  je      0x18021a6f8
18021a6d3  lea     rdx, [rip + 0x4f07e6] ; rva 0x70aec0
18021a6da  mov     rcx, r14
18021a6dd  call    0x180218190
18021a6e2  test    al, al
18021a6e4  jne     0x18021a6f8
18021a6e6  mov     ebx, dword ptr [rbp + 0x58]
18021a6e9  inc     ebx
18021a6eb  mov     dword ptr [rbp + 0x58], ebx
18021a6ee  cmp     ebx, r15d
18021a6f1  jl      0x18021a6b0
18021a6f3  jmp     0x18021a855
18021a6f8  lea     rcx, [r14 + 0x28]
18021a6fc  call    0x180011200
18021a701  mov     r15d, eax
18021a704  lea     ecx, [rax - 1]
18021a707  cmp     ecx, 0xffe
18021a70d  ja      0x18021a855
18021a713  lea     rcx, [r14 + 0x30]
18021a717  call    0x18000f3a0
18021a71c  xor     ebx, ebx
18021a71e  mov     r12, rax
18021a721  test    r15d, r15d
18021a724  jle     0x18021a855
18021a72a  nop     word ptr [rax + rax]
18021a730  lea     rdx, [rbx + rbx*2]
18021a734  lea     rcx, [r12 + rdx*8]
18021a738  call    0x180011200
18021a73d  cmp     eax, dword ptr [rbp + 0x60]
18021a740  je      0x18021a74e
18021a742  inc     ebx
18021a744  cmp     ebx, r15d
18021a747  jl      0x18021a730
18021a749  jmp     0x18021a855
18021a74e  lea     rcx, [r14 + 0x10]
18021a752  mov     dword ptr [rbp + 0x48], ebx
18021a755  call    0x180011200
18021a75a  xor     edx, edx
18021a75c  lea     ecx, [rax - 1]
18021a75f  cmp     ecx, 0xffe
18021a765  mov     ecx, dword ptr [rbp + 0x48]
18021a768  cmovbe  edx, eax
18021a76b  cmp     ecx, edx
18021a76d  jge     0x18021a855
18021a773  mov     eax, dword ptr [rbp + 0x58]
18021a776  mov     dword ptr [rdi + 8], ecx
18021a779  lea     rcx, [r14 + 0x40]
18021a77d  mov     byte ptr [rdi], 1
18021a780  mov     dword ptr [rdi + 4], eax
18021a783  call    0x18000f3a0
18021a788  movsxd  rbx, dword ptr [rbp + 0x48]
18021a78c  lea     rcx, [r14 + 0x18]
18021a790  mov     qword ptr [rbp - 0x40], rax
18021a794  call    0x18000f3a0
18021a799  lea     rcx, [rax + rbx*8]
18021a79d  call    0x18000f3a0
18021a7a2  mov     qword ptr [rbp - 0x38], rax
18021a7a6  lea     rax, [rbp - 0x48]
18021a7aa  mov     qword ptr [rbp - 0x30], rax
18021a7ae  lea     rax, [rbp + 0x58]
18021a7b2  mov     qword ptr [rbp - 0x28], rax
18021a7b6  lea     rax, [rbp + 0x48]
18021a7ba  mov     qword ptr [rbp - 0x20], rax
18021a7be  lea     rax, [rbp - 0x40]
18021a7c2  mov     qword ptr [rbp - 0x18], rax
18021a7c6  lea     rax, [rbp - 0x38]
18021a7ca  mov     qword ptr [rbp - 0x10], rax
18021a7ce  mov     eax, dword ptr [rip + 0xad2100] ; rva 0xcec8d4
18021a7d4  test    eax, eax
18021a7d6  je      0x18021a803
18021a7d8  movsxd  rbx, dword ptr [rbp + 0x58]
18021a7dc  mov     r14d, eax
18021a7df  add     r14, qword ptr [rbp - 0x48]
18021a7e3  mov     rcx, r14
18021a7e6  call    0x180011200
18021a7eb  cmp     ebx, eax
18021a7ed  jge     0x18021a803
18021a7ef  lea     rcx, [r14 + 8]
18021a7f3  call    0x18000f3a0
18021a7f8  lea     rcx, [rax + rbx*4]
18021a7fc  call    0x180011200
18021a801  mov     esi, eax
18021a803  lea     rcx, [rbp - 0x30]
18021a807  mov     dword ptr [rdi + 0xc], esi
18021a80a  call    0x18021a870
18021a80f  test    al, al
18021a811  je      0x18021a819
18021a813  mov     byte ptr [rdi + 0x12], 1
18021a817  jmp     0x18021a855
18021a819  mov     r8d, dword ptr [rbp + 0x48]
18021a81d  cmp     dword ptr [rdi + 0xc], r8d
18021a821  je      0x18021a831
18021a823  mov     edx, dword ptr [rbp + 0x58]
18021a826  mov     rcx, r13
18021a829  call    0x180217d80
18021a82e  mov     byte ptr [rdi + 0x10], al
18021a831  lea     rcx, [rbp - 0x30]
18021a835  call    0x18021a870
18021a83a  test    al, al
18021a83c  jne     0x18021a849
18021a83e  mov     rcx, r13
18021a841  call    0x180217db0
18021a846  mov     byte ptr [rdi + 0x11], al
18021a849  lea     rcx, [rbp - 0x30]
18021a84d  call    0x18021a870
18021a852  mov     byte ptr [rdi + 0x12], al
18021a855  mov     rax, rdi
18021a858  add     rsp, 0x68
18021a85c  pop     r15
18021a85e  pop     r14
18021a860  pop     r13
18021a862  pop     r12
18021a864  pop     rdi
18021a865  pop     rsi
18021a866  pop     rbx
18021a867  pop     rbp
18021a868  ret     
