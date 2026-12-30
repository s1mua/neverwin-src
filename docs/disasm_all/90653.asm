; rva start 0x90653 end 0x9074c size 249
180090653  mov     qword ptr [rsp + 0xf0], rdi
18009065b  mov     qword ptr [rsp + 0xe0], r13
180090663  jl      0x180090c78
180090669  mov     eax, dword ptr [rcx + 0xf14]
18009066f  and     eax, 0x8000000f
180090674  jge     0x18009067d
180090676  dec     eax
180090678  or      eax, 0xfffffff0
18009067b  inc     eax
18009067d  add     eax, 0x10
180090680  and     eax, 0x8000000f
180090685  jge     0x18009068e
180090687  dec     eax
180090689  or      eax, 0xfffffff0
18009068c  inc     eax
18009068e  mov     rdi, qword ptr [rsp + 0x138]
180090696  cdqe    
180090698  imul    r13, rax, 0xe8
18009069f  movss   xmm0, dword ptr [rcx + r13 + 0x94]
1800906a9  mov     r8d, dword ptr [rcx + r13 + 0x90]
1800906b1  mov     dword ptr [rdi], r8d
1800906b4  movss   dword ptr [rsp + 0x114], xmm0
1800906bd  mov     eax, dword ptr [rsp + 0x114]
1800906c4  mov     dword ptr [rdi + 4], eax
1800906c7  mov     edx, dword ptr [rcx + 0xf10]
1800906cd  dec     edx
1800906cf  add     edx, dword ptr [rcx + 0xf14]
1800906d5  and     edx, 0x8000000f
1800906db  jge     0x1800906e4
1800906dd  dec     edx
1800906df  or      edx, 0xfffffff0
1800906e2  inc     edx
1800906e4  add     edx, 0x10
1800906e7  and     edx, 0x8000000f
1800906ed  jge     0x1800906f6
1800906ef  dec     edx
1800906f1  or      edx, 0xfffffff0
1800906f4  inc     edx
1800906f6  movsxd  rax, edx
1800906f9  imul    rax, rax, 0xe8
180090700  movss   xmm0, dword ptr [rax + rcx + 0x94]
180090709  mov     eax, dword ptr [rax + rcx + 0x90]
180090710  movss   dword ptr [rdi + 0xc], xmm0
180090715  mov     dword ptr [rdi + 8], eax
180090718  cmp     dword ptr [rsi], r8d
18009071b  je      0x180090722
18009071d  setg    al
180090720  jmp     0x18009072e
180090722  movss   xmm0, dword ptr [rsi + 4]
180090727  comiss  xmm0, dword ptr [rdi + 4]
18009072b  seta    al
18009072e  test    al, al
180090730  je      0x18009073c
180090732  mov     eax, 3
180090737  jmp     0x180090b9d
18009073c  cmp     dword ptr [rcx + 0xf10], 2
180090743  jl      0x180090c78
180090749  mov     rdx, qword ptr [r10]
