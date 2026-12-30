; rva start 0x7a4c0 end 0x7a911 size 1105 fragments 1
18007a4c0  push    rbp
18007a4c2  push    rbx
18007a4c3  push    rsi
18007a4c4  push    rdi
18007a4c5  push    r12
18007a4c7  push    r13
18007a4c9  push    r14
18007a4cb  push    r15
18007a4cd  lea     rbp, [rsp - 0x98]
18007a4d5  sub     rsp, 0x198
18007a4dc  movaps  xmmword ptr [rsp + 0x180], xmm6
18007a4e4  mov     rax, qword ptr [rip + 0x89f015] ; rva 0x919500
18007a4eb  xor     rax, rsp
18007a4ee  mov     qword ptr [rbp + 0x70], rax
18007a4f2  mov     rsi, rcx
18007a4f5  xor     r8d, r8d
18007a4f8  mov     r15d, 1
18007a4fe  mov     edx, r15d
18007a501  call    0x18047e090
18007a506  mov     rdx, rax
18007a509  lea     rcx, [rbp + 0x30]
18007a50d  call    0x180013350
18007a512  nop     
18007a513  mov     r12d, 2
18007a519  mov     edx, r12d
18007a51c  mov     rcx, rsi
18007a51f  call    0x18047e010
18007a524  mov     qword ptr [rsp + 0x28], rax
18007a529  mov     edx, 3
18007a52e  mov     rcx, rsi
18007a531  call    0x18047fe10
18007a536  test    eax, eax
18007a538  jle     0x18007a627
18007a53e  xor     r8d, r8d
18007a541  mov     edx, 3
18007a546  mov     rcx, rsi
18007a549  call    0x18047e090
18007a54e  mov     rdx, rax
18007a551  lea     rcx, [rbp + 0x50]
18007a555  call    0x180013350
18007a55a  nop     
18007a55b  mov     r8, qword ptr [rbp + 0x60]
18007a55f  mov     rdx, qword ptr [rbp + 0x68]
18007a563  lea     rax, [rbp + 0x50]
18007a567  mov     r9, qword ptr [rbp + 0x50]
18007a56b  cmp     rdx, 0xf
18007a56f  cmova   rax, r9
18007a573  cmp     r8, 4
18007a577  jne     0x18007a590
18007a579  cmp     dword ptr [rax], 0x646c6f68
18007a57f  jne     0x18007a590
18007a581  lea     rcx, [rbp + 0x50]
18007a585  call    0x18000f890
18007a58a  nop     
18007a58b  jmp     0x18007a627
18007a590  lea     rax, [rbp + 0x50]
18007a594  cmp     rdx, 0xf
18007a598  cmova   rax, r9
18007a59c  cmp     r8, 6
18007a5a0  jne     0x18007a5ca
18007a5a2  mov     ecx, dword ptr [rax]
18007a5a4  sub     ecx, 0x67676f74
18007a5aa  jne     0x18007a5b7
18007a5ac  movzx   ecx, word ptr [rax + 4]
18007a5b0  mov     eax, 0x656c
18007a5b5  sub     ecx, eax
18007a5b7  test    ecx, ecx
18007a5b9  jne     0x18007a5ca
18007a5bb  lea     rcx, [rbp + 0x50]
18007a5bf  call    0x18000f890
18007a5c4  nop     
18007a5c5  mov     r12d, r15d
18007a5c8  jmp     0x18007a62a
18007a5ca  lea     rax, [rbp + 0x50]
18007a5ce  cmp     rdx, 0xf
18007a5d2  cmova   rax, r9
18007a5d6  cmp     r8, 6
18007a5da  jne     0x18007a601
18007a5dc  mov     ecx, dword ptr [rax]
18007a5de  sub     ecx, 0x61776c61
18007a5e4  jne     0x18007a5f1
18007a5e6  movzx   ecx, word ptr [rax + 4]
18007a5ea  mov     eax, 0x7379
18007a5ef  sub     ecx, eax
18007a5f1  test    ecx, ecx
18007a5f3  jne     0x18007a601
18007a5f5  lea     rcx, [rbp + 0x50]
18007a5f9  call    0x18000f890
18007a5fe  nop     
18007a5ff  jmp     0x18007a62a
18007a601  lea     r8, [rbp + 0x50]
18007a605  cmp     rdx, 0xf
18007a609  cmova   r8, r9
18007a60d  lea     rdx, [rip + 0x66a4d4] ; rva 0x6e4ae8
18007a614  mov     rcx, rsi
18007a617  call    0x180484c10
18007a61c  nop     
18007a61d  lea     rcx, [rbp + 0x50]
18007a621  call    0x18000f890
18007a626  nop     
18007a627  xor     r12d, r12d
18007a62a  cmp     byte ptr [rip + 0xc497e8], 0
18007a631  jne     0x18007a64b
18007a633  mov     byte ptr [rip + 0xc497df], 1
18007a63a  lea     rdx, [rip + 0x89fb4f] ; rva 0x91a190
18007a641  lea     rcx, [rsp + 0x20]
18007a646  call    0x1800ff4a0
18007a64b  mov     r8, qword ptr [rbp + 0x40]
18007a64f  mov     rbx, qword ptr [rbp + 0x48]
18007a653  lea     rdx, [rbp + 0x30]
18007a657  mov     r14, qword ptr [rbp + 0x30]
18007a65b  cmp     rbx, 0xf
18007a65f  cmova   rdx, r14
18007a663  xor     ecx, ecx
18007a665  movabs  r9, 0xcbf29ce484222325
18007a66f  test    r8, r8
18007a672  je      0x18007a693
18007a674  movabs  r10, 0x100000001b3
18007a67e  nop     
18007a680  movzx   eax, byte ptr [rdx + rcx]
18007a684  xor     r9, rax
18007a687  imul    r9, r10
18007a68b  inc     rcx
18007a68e  cmp     rcx, r8
18007a691  jb      0x18007a680
18007a693  lea     r8, [rbp + 0x30]
18007a697  lea     rdx, [rsp + 0x30]
18007a69c  call    0x18014a630
18007a6a1  mov     rcx, qword ptr [rax + 8]
18007a6a5  mov     rax, qword ptr [rip + 0xc56c1c] ; rva 0xcd12c8
18007a6ac  mov     rdx, rax
18007a6af  test    rcx, rcx
18007a6b2  cmovne  rdx, rcx
18007a6b6  cmp     rdx, rax
18007a6b9  je      0x18007a8be
18007a6bf  mov     rdi, qword ptr [rdx + 0x30]
18007a6c3  test    rdi, rdi
18007a6c6  je      0x18007a8be
18007a6cc  mov     ebx, dword ptr [rdx + 0x38]
18007a6cf  xorps   xmm6, xmm6
18007a6d2  mov     rcx, rsi
18007a6d5  cmp     ebx, 1
18007a6d8  jne     0x18007a709
18007a6da  mov     edx, 4
18007a6df  call    0x18047fe10
18007a6e4  test    eax, eax
18007a6e6  jle     0x18007a701
18007a6e8  mov     edx, 4
18007a6ed  mov     rcx, rsi
18007a6f0  call    0x18047fbf0
18007a6f5  test    eax, eax
18007a6f7  jne     0x18007a701
18007a6f9  xor     r13b, r13b
18007a6fc  jmp     0x18007a78e
18007a701  mov     r13b, 1
18007a704  jmp     0x18007a78e
18007a709  mov     r14d, dword ptr [rdx + 0x3c]
18007a70d  mov     r13b, 1
18007a710  mov     edx, 4
18007a715  call    0x18047edb0
18007a71a  test    eax, eax
18007a71c  je      0x18007a734
18007a71e  mov     edx, 4
18007a723  mov     rcx, rsi
18007a726  call    0x18047fd30
18007a72b  xorps   xmm6, xmm6
18007a72e  cvtsd2ss xmm6, xmm0
18007a732  jmp     0x18007a78e
18007a734  sub     ebx, 1
18007a737  je      0x18007a781
18007a739  sub     ebx, 1
18007a73c  je      0x18007a778
18007a73e  sub     ebx, 1
18007a741  je      0x18007a772
18007a743  cmp     ebx, 1
18007a746  jne     0x18007a78e
18007a748  xor     edx, edx
18007a74a  xor     ecx, ecx
18007a74c  test    r14d, r14d
18007a74f  jle     0x18007a769
18007a751  cmp     ecx, 0x18
18007a754  jge     0x18007a769
18007a756  movsxd  rax, ecx
18007a759  cmp     byte ptr [rdi + rax], 0
18007a75d  je      0x18007a762
18007a75f  bts     edx, ecx
18007a762  inc     ecx
18007a764  cmp     ecx, r14d
18007a767  jl      0x18007a751
18007a769  movd    xmm6, edx
18007a76d  cvtdq2ps xmm6, xmm6
18007a770  jmp     0x18007a78e
18007a772  movss   xmm6, dword ptr [rdi]
18007a776  jmp     0x18007a78e
18007a778  movd    xmm6, dword ptr [rdi]
18007a77c  cvtdq2ps xmm6, xmm6
18007a77f  jmp     0x18007a78e
18007a781  cmp     byte ptr [rdi], 0
18007a784  je      0x18007a78e
18007a786  movss   xmm6, dword ptr [rip + 0x831bbe] ; rva 0x8ac34c
18007a78e  lea     r14, [rip + 0x8e2d9b] ; rva 0x95d530
18007a795  mov     rbx, r14
18007a798  lea     rdi, [rip + 0x8e6691] ; rva 0x960e30
18007a79f  nop     
18007a7a0  cmp     byte ptr [rbx], 0
18007a7a3  je      0x18007a7c5
18007a7a5  movss   xmm0, dword ptr [rbx + 0x6c]
18007a7aa  ucomiss xmm0, xmm6
18007a7ad  jp      0x18007a7c5
18007a7af  jne     0x18007a7c5
18007a7b1  mov     rdx, rbx
18007a7b4  lea     rcx, [rbp + 0x30]
18007a7b8  call    0x180023400
18007a7bd  test    al, al
18007a7bf  jne     0x18007a8a1
18007a7c5  add     rbx, 0xe4
18007a7cc  cmp     rbx, rdi
18007a7cf  jne     0x18007a7a0
18007a7d1  cmp     qword ptr [rbp + 0x40], 0x60
18007a7d6  jae     0x18007a7f1
18007a7d8  mov     rbx, r14
18007a7db  nop     dword ptr [rax + rax]
18007a7e0  cmp     byte ptr [rbx], 0
18007a7e3  je      0x18007a805
18007a7e5  add     rbx, 0xe4
18007a7ec  cmp     rbx, rdi
18007a7ef  jne     0x18007a7e0
18007a7f1  lea     rdx, [rip + 0x66a340] ; rva 0x6e4b38
18007a7f8  mov     rcx, rsi
18007a7fb  call    0x180484c10
18007a800  jmp     0x18007a8d9
18007a805  xorps   xmm0, xmm0
18007a808  xor     eax, eax
18007a80a  mov     qword ptr [rbp - 0x60], rax
18007a80e  mov     byte ptr [rbp - 0x58], 1
18007a812  mov     dword ptr [rbp - 0x54], eax
18007a815  xorps   xmm1, xmm1
18007a818  xorps   xmm3, xmm3
18007a81b  xorps   xmm2, xmm2
18007a81e  mov     word ptr [rbp + 0x20], 0x100
18007a824  movups  xmmword ptr [rbx], xmm0
18007a827  movups  xmmword ptr [rbx + 0x10], xmm0
18007a82b  movups  xmmword ptr [rbx + 0x20], xmm0
18007a82f  movups  xmmword ptr [rbx + 0x30], xmm0
18007a833  movups  xmmword ptr [rbx + 0x40], xmm0
18007a837  movups  xmmword ptr [rbx + 0x50], xmm0
18007a83b  movaps  xmm0, xmmword ptr [rbp - 0x60]
18007a83f  movups  xmmword ptr [rbx + 0x60], xmm0
18007a843  movups  xmmword ptr [rbx + 0x70], xmm1
18007a847  movups  xmmword ptr [rbx + 0x80], xmm1
18007a84e  movups  xmmword ptr [rbx + 0x90], xmm1
18007a855  movups  xmmword ptr [rbx + 0xa0], xmm3
18007a85c  movups  xmmword ptr [rbx + 0xb0], xmm3
18007a863  movups  xmmword ptr [rbx + 0xc0], xmm3
18007a86a  movups  xmmword ptr [rbx + 0xd0], xmm2
18007a871  mov     eax, dword ptr [rbp + 0x20]
18007a874  mov     dword ptr [rbx + 0xe0], eax
18007a87a  lea     r9, [rbp + 0x30]
18007a87e  cmp     qword ptr [rbp + 0x48], 0xf
18007a883  cmova   r9, qword ptr [rbp + 0x30]
18007a888  lea     r8, [rip + 0x658909] ; rva 0x6d3198
18007a88f  mov     edx, 0x60
18007a894  mov     rcx, rbx
18007a897  call    0x1800136b0
18007a89c  movss   dword ptr [rbx + 0x6c], xmm6
18007a8a1  mov     rax, qword ptr [rsp + 0x28]
18007a8a6  mov     dword ptr [rbx + 0x60], eax
18007a8a9  mov     dword ptr [rbx + 0x64], r12d
18007a8ad  mov     byte ptr [rbx + 0x68], r13b
18007a8b1  mov     edx, r15d
18007a8b4  mov     rcx, rsi
18007a8b7  call    0x18047f270
18007a8bc  jmp     0x18007a8dc
18007a8be  lea     r8, [rbp + 0x30]
18007a8c2  cmp     rbx, 0xf
18007a8c6  cmova   r8, r14
18007a8ca  lea     rdx, [rip + 0x66a24f] ; rva 0x6e4b20
18007a8d1  mov     rcx, rsi
18007a8d4  call    0x180484c10
18007a8d9  mov     r15d, eax
18007a8dc  lea     rcx, [rbp + 0x30]
18007a8e0  call    0x18000f890
18007a8e5  nop     
18007a8e6  mov     eax, r15d
18007a8e9  mov     rcx, qword ptr [rbp + 0x70]
18007a8ed  xor     rcx, rsp
18007a8f0  call    0x1804eca80
18007a8f5  movaps  xmm6, xmmword ptr [rsp + 0x180]
18007a8fd  add     rsp, 0x198
18007a904  pop     r15
18007a906  pop     r14
18007a908  pop     r13
18007a90a  pop     r12
18007a90c  pop     rdi
18007a90d  pop     rsi
18007a90e  pop     rbx
18007a90f  pop     rbp
18007a910  ret     
