; rva start 0x35c5b0 end 0x35c76f size 447 fragments 1
18035c5b0  mov     qword ptr [rsp + 0x10], rbx
18035c5b5  mov     qword ptr [rsp + 0x18], rbp
18035c5ba  push    rsi
18035c5bb  push    rdi
18035c5bc  push    r14
18035c5be  sub     rsp, 0x70
18035c5c2  mov     rax, qword ptr [rip + 0x5bcf37] ; rva 0x919500
18035c5c9  xor     rax, rsp
18035c5cc  mov     qword ptr [rsp + 0x60], rax
18035c5d1  mov     rdi, rcx
18035c5d4  mov     qword ptr [rsp + 0x38], rcx
18035c5d9  xor     r14d, r14d
18035c5dc  mov     dword ptr [rsp + 0x30], r14d
18035c5e1  cmp     qword ptr [rdx + 0x18], 7
18035c5e6  jbe     0x18035c5ed
18035c5e8  mov     rbp, qword ptr [rdx]
18035c5eb  jmp     0x18035c5f0
18035c5ed  mov     rbp, rdx
18035c5f0  mov     rsi, qword ptr [rdx + 0x10]
18035c5f4  xorps   xmm0, xmm0
18035c5f7  movups  xmmword ptr [rsp + 0x40], xmm0
18035c5fc  mov     r8, r14
18035c5ff  mov     qword ptr [rsp + 0x50], r14
18035c604  mov     eax, 0xf
18035c609  mov     qword ptr [rsp + 0x58], rax
18035c60e  mov     byte ptr [rsp + 0x40], r14b
18035c613  mov     dword ptr [rsp + 0x30], 4
18035c61b  test    rsi, rsi
18035c61e  je      0x18035c6cb
18035c624  cmp     rsi, 0x7fffffff
18035c62b  ja      0x18035c75e
18035c631  mov     dword ptr [rsp + 0x20], r14d
18035c636  xor     r9d, r9d
18035c639  mov     r8d, esi
18035c63c  mov     rdx, rbp
18035c63f  mov     ecx, 0xfde9
18035c644  call    0x1804e5080
18035c649  mov     rbx, rax
18035c64c  mov     rcx, rax
18035c64f  shr     rcx, 0x20
18035c653  test    ecx, ecx
18035c655  jne     0x18035c769
18035c65b  movsxd  rdx, ebx
18035c65e  mov     rax, qword ptr [rsp + 0x50]
18035c663  cmp     rdx, rax
18035c666  ja      0x18035c683
18035c668  mov     qword ptr [rsp + 0x50], rdx
18035c66d  lea     rax, [rsp + 0x40]
18035c672  cmp     qword ptr [rsp + 0x58], 0xf
18035c678  cmova   rax, qword ptr [rsp + 0x40]
18035c67e  mov     byte ptr [rax + rdx], cl
18035c681  jmp     0x18035c690
18035c683  sub     rdx, rax
18035c686  lea     rcx, [rsp + 0x40]
18035c68b  call    0x180361850
18035c690  lea     r9, [rsp + 0x40]
18035c695  cmp     qword ptr [rsp + 0x58], 0xf
18035c69b  cmova   r9, qword ptr [rsp + 0x40]
18035c6a1  mov     dword ptr [rsp + 0x20], ebx
18035c6a5  mov     r8d, esi
18035c6a8  mov     rdx, rbp
18035c6ab  mov     ecx, 0xfde9
18035c6b0  call    0x1804e5080
18035c6b5  shr     rax, 0x20
18035c6b9  test    eax, eax
18035c6bb  jne     0x18035c756
18035c6c1  mov     rax, qword ptr [rsp + 0x58]
18035c6c6  mov     r8, qword ptr [rsp + 0x50]
18035c6cb  lea     rdx, [rsp + 0x40]
18035c6d0  cmp     rax, 0xf
18035c6d4  cmova   rdx, qword ptr [rsp + 0x40]
18035c6da  xorps   xmm0, xmm0
18035c6dd  movups  xmmword ptr [rdi], xmm0
18035c6e0  mov     qword ptr [rdi + 0x10], r14
18035c6e4  mov     qword ptr [rdi + 0x18], r14
18035c6e8  mov     rcx, rdi
18035c6eb  call    0x1800133a0
18035c6f0  nop     
18035c6f1  mov     rdx, qword ptr [rsp + 0x58]
18035c6f6  cmp     rdx, 0xf
18035c6fa  jbe     0x18035c72a
18035c6fc  inc     rdx
18035c6ff  mov     rcx, qword ptr [rsp + 0x40]
18035c704  cmp     rdx, 0x1000
18035c70b  jb      0x18035c725
18035c70d  mov     rax, qword ptr [rcx - 8]
18035c711  sub     rcx, rax
18035c714  sub     rcx, 8
18035c718  cmp     rcx, 0x1f
18035c71c  ja      0x18035c74f
18035c71e  add     rdx, 0x27
18035c722  mov     rcx, rax
18035c725  call    0x1804ece80
18035c72a  mov     rax, rdi
18035c72d  mov     rcx, qword ptr [rsp + 0x60]
18035c732  xor     rcx, rsp
18035c735  call    0x1804eca80
18035c73a  lea     r11, [rsp + 0x70]
18035c73f  mov     rbx, qword ptr [r11 + 0x28]
18035c743  mov     rbp, qword ptr [r11 + 0x30]
18035c747  mov     rsp, r11
18035c74a  pop     r14
18035c74c  pop     rdi
18035c74d  pop     rsi
18035c74e  ret     
18035c74f  mov     ecx, 5
18035c754  int     0x29
18035c756  mov     ecx, eax
18035c758  call    0x180013cb0
18035c75d  int3    
18035c75e  mov     ecx, 0x16
18035c763  call    0x1800139d0
18035c768  int3    
18035c769  call    0x180013cb0
18035c76e  int3    
