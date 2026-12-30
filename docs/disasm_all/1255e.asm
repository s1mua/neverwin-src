; rva start 0x1255e end 0x1270c size 430
18001255e  xor     esi, esi
180012560  lea     rdi, [rip + 0xc91519] ; rva 0xca3a80
180012567  cmp     dword ptr [rip + 0xc91653], esi
18001256d  jle     0x180012629
180012573  movsxd  rax, esi
180012576  xor     cl, cl
180012578  mov     ebx, dword ptr [rdi + rax*4]
18001257b  xor     eax, eax
18001257d  test    r13d, r13d
180012580  jle     0x18001259d
180012582  test    cl, cl
180012584  jne     0x18001258c
180012586  cmp     dword ptr [rsp + rax*4 + 0x70], ebx
18001258a  jne     0x18001258e
18001258c  mov     cl, 1
18001258e  inc     eax
180012590  cmp     eax, r13d
180012593  jl      0x180012582
180012595  test    cl, cl
180012597  jne     0x18001261b
18001259d  lea     eax, [rbx - 1]
1800125a0  cmp     eax, -3
1800125a3  ja      0x18001261b
1800125a5  mov     rcx, qword ptr [rip + 0x94f424] ; rva 0x9619d0
1800125ac  call    0x18000f3a0
1800125b1  test    rax, rax
1800125b4  je      0x18001261b
1800125b6  mov     ecx, dword ptr [rip + 0x94f384] ; rva 0x961940
1800125bc  mov     edx, ebx
1800125be  shr     edx, 9
1800125c1  and     edx, 0x3f
1800125c4  imul    edx, dword ptr [rip + 0x94f379] ; rva 0x961944
1800125cb  add     rax, rdx
1800125ce  add     rcx, rax
1800125d1  call    0x18000f3a0
1800125d6  lea     rcx, [rax - 0x10000]
1800125dd  cmp     rcx, -0x10002
1800125e4  ja      0x18001261b
1800125e6  and     ebx, 0x1ff
1800125ec  imul    ebx, dword ptr [rip + 0x94f355] ; rva 0x961948
1800125f3  mov     ecx, ebx
1800125f5  add     rcx, rax
1800125f8  call    0x18000f3a0
1800125fd  lea     rcx, [rax - 0x10000]
180012604  cmp     rcx, -0x10002
18001260b  ja      0x18001261b
18001260d  mov     edx, dword ptr [rip + 0x94fc01] ; rva 0x962214
180012613  mov     rcx, rax
180012616  call    0x180012030
18001261b  inc     esi
18001261d  cmp     esi, dword ptr [rip + 0xc9159d] ; rva 0xca3bc0
180012623  jl      0x180012573
180012629  lea     rax, [rsp + 0x70]
18001262e  mov     ecx, 2
180012633  nop     dword ptr [rax]
180012637  nop     word ptr [rax + rax]
180012640  lea     rdi, [rdi + 0x80]
180012647  movups  xmm0, xmmword ptr [rax]
18001264a  movups  xmm1, xmmword ptr [rax + 0x10]
18001264e  lea     rax, [rax + 0x80]
180012655  movups  xmmword ptr [rdi - 0x80], xmm0
180012659  movups  xmm0, xmmword ptr [rax - 0x60]
18001265d  movups  xmmword ptr [rdi - 0x70], xmm1
180012661  movups  xmm1, xmmword ptr [rax - 0x50]
180012665  movups  xmmword ptr [rdi - 0x60], xmm0
180012669  movups  xmm0, xmmword ptr [rax - 0x40]
18001266d  movups  xmmword ptr [rdi - 0x50], xmm1
180012671  movups  xmm1, xmmword ptr [rax - 0x30]
180012675  movups  xmmword ptr [rdi - 0x40], xmm0
180012679  movups  xmm0, xmmword ptr [rax - 0x20]
18001267d  movups  xmmword ptr [rdi - 0x30], xmm1
180012681  movups  xmm1, xmmword ptr [rax - 0x10]
180012685  movups  xmmword ptr [rdi - 0x20], xmm0
180012689  movups  xmmword ptr [rdi - 0x10], xmm1
18001268d  sub     rcx, 1
180012691  jne     0x180012640
180012693  mov     eax, r12d
180012696  mov     dword ptr [rip + 0xc91523], r13d
18001269d  shl     eax, 8
1800126a0  or      eax, r13d
1800126a3  cmp     eax, dword ptr [rip + 0x94fe6f] ; rva 0x962518
1800126a9  je      0x1800126dc
1800126ab  mov     r8d, dword ptr [r15 + 0x10]
1800126af  lea     rcx, [rip + 0x6c015a] ; rva 0x6d2810
1800126b6  xor     edx, edx
1800126b8  mov     dword ptr [rip + 0x94fe5a], eax
1800126be  cmp     byte ptr [r15 + 7], dl
1800126c2  mov     r9d, r12d
1800126c5  mov     eax, dword ptr [rip + 0x94fb49] ; rva 0x962214
1800126cb  mov     dword ptr [rsp + 0x28], eax
1800126cf  setne   dl
1800126d2  mov     dword ptr [rsp + 0x20], r13d
1800126d7  call    0x1802b2560
1800126dc  mov     rsi, qword ptr [rsp + 0x1c0]
1800126e4  mov     rbx, qword ptr [rsp + 0x1b8]
1800126ec  mov     rcx, qword ptr [rsp + 0x170]
1800126f4  xor     rcx, rsp
1800126f7  call    0x1804eca80
1800126fc  add     rsp, 0x180
180012703  pop     r15
180012705  pop     r13
180012707  pop     r12
180012709  pop     rdi
18001270a  pop     rbp
18001270b  ret     
