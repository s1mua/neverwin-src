; rva start 0x388930 end 0x388baf size 639 fragments 1
180388930  push    rbx
180388932  push    rsi
180388933  push    rdi
180388934  push    r12
180388936  push    r13
180388938  push    r14
18038893a  push    r15
18038893c  sub     rsp, 0xa0
180388943  mov     rax, qword ptr [rip + 0x590bb6] ; rva 0x919500
18038894a  xor     rax, rsp
18038894d  mov     qword ptr [rsp + 0x90], rax
180388955  movzx   r14d, r8b
180388959  mov     r13, rdx
18038895c  mov     r12, rcx
18038895f  mov     rax, qword ptr [rip + 0x5d91d2] ; rva 0x961b38
180388966  mov     rsi, qword ptr [rax]
180388969  test    rsi, rsi
18038896c  je      0x180388b86
180388972  mov     rax, qword ptr [rip + 0x5d91c7] ; rva 0x961b40
180388979  mov     r15, qword ptr [rax]
18038897c  test    r15, r15
18038897f  je      0x180388b86
180388985  xor     r8d, r8d
180388988  lea     rdx, [rip + 0x511481] ; rva 0x899e10
18038898f  mov     rcx, rsi
180388992  call    qword ptr [rip + 0x5d91b0] ; rva 0x961b48
180388998  mov     rbx, rax
18038899b  test    rax, rax
18038899e  je      0x180388b8c
1803889a4  mov     ecx, 0x38
1803889a9  call    qword ptr [rip + 0x5d91a1] ; rva 0x961b50
1803889af  mov     rdi, rax
1803889b2  test    rax, rax
1803889b5  je      0x180388b8c
1803889bb  lea     rdx, [rsi + 0xd50]
1803889c2  mov     r8d, 3
1803889c8  mov     rcx, rdi
1803889cb  call    qword ptr [rip + 0x5d918f] ; rva 0x961b60
1803889d1  inc     word ptr [rdi + 0x20]
1803889d5  lea     r8, [rip + 0x511434] ; rva 0x899e10
1803889dc  lea     rdx, [rip + 0x3246f5] ; rva 0x6ad0d8
1803889e3  mov     rcx, rdi
1803889e6  call    0x1803888f0
1803889eb  lea     r8, [rip + 0x35706e] ; rva 0x6dfa60
1803889f2  lea     rdx, [rip + 0x3246bf] ; rva 0x6ad0b8
1803889f9  mov     rcx, rdi
1803889fc  call    0x1803888f0
180388a01  mov     r8, r12
180388a04  lea     rdx, [rip + 0x32467d] ; rva 0x6ad088
180388a0b  mov     rcx, rdi
180388a0e  call    0x1803888f0
180388a13  lea     r12, [rip + 0x357046] ; rva 0x6dfa60
180388a1a  mov     r8, r12
180388a1d  lea     rdx, [rip + 0x324674] ; rva 0x6ad098
180388a24  mov     rcx, rdi
180388a27  call    0x1803888f0
180388a2c  mov     r8, r12
180388a2f  lea     rdx, [rip + 0x3246b2] ; rva 0x6ad0e8
180388a36  mov     rcx, rdi
180388a39  call    0x1803888f0
180388a3e  lea     r8, [rip + 0x34a0fb] ; rva 0x6d2b40
180388a45  test    r14b, r14b
180388a48  cmovne  r8, r12
180388a4c  lea     rdx, [rip + 0x324625] ; rva 0x6ad078
180388a53  mov     rcx, rdi
180388a56  call    0x1803888f0
180388a5b  lea     r8, [rip + 0x34a0de] ; rva 0x6d2b40
180388a62  lea     rdx, [rip + 0x32463f] ; rva 0x6ad0a8
180388a69  mov     rcx, rdi
180388a6c  call    0x1803888f0
180388a71  mov     r8, r13
180388a74  lea     rdx, [rip + 0x32464d] ; rva 0x6ad0c8
180388a7b  mov     rcx, rdi
180388a7e  call    qword ptr [rip + 0x5d90fc] ; rva 0x961b80
180388a84  mov     r12d, dword ptr [rsi + 0x1fc0]
180388a8b  movups  xmm0, xmmword ptr [rsi + 0x1fd0]
180388a92  movaps  xmmword ptr [rsp + 0x60], xmm0
180388a97  movups  xmm1, xmmword ptr [rsi + 0x1fe0]
180388a9e  movaps  xmmword ptr [rsp + 0x70], xmm1
180388aa3  movups  xmm0, xmmword ptr [rsi + 0x1ff0]
180388aaa  movaps  xmmword ptr [rsp + 0x80], xmm0
180388ab2  mov     byte ptr [rsp + 0x38], 0
180388ab7  mov     dword ptr [rsp + 0x30], 0xffffffff
180388abf  mov     dword ptr [rsp + 0x28], 0xffffffff
180388ac7  mov     dword ptr [rsp + 0x20], 0
180388acf  lea     r9, [rip + 0x202b6d] ; rva 0x58b643
180388ad6  mov     r8, rbx
180388ad9  mov     edx, r12d
180388adc  mov     rcx, rsi
180388adf  call    qword ptr [rip + 0x5d90b3] ; rva 0x961b98
180388ae5  mov     r14, rax
180388ae8  mov     qword ptr [rsp + 0x40], rax
180388aed  test    rax, rax
180388af0  je      0x180388b5f
180388af2  mov     rbx, qword ptr [rax + 0x10]
180388af6  mov     qword ptr [rsp + 0x48], rbx
180388afb  mov     qword ptr [rsp + 0x50], rdi
180388b00  movabs  rax, 0x1ffffffffffff
180388b0a  mov     qword ptr [rsp + 0x58], rax
180388b0f  mov     r10, qword ptr [r15]
180388b12  lea     rax, [rsp + 0x60]
180388b17  mov     qword ptr [rsp + 0x20], rax
180388b1c  lea     r9, [rsp + 0x48]
180388b21  mov     r8d, 1
180388b27  mov     edx, r12d
180388b2a  mov     rcx, r15
180388b2d  call    qword ptr [r10 + 0x118]
180388b34  test    dword ptr [rbx + 0x30], 0x200
180388b3b  jne     0x180388b57
180388b3d  mov     r8, rdi
180388b40  mov     rdx, r14
180388b43  mov     rcx, rsi
180388b46  call    qword ptr [rip + 0x5d9054] ; rva 0x961ba0
180388b4c  mov     rcx, rsi
180388b4f  call    qword ptr [rip + 0x5d9053] ; rva 0x961ba8
180388b55  jmp     0x180388b5f
180388b57  xor     r14d, r14d
180388b5a  mov     qword ptr [rsp + 0x40], r14
180388b5f  dec     word ptr [rdi + 0x20]
180388b63  cmp     word ptr [rdi + 0x20], 0
180388b68  jg      0x180388b81
180388b6a  mov     rcx, rdi
180388b6d  call    qword ptr [rip + 0x5d8ff5] ; rva 0x961b68
180388b73  mov     edx, 0x38
180388b78  mov     rcx, rdi
180388b7b  call    qword ptr [rip + 0x5d8fd7] ; rva 0x961b58
180388b81  mov     rax, r14
180388b84  jmp     0x180388b8c
180388b86  xor     eax, eax
180388b88  jmp     0x180388b8c
180388b8a  xor     eax, eax
180388b8c  mov     rcx, qword ptr [rsp + 0x90]
180388b94  xor     rcx, rsp
180388b97  call    0x1804eca80
180388b9c  add     rsp, 0xa0
180388ba3  pop     r15
180388ba5  pop     r14
180388ba7  pop     r13
180388ba9  pop     r12
180388bab  pop     rdi
180388bac  pop     rsi
180388bad  pop     rbx
180388bae  ret     
