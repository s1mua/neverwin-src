; rva start 0x2529bd end 0x252a6b size 174
1802529bd  lea     rdi, [rbx + 0x110]
1802529c4  mov     dword ptr [rdi], 0x3f800000
1802529ca  test    sil, sil
1802529cd  jne     0x180252a54
1802529d3  cmp     byte ptr [rbx + 0xa4], sil
1802529da  jne     0x1802529df
1802529dc  movaps  xmm3, xmm2
1802529df  movss   dword ptr [rbx + 0x10c], xmm3
1802529e7  mov     rdx, qword ptr [rbx + 0x48]
1802529eb  test    rdx, rdx
1802529ee  je      0x180252a33
1802529f0  mov     eax, dword ptr [rip + 0xa4e002] ; rva 0xca09f8
1802529f6  test    eax, eax
1802529f8  je      0x180252a33
1802529fa  lea     rcx, [rdx + rax]
1802529fe  call    0x18000f3a0
180252a03  test    rax, rax
180252a06  je      0x180252a33
180252a08  mov     ecx, dword ptr [rip + 0xa4df42] ; rva 0xca0950
180252a0e  test    ecx, ecx
180252a10  je      0x180252a33
180252a12  lea     rdx, [rax + rcx]
180252a16  lea     rcx, [rsp + 0x90]
180252a1e  call    0x1800111b0
180252a23  movss   xmm0, dword ptr [rax]
180252a27  movss   xmm1, dword ptr [rax + 4]
180252a2c  movss   xmm2, dword ptr [rax + 8]
180252a31  jmp     0x180252a3c
180252a33  xorps   xmm0, xmm0
180252a36  xorps   xmm1, xmm1
180252a39  xorps   xmm2, xmm2
180252a3c  movss   dword ptr [rbx + 0xe8], xmm0
180252a44  movss   dword ptr [rbx + 0xec], xmm1
180252a4c  movss   dword ptr [rbx + 0xf0], xmm2
180252a54  cmp     byte ptr [rbx + 0x7a], 0
180252a58  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180252a61  mov     rbp, qword ptr [rsp + 0x108]
180252a69  jne     0x180252aab
