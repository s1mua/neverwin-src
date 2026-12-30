; rva start 0x398f50 end 0x399097 size 327 fragments 1
180398f50  push    rbx
180398f52  push    rbp
180398f53  push    rsi
180398f54  push    rdi
180398f55  sub     rsp, 0x28
180398f59  movsxd  rax, dword ptr [rcx + 0x9c00]
180398f60  xor     ebx, ebx
180398f62  imul    rbp, rax, 0x138
180398f69  mov     rdi, rdx
180398f6c  mov     rsi, rcx
180398f6f  mov     qword ptr [rcx + rbp + 0x12c], 0x3f800000
180398f7b  mov     dword ptr [rcx + rbp + 0x128], 0
180398f86  cmp     qword ptr [rdx], rbx
180398f89  je      0x180398fb1
180398f8b  nop     dword ptr [rax + rax]
180398f90  movsxd  rdx, ebx
180398f93  mov     rcx, rsi
180398f96  mov     r8, qword ptr [rdi + rdx*8 + 8]
180398f9b  mov     rdx, qword ptr [rdi + rdx*8]
180398f9f  call    0x180395820
180398fa4  add     ebx, 2
180398fa7  movsxd  rax, ebx
180398faa  cmp     qword ptr [rdi + rax*8], 0
180398faf  jne     0x180398f90
180398fb1  mov     rbx, qword ptr [rsi + 0x9c30]
180398fb8  test    rbx, rbx
180398fbb  je      0x18039908e
180398fc1  movsxd  rcx, dword ptr [rbx + 0xc8]
180398fc8  lea     eax, [rcx + 1]
180398fcb  lea     rdx, [rcx*8 + 8]
180398fd3  mov     dword ptr [rbx + 0xc8], eax
180398fd9  mov     rcx, qword ptr [rbx + 0xd0]
180398fe0  call    0x180519140
180398fe5  mov     qword ptr [rbx + 0xd0], rax
180398fec  test    rax, rax
180398fef  je      0x18039908e
180398ff5  mov     r8d, dword ptr [rbx + 0xc8]
180398ffc  dec     r8d
180398fff  test    r8d, r8d
180399002  jle     0x18039904e
180399004  movss   xmm1, dword ptr [rsi + rbp + 0x130]
18039900d  xor     r9d, r9d
180399010  movss   xmm0, dword ptr [rax + r9*8 + 4]
180399017  comiss  xmm0, xmm1
18039901a  ja      0x180399030
18039901c  inc     r9d
18039901f  cmp     r9d, r8d
180399022  jl      0x180399010
180399024  jmp     0x18039904e
180399026  nop     word ptr [rax + rax]
180399030  mov     rcx, qword ptr [rbx + 0xd0]
180399037  movsxd  rdx, r8d
18039903a  dec     r8d
18039903d  mov     rax, qword ptr [rcx + rdx*8 - 8]
180399042  mov     qword ptr [rcx + rdx*8], rax
180399046  cmp     r8d, r9d
180399049  jg      0x180399030
18039904b  mov     r8d, r9d
18039904e  mov     ecx, dword ptr [rsi + rbp + 0x128]
180399055  mov     rdx, qword ptr [rbx + 0xd0]
18039905c  movsxd  r8, r8d
18039905f  mov     dword ptr [rdx + r8*8], ecx
180399063  movss   xmm0, dword ptr [rsi + rbp + 0x12c]
18039906c  mulss   xmm0, dword ptr [rip + 0x513b20] ; rva 0x8acb94
180399074  cvttss2si rax, xmm0
180399079  shl     eax, 0x18
18039907c  or      eax, ecx
18039907e  mov     dword ptr [rdx + r8*8], eax
180399082  mov     eax, dword ptr [rsi + rbp + 0x130]
180399089  mov     dword ptr [rdx + r8*8 + 4], eax
18039908e  add     rsp, 0x28
180399092  pop     rdi
180399093  pop     rsi
180399094  pop     rbp
180399095  pop     rbx
180399096  ret     
