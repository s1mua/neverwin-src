; rva start 0x52f7d4 end 0x52fa11 size 573 fragments 1
18052f7d4  push    rbp
18052f7d6  push    rbx
18052f7d7  push    rsi
18052f7d8  push    rdi
18052f7d9  push    r12
18052f7db  push    r13
18052f7dd  push    r14
18052f7df  push    r15
18052f7e1  mov     rbp, rsp
18052f7e4  sub     rsp, 0x78
18052f7e8  mov     rax, qword ptr [rip + 0x3e9d11] ; rva 0x919500
18052f7ef  xor     rax, rsp
18052f7f2  mov     qword ptr [rbp - 0x10], rax
18052f7f6  movsxd  r15, dword ptr [rbp + 0x70]
18052f7fa  lea     ebx, [rcx - 0x76c]
18052f800  movsxd  r12, dword ptr [rbp + 0x68]
18052f804  mov     esi, r8d
18052f807  movsxd  r13, r9d
18052f80a  movsxd  rdi, edx
18052f80d  cmp     ebx, 0x46
18052f810  jl      0x18052f9d0
18052f816  movsxd  rax, ebx
18052f819  cmp     rax, 0x44d
18052f81f  ja      0x18052f9d0
18052f825  lea     eax, [rdi - 1]
18052f828  mov     dword ptr [rbp - 0x3c], eax
18052f82b  cmp     eax, 0xb
18052f82e  ja      0x18052f9d0
18052f834  test    r8d, r8d
18052f837  jle     0x18052f9d0
18052f83d  lea     rcx, [rip + 0x5abf4] ; rva 0x58a438
18052f844  mov     eax, dword ptr [rcx + rdi*4]
18052f847  sub     eax, dword ptr [rcx + rdi*4 - 4]
18052f84b  cmp     r8d, eax
18052f84e  jle     0x18052f878
18052f850  mov     ecx, ebx
18052f852  call    0x180522498
18052f857  test    al, al
18052f859  je      0x18052f9d0
18052f85f  cmp     edi, 2
18052f862  jne     0x18052f9d0
18052f868  cmp     esi, 0x1d
18052f86b  jg      0x18052f9d0
18052f871  lea     rcx, [rip + 0x5abc0] ; rva 0x58a438
18052f878  cmp     r13d, 0x17
18052f87c  ja      0x18052f9d0
18052f882  cmp     r12d, 0x3b
18052f886  ja      0x18052f9d0
18052f88c  cmp     r15d, 0x3b
18052f890  ja      0x18052f9d0
18052f896  add     esi, dword ptr [rcx + rdi*4 - 4]
18052f89a  mov     ecx, ebx
18052f89c  call    0x180522498
18052f8a1  xor     r14d, r14d
18052f8a4  test    al, al
18052f8a6  je      0x18052f8af
18052f8a8  cmp     edi, 2
18052f8ab  jle     0x18052f8af
18052f8ad  inc     esi
18052f8af  call    0x18052edec
18052f8b4  lea     rcx, [rbp - 0x40]
18052f8b8  mov     dword ptr [rbp - 0x40], r14d
18052f8bc  mov     dword ptr [rbp - 0x44], r14d
18052f8c0  mov     dword ptr [rbp - 0x48], r14d
18052f8c4  call    0x18052df54
18052f8c9  test    eax, eax
18052f8cb  jne     0x18052f9fc
18052f8d1  lea     rcx, [rbp - 0x44]
18052f8d5  call    0x18052df84
18052f8da  test    eax, eax
18052f8dc  jne     0x18052f9fc
18052f8e2  lea     rcx, [rbp - 0x48]
18052f8e6  call    0x18052dfb4
18052f8eb  test    eax, eax
18052f8ed  jne     0x18052f9fc
18052f8f3  movsxd  r14, dword ptr [rbp - 0x44]
18052f8f7  lea     ecx, [rbx + 0x12b]
18052f8fd  mov     r10d, 0x51eb851f
18052f903  lea     r8d, [rbx - 1]
18052f907  mov     eax, r10d
18052f90a  imul    ecx
18052f90c  mov     eax, r10d
18052f90f  mov     r9d, edx
18052f912  imul    r8d
18052f915  sar     r9d, 7
18052f919  mov     eax, r8d
18052f91c  sar     edx, 5
18052f91f  mov     ecx, r9d
18052f922  shr     ecx, 0x1f
18052f925  add     r9d, ecx
18052f928  mov     ecx, edx
18052f92a  shr     ecx, 0x1f
18052f92d  add     edx, ecx
18052f92f  sub     r9d, edx
18052f932  cdq     
18052f933  and     edx, 3
18052f936  lea     ecx, [rdx + rax]
18052f939  movsxd  rax, ebx
18052f93c  sar     ecx, 2
18052f93f  add     rax, -0x46
18052f943  add     ecx, -0x11
18052f946  add     ecx, r9d
18052f949  movsxd  rdx, ecx
18052f94c  imul    rcx, rax, 0x16d
18052f953  movsxd  rax, esi
18052f956  add     rdx, rcx
18052f959  add     rdx, rax
18052f95c  movsxd  rax, dword ptr [rbp - 0x48]
18052f960  lea     rcx, [rdx + rdx*2]
18052f964  lea     rcx, [rcx*8]
18052f96c  add     rcx, r13
18052f96f  imul    rdx, rcx, 0x3c
18052f973  add     rdx, r12
18052f976  imul    rdi, rdx, 0x3c
18052f97a  add     rdi, rax
18052f97d  add     rdi, r15
18052f980  add     r14, rdi
18052f983  cmp     dword ptr [rbp + 0x78], 1
18052f987  je      0x18052f9cb
18052f989  mov     eax, dword ptr [rbp - 0x3c]
18052f98c  xor     ecx, ecx
18052f98e  cmp     dword ptr [rbp + 0x78], -1
18052f992  mov     dword ptr [rbp - 0x2c], ecx
18052f995  mov     dword ptr [rbp - 0x20], ecx
18052f998  mov     dword ptr [rbp - 0x18], ecx
18052f99b  mov     dword ptr [rbp - 0x1c], esi
18052f99e  mov     dword ptr [rbp - 0x24], ebx
18052f9a1  mov     dword ptr [rbp - 0x28], eax
18052f9a4  mov     dword ptr [rbp - 0x30], r13d
18052f9a8  mov     dword ptr [rbp - 0x34], r12d
18052f9ac  mov     dword ptr [rbp - 0x38], r15d
18052f9b0  jne     0x18052f9c6
18052f9b2  cmp     dword ptr [rbp - 0x40], ecx
18052f9b5  je      0x18052f9c6
18052f9b7  lea     rcx, [rbp - 0x38]
18052f9bb  call    0x18052ee30
18052f9c0  test    eax, eax
18052f9c2  cmovne  rdi, r14
18052f9c6  mov     rax, rdi
18052f9c9  jmp     0x18052f9df
18052f9cb  mov     rax, r14
18052f9ce  jmp     0x18052f9df
18052f9d0  call    0x18051bfb0
18052f9d5  mov     dword ptr [rax], 0x16
18052f9db  or      rax, 0xffffffffffffffff
18052f9df  mov     rcx, qword ptr [rbp - 0x10]
18052f9e3  xor     rcx, rsp
18052f9e6  call    0x1804eca80
18052f9eb  add     rsp, 0x78
18052f9ef  pop     r15
18052f9f1  pop     r14
18052f9f3  pop     r13
18052f9f5  pop     r12
18052f9f7  pop     rdi
18052f9f8  pop     rsi
18052f9f9  pop     rbx
18052f9fa  pop     rbp
18052f9fb  ret     
18052f9fc  xor     r9d, r9d
18052f9ff  mov     qword ptr [rsp + 0x20], r14
18052fa04  xor     r8d, r8d
18052fa07  xor     edx, edx
18052fa09  xor     ecx, ecx
18052fa0b  call    0x180527760
18052fa10  int3    
