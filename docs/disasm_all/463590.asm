; rva start 0x463590 end 0x46361c size 140
180463590  mov     qword ptr [rsp + 0xa8], rsi
180463598  mov     rcx, rbx
18046359b  call    0x180011200
1804635a0  lea     rcx, [rbx + 8]
1804635a4  mov     esi, eax
1804635a6  call    0x18000f3a0
1804635ab  xor     ebx, ebx
1804635ad  mov     rdi, rax
1804635b0  test    esi, esi
1804635b2  jle     0x180463614
1804635b4  cmp     ebx, 0x40
1804635b7  jge     0x180463614
1804635b9  lea     rcx, [rdi - 0x10000]
1804635c0  cmp     rcx, r12
1804635c3  ja      0x180463614
1804635c5  movsxd  rax, ebx
1804635c8  lea     rcx, [rdi + rax*4]
1804635cc  call    0x180011200
1804635d1  lea     ecx, [rax - 1]
1804635d4  cmp     ecx, -3
1804635d7  ja      0x180463609
1804635d9  mov     edx, eax
1804635db  lea     rcx, [rsp + 0xa0]
1804635e3  call    0x1803a0940
1804635e8  mov     rdx, qword ptr [rax]
1804635eb  test    rdx, rdx
1804635ee  je      0x180463609
1804635f0  mov     eax, dword ptr [rip + 0xcaec9e] ; rva 0x1112294
1804635f6  test    eax, eax
1804635f8  je      0x180463609
1804635fa  lea     rcx, [rdx + rax]
1804635fe  call    0x180011440
180463603  cmp     ax, 0x31
180463607  je      0x180463611
180463609  inc     ebx
18046360b  cmp     ebx, esi
18046360d  jl      0x1804635b4
18046360f  jmp     0x180463614
180463611  xor     r15b, r15b
180463614  mov     rsi, qword ptr [rsp + 0xa8]
