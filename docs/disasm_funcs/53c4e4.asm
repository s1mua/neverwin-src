; rva start 0x53c4e4 end 0x53c764 size 640 fragments 1
18053c4e4  mov     r11, rsp
18053c4e7  mov     qword ptr [r11 + 0x10], rbx
18053c4eb  mov     qword ptr [r11 + 0x18], rbp
18053c4ef  mov     qword ptr [r11 + 0x20], rsi
18053c4f3  push    rdi
18053c4f4  push    r14
18053c4f6  push    r15
18053c4f8  sub     rsp, 0x30
18053c4fc  movsxd  r15, ecx
18053c4ff  xor     ebx, ebx
18053c501  mov     r10, r15
18053c504  mov     byte ptr [r9], bl
18053c507  and     r10d, 0x3f
18053c50b  lea     rcx, [rip + 0x76347e] ; rva 0xc9f990
18053c512  mov     rax, r15
18053c515  mov     r14, r9
18053c518  sar     rax, 6
18053c51c  mov     esi, r8d
18053c51f  mov     rbp, rdx
18053c522  lea     r10, [r10 + r10*8]
18053c526  mov     rax, qword ptr [rcx + rax*8]
18053c52a  cmp     byte ptr [rax + r10*8 + 0x38], bl
18053c52f  jge     0x18053c734
18053c535  mov     edi, 0x74000
18053c53a  test    edi, r8d
18053c53d  jne     0x18053c560
18053c53f  lea     rcx, [r11 + 8]
18053c543  mov     dword ptr [rsp + 0x50], ebx
18053c547  call    0x18053df0c
18053c54c  test    eax, eax
18053c54e  jne     0x18053c74f
18053c554  mov     eax, dword ptr [rsp + 0x50]
18053c558  and     eax, edi
18053c55a  jne     0x18053c59a
18053c55c  bts     esi, 0xe
18053c560  mov     ecx, esi
18053c562  and     ecx, edi
18053c564  mov     edi, 2
18053c569  cmp     ecx, 0x4000
18053c56f  je      0x18053c5b0
18053c571  lea     eax, [rcx - 0x10000]
18053c577  mov     edx, 0xffffbfff
18053c57c  test    edx, eax
18053c57e  je      0x18053c59e
18053c580  lea     eax, [rcx - 0x20000]
18053c586  test    edx, eax
18053c588  je      0x18053c5ab
18053c58a  lea     eax, [rcx - 0x40000]
18053c590  test    edx, eax
18053c592  jne     0x18053c5b3
18053c594  mov     byte ptr [r14], 1
18053c598  jmp     0x18053c5b3
18053c59a  or      esi, eax
18053c59c  jmp     0x18053c560
18053c59e  mov     ecx, 0x301
18053c5a3  mov     eax, esi
18053c5a5  and     eax, ecx
18053c5a7  cmp     eax, ecx
18053c5a9  jne     0x18053c5b3
18053c5ab  mov     byte ptr [r14], dil
18053c5ae  jmp     0x18053c5b3
18053c5b0  mov     byte ptr [r14], bl
18053c5b3  test    esi, 0x70000
18053c5b9  je      0x18053c734
18053c5bf  test    byte ptr [rbp], 0x40
18053c5c3  jne     0x18053c734
18053c5c9  mov     eax, dword ptr [rbp + 4]
18053c5cc  mov     ecx, 0xc0000000
18053c5d1  and     eax, ecx
18053c5d3  mov     esi, 0x80000000
18053c5d8  cmp     eax, 0x40000000
18053c5dd  je      0x18053c5ef
18053c5df  cmp     eax, esi
18053c5e1  je      0x18053c66d
18053c5e7  cmp     eax, ecx
18053c5e9  jne     0x18053c734
18053c5ef  mov     ecx, dword ptr [rbp + 8]
18053c5f2  sub     ecx, 1
18053c5f5  je      0x18053c60f
18053c5f7  sub     ecx, 1
18053c5fa  je      0x18053c60f
18053c5fc  sub     ecx, 1
18053c5ff  je      0x18053c633
18053c601  sub     ecx, 1
18053c604  je      0x18053c633
18053c606  cmp     ecx, 1
18053c609  jne     0x18053c734
18053c60f  movsx   ecx, byte ptr [r14]
18053c613  mov     dword ptr [rsp + 0x50], ebx
18053c617  sub     ecx, 1
18053c61a  je      0x18053c6fe
18053c620  cmp     ecx, 1
18053c623  jne     0x18053c734
18053c629  mov     eax, 0xfeff
18053c62e  jmp     0x18053c708
18053c633  mov     r8d, edi
18053c636  xor     edx, edx
18053c638  mov     ecx, r15d
18053c63b  call    0x18052de38
18053c640  test    rax, rax
18053c643  je      0x18053c60f
18053c645  xor     r8d, r8d
18053c648  xor     edx, edx
18053c64a  mov     ecx, r15d
18053c64d  call    0x18052de38
18053c652  cmp     rax, -1
18053c656  jne     0x18053c664
18053c658  call    0x18051bfb0
18053c65d  mov     eax, dword ptr [rax]
18053c65f  jmp     0x18053c736
18053c664  test    dword ptr [rbp + 4], esi
18053c667  je      0x18053c734
18053c66d  mov     r8d, 3
18053c673  mov     dword ptr [rsp + 0x50], ebx
18053c677  lea     rdx, [rsp + 0x50]
18053c67c  mov     ecx, r15d
18053c67f  call    0x18052d764
18053c684  cmp     eax, -1
18053c687  je      0x18053c658
18053c689  cmp     eax, edi
18053c68b  je      0x18053c6a6
18053c68d  cmp     eax, 3
18053c690  jne     0x18053c6e6
18053c692  mov     eax, 0xbfbbef
18053c697  cmp     dword ptr [rsp + 0x50], eax
18053c69b  jne     0x18053c6a6
18053c69d  mov     byte ptr [r14], 1
18053c6a1  jmp     0x18053c734
18053c6a6  movzx   ecx, word ptr [rsp + 0x50]
18053c6ab  cmp     ecx, 0xfffe
18053c6b1  jne     0x18053c6c0
18053c6b3  call    0x18051bfb0
18053c6b8  mov     dword ptr [rax], 0x16
18053c6be  jmp     0x18053c658
18053c6c0  mov     eax, 0xfeff
18053c6c5  cmp     ecx, eax
18053c6c7  jne     0x18053c6e6
18053c6c9  xor     r8d, r8d
18053c6cc  mov     rdx, rdi
18053c6cf  mov     ecx, r15d
18053c6d2  call    0x18052de38
18053c6d7  cmp     rax, -1
18053c6db  je      0x18053c658
18053c6e1  mov     byte ptr [r14], dil
18053c6e4  jmp     0x18053c734
18053c6e6  xor     r8d, r8d
18053c6e9  xor     edx, edx
18053c6eb  mov     ecx, r15d
18053c6ee  call    0x18052de38
18053c6f3  cmp     rax, -1
18053c6f7  jne     0x18053c734
18053c6f9  jmp     0x18053c658
18053c6fe  mov     edi, 3
18053c703  mov     eax, 0xbfbbef
18053c708  mov     dword ptr [rsp + 0x50], eax
18053c70c  mov     r8d, edi
18053c70f  movsxd  rax, ebx
18053c712  lea     rdx, [rsp + 0x50]
18053c717  sub     r8d, ebx
18053c71a  add     rdx, rax
18053c71d  mov     ecx, r15d
18053c720  call    0x18052b314
18053c725  cmp     eax, -1
18053c728  je      0x18053c658
18053c72e  add     ebx, eax
18053c730  cmp     edi, ebx
18053c732  jg      0x18053c70c
18053c734  xor     eax, eax
18053c736  mov     rbx, qword ptr [rsp + 0x58]
18053c73b  mov     rbp, qword ptr [rsp + 0x60]
18053c740  mov     rsi, qword ptr [rsp + 0x68]
18053c745  add     rsp, 0x30
18053c749  pop     r15
18053c74b  pop     r14
18053c74d  pop     rdi
18053c74e  ret     
18053c74f  xor     r9d, r9d
18053c752  mov     qword ptr [rsp + 0x20], rbx
18053c757  xor     r8d, r8d
18053c75a  xor     edx, edx
18053c75c  xor     ecx, ecx
18053c75e  call    0x180527760
18053c763  int3    
