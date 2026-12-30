; rva start 0x4c42d0 end 0x4c4400 size 304 fragments 1
1804c42d0  sub     rsp, 0x28
1804c42d4  cmp     dword ptr [rcx + 0xbc8], 0
1804c42db  mov     r9, rdx
1804c42de  jne     0x1804c43c0
1804c42e4  cmp     dword ptr [rcx + 0xbcc], 0
1804c42eb  jne     0x1804c43c0
1804c42f1  cmp     rdx, qword ptr [rcx + 0xbc0]
1804c42f8  jne     0x1804c432f
1804c42fa  mov     eax, dword ptr [rcx + 0x100]
1804c4300  add     eax, dword ptr [rcx + 0xfc]
1804c4306  jne     0x1804c432f
1804c4308  cmp     byte ptr [rcx + 0x50], 0x46
1804c430c  je      0x1804c432a
1804c430e  test    r8d, r8d
1804c4311  je      0x1804c43ea
1804c4317  movzx   r8d, word ptr [rcx + 0x68]
1804c431c  mov     edx, 2
1804c4321  add     rsp, 0x28
1804c4325  jmp     0x1804c2b90
1804c432a  add     rsp, 0x28
1804c432e  ret     
1804c432f  test    r8d, r8d
1804c4332  je      0x1804c432a
1804c4334  mov     eax, dword ptr [rdx]
1804c4336  shr     eax, 0x10
1804c4339  cmp     eax, 0x7fff
1804c433e  je      0x1804c438f
1804c4340  xor     eax, eax
1804c4342  nop     dword ptr [rax]
1804c4346  nop     word ptr [rax + rax]
1804c4350  mov     rdx, rax
1804c4353  add     rdx, rdx
1804c4356  cmp     qword ptr [rcx + rdx*8 + 0x720], r9
1804c435e  je      0x1804c436e
1804c4360  inc     rax
1804c4363  cmp     rax, 0x40
1804c4367  jl      0x1804c4350
1804c4369  jmp     0x1804c43f5
1804c436e  movzx   eax, word ptr [rcx + rdx*8 + 0x72a]
1804c4376  sub     ax, 8
1804c437a  cmp     ax, 1
1804c437e  ja      0x1804c43f5
1804c4380  mov     eax, 0x90
1804c4385  cmp     word ptr [rcx + rdx*8 + 0x728], ax
1804c438d  jb      0x1804c43f5
1804c438f  cmp     r8d, 1
1804c4393  je      0x1804c43a9
1804c4395  mov     edx, dword ptr [rcx + 0x158]
1804c439b  test    edx, edx
1804c439d  je      0x1804c43a9
1804c439f  mov     eax, dword ptr [rcx + 0xc]
1804c43a2  sub     eax, edx
1804c43a4  cmp     eax, 0x18
1804c43a7  ja      0x1804c43df
1804c43a9  sub     dword ptr [rcx + 0xf4], 1
1804c43b0  js      0x1804c43df
1804c43b2  mov     eax, dword ptr [rcx + 0xc]
1804c43b5  mov     dword ptr [rcx + 0x158], eax
1804c43bb  add     rsp, 0x28
1804c43bf  ret     
1804c43c0  test    r8d, r8d
1804c43c3  je      0x1804c432a
1804c43c9  sub     dword ptr [rcx + 0xf4], 1
1804c43d0  mov     eax, dword ptr [rcx + 0xc]
1804c43d3  mov     dword ptr [rcx + 0x158], eax
1804c43d9  jns     0x1804c432a
1804c43df  mov     edx, 0xa
1804c43e4  call    0x1804954a0
1804c43e9  int3    
1804c43ea  mov     edx, 8
1804c43ef  call    0x1804954a0
1804c43f4  int3    
1804c43f5  mov     edx, 9
1804c43fa  call    0x1804954a0
1804c43ff  int3    
