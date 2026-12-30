; rva start 0x2cfaf0 end 0x2cfd57 size 615 fragments 1
1802cfaf0  mov     qword ptr [rsp + 0x10], rbx
1802cfaf5  mov     qword ptr [rsp + 8], rcx
1802cfafa  push    rbp
1802cfafb  push    rsi
1802cfafc  push    rdi
1802cfafd  push    r12
1802cfaff  push    r13
1802cfb01  push    r14
1802cfb03  push    r15
1802cfb05  lea     rbp, [rsp - 0x17]
1802cfb0a  sub     rsp, 0xc0
1802cfb11  movzx   r14d, r9b
1802cfb15  mov     r13d, r8d
1802cfb18  mov     r15, rdx
1802cfb1b  mov     rdx, rcx
1802cfb1e  lea     rcx, [rsp + 0x20]
1802cfb23  call    0x1802b9e90
1802cfb28  movups  xmm3, xmmword ptr [rax]
1802cfb2b  movups  xmmword ptr [rbp - 1], xmm3
1802cfb2f  movsd   xmm0, qword ptr [rax + 0x10]
1802cfb34  movsd   qword ptr [rbp + 0xf], xmm0
1802cfb39  mov     r9, qword ptr [rip + 0x9d0f10] ; rva 0xca0a50
1802cfb40  mov     rax, qword ptr [r9 + 0x14f8]
1802cfb47  mov     byte ptr [rax + 0xce], 1
1802cfb4e  mov     edx, dword ptr [r9 + 4]
1802cfb52  movaps  xmm2, xmm3
1802cfb55  shufps  xmm2, xmm3, 0x55
1802cfb59  movaps  xmm1, xmm3
1802cfb5c  shufps  xmm1, xmm3, 0xff
1802cfb60  movaps  xmm0, xmm3
1802cfb63  shufps  xmm0, xmm3, 0xaa
1802cfb67  mov     rax, qword ptr [r9 + 0x14f8]
1802cfb6e  mov     ecx, dword ptr [rax + 0x10]
1802cfb71  mov     dword ptr [rip + 0x725fc9], ecx
1802cfb77  mov     dword ptr [rip + 0x725fc7], edx
1802cfb7d  movss   dword ptr [rip + 0x725fc3], xmm2
1802cfb85  movss   dword ptr [rip + 0x725fbf], xmm1
1802cfb8d  movss   dword ptr [rip + 0x725fbb], xmm0
1802cfb95  movss   dword ptr [rip + 0x725fb7], xmm3
1802cfb9d  lea     rcx, [rbp - 1]
1802cfba1  call    0x1802baa50
1802cfba6  test    r13d, r13d
1802cfba9  jle     0x1802cfd3c
1802cfbaf  mov     r12, qword ptr [rbp + 0x77]
1802cfbb3  mov     rdi, qword ptr [rbp + 0x7f]
1802cfbb7  xorps   xmm0, xmm0
1802cfbba  movdqu  xmmword ptr [rbp - 0x61], xmm0
1802cfbbf  xor     edx, edx
1802cfbc1  mov     qword ptr [rbp - 0x51], rdx
1802cfbc5  test    r12, r12
1802cfbc8  je      0x1802cfc16
1802cfbca  mov     ebx, edx
1802cfbcc  mov     esi, r13d
1802cfbcf  nop     
1802cfbd0  mov     rax, qword ptr [r15 + rbx*8]
1802cfbd4  mov     qword ptr [rsp + 0x20], rax
1802cfbd9  mov     rax, qword ptr [r12 + rbx*8]
1802cfbdd  mov     qword ptr [rsp + 0x28], rax
1802cfbe2  mov     byte ptr [rbp - 0x79], r14b
1802cfbe6  test    rdi, rdi
1802cfbe9  je      0x1802cfbf5
1802cfbeb  mov     rax, qword ptr [rdi + rbx*8]
1802cfbef  mov     qword ptr [rbp - 0x71], rax
1802cfbf3  jmp     0x1802cfbf9
1802cfbf5  mov     qword ptr [rbp - 0x71], rdx
1802cfbf9  lea     rdx, [rsp + 0x20]
1802cfbfe  lea     rcx, [rbp - 0x61]
1802cfc02  call    0x180042d00
1802cfc07  inc     rbx
1802cfc0a  sub     esi, 1
1802cfc0d  mov     edx, 0
1802cfc12  jne     0x1802cfbd0
1802cfc14  jmp     0x1802cfc61
1802cfc16  mov     ebx, edx
1802cfc18  nop     dword ptr [rax + rax]
1802cfc20  mov     ecx, ebx
1802cfc22  mov     rax, qword ptr [r15 + rcx*8]
1802cfc26  mov     qword ptr [rsp + 0x20], rax
1802cfc2b  mov     qword ptr [rsp + 0x28], rdx
1802cfc30  mov     byte ptr [rbp - 0x79], r14b
1802cfc34  test    rdi, rdi
1802cfc37  je      0x1802cfc43
1802cfc39  mov     rax, qword ptr [rdi + rcx*8]
1802cfc3d  mov     qword ptr [rbp - 0x71], rax
1802cfc41  jmp     0x1802cfc47
1802cfc43  mov     qword ptr [rbp - 0x71], rdx
1802cfc47  lea     rdx, [rsp + 0x20]
1802cfc4c  lea     rcx, [rbp - 0x61]
1802cfc50  call    0x180042d00
1802cfc55  inc     ebx
1802cfc57  cmp     ebx, r13d
1802cfc5a  mov     edx, 0
1802cfc5f  jl      0x1802cfc20
1802cfc61  xor     ecx, ecx
1802cfc63  mov     qword ptr [rbp - 0x49], rcx
1802cfc67  mov     rax, qword ptr [rbp - 0x61]
1802cfc6b  mov     qword ptr [rbp - 0x41], rax
1802cfc6f  mov     dword ptr [rbp - 0x39], r13d
1802cfc73  mov     dword ptr [rbp + 0x67], ecx
1802cfc76  lea     rax, [rbp - 0x49]
1802cfc7a  mov     qword ptr [rbp - 0x31], rax
1802cfc7e  mov     dword ptr [rbp - 0x29], 1
1802cfc85  lea     rax, [rbp + 0x67]
1802cfc89  mov     qword ptr [rbp - 0x21], rax
1802cfc8d  mov     qword ptr [rbp - 0x19], rcx
1802cfc91  mov     qword ptr [rbp - 0x11], rcx
1802cfc95  mov     byte ptr [rbp - 9], cl
1802cfc98  movss   xmm0, dword ptr [rip + 0x725eac] ; rva 0x9f5b4c
1802cfca0  subss   xmm0, dword ptr [rip + 0x5dccd4] ; rva 0x8ac97c
1802cfca8  mulss   xmm0, dword ptr [rip + 0x5dc544] ; rva 0x8ac1f4
1802cfcb0  addss   xmm0, dword ptr [rip + 0x725e90] ; rva 0x9f5b48
1802cfcb8  call    0x18053f0d0
1802cfcbd  movss   xmm1, dword ptr [rip + 0x725e8b] ; rva 0x9f5b50
1802cfcc5  subss   xmm1, dword ptr [rip + 0x5dccaf] ; rva 0x8ac97c
1802cfccd  movss   dword ptr [rbp - 0x69], xmm1
1802cfcd2  movss   dword ptr [rbp - 0x65], xmm0
1802cfcd7  subss   xmm1, dword ptr [rip + 0x5dcacd] ; rva 0x8ac7ac
1802cfcdf  movss   dword ptr [rip + 0x725e69], xmm1
1802cfce7  lea     r8, [rbp - 0x69]
1802cfceb  lea     rdx, [rbp - 0x31]
1802cfcef  mov     rcx, qword ptr [rbp + 0x57]
1802cfcf3  call    0x1802ce6f0
1802cfcf8  nop     
1802cfcf9  mov     rax, qword ptr [rbp - 0x61]
1802cfcfd  test    rax, rax
1802cfd00  je      0x1802cfd3c
1802cfd02  mov     rdx, qword ptr [rbp - 0x51]
1802cfd06  sub     rdx, rax
1802cfd09  and     rdx, 0xffffffffffffffe0
1802cfd0d  cmp     rdx, 0x1000
1802cfd14  jb      0x1802cfd34
1802cfd16  mov     rcx, qword ptr [rax - 8]
1802cfd1a  sub     rax, rcx
1802cfd1d  sub     rax, 8
1802cfd21  cmp     rax, 0x1f
1802cfd25  ja      0x1802cfd2d
1802cfd27  add     rdx, 0x27
1802cfd2b  jmp     0x1802cfd37
1802cfd2d  mov     ecx, 5
1802cfd32  int     0x29
1802cfd34  mov     rcx, rax
1802cfd37  call    0x1804ece80
1802cfd3c  mov     rbx, qword ptr [rsp + 0x108]
1802cfd44  add     rsp, 0xc0
1802cfd4b  pop     r15
1802cfd4d  pop     r14
1802cfd4f  pop     r13
1802cfd51  pop     r12
1802cfd53  pop     rdi
1802cfd54  pop     rsi
1802cfd55  pop     rbp
1802cfd56  ret     
