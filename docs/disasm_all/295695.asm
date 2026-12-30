; rva start 0x295695 end 0x295770 size 219
180295695  mov     qword ptr [rsp + 0x38], rsi
18029569a  call    0x180011440
18029569f  mov     ecx, dword ptr [rip + 0xa68f33] ; rva 0xcfe5d8
1802956a5  add     rcx, rdi
1802956a8  mov     word ptr [rip + 0xa673f3], ax
1802956af  call    0x18000f3a0
1802956b4  mov     ecx, dword ptr [rip + 0xa68f22] ; rva 0xcfe5dc
1802956ba  add     rcx, rdi
1802956bd  mov     qword ptr [rip + 0xa673e4], rax
1802956c4  call    0x180011200
1802956c9  mov     ecx, dword ptr [rip + 0xa68f11] ; rva 0xcfe5e0
1802956cf  add     rcx, rdi
1802956d2  mov     dword ptr [rip + 0xa673d8], eax
1802956d8  call    0x180011200
1802956dd  mov     ecx, dword ptr [rip + 0xa68f01] ; rva 0xcfe5e4
1802956e3  add     rcx, rdi
1802956e6  mov     dword ptr [rip + 0xa673c8], eax
1802956ec  call    0x180011200
1802956f1  mov     ecx, dword ptr [rip + 0xa68efd] ; rva 0xcfe5f4
1802956f7  add     rcx, rdi
1802956fa  mov     dword ptr [rip + 0xa673b8], eax
180295700  call    0x180011220
180295705  mov     ecx, dword ptr [rip + 0xa68edd] ; rva 0xcfe5e8
18029570b  add     rcx, rdi
18029570e  mov     byte ptr [rip + 0xa673a8], al
180295714  call    0x180011220
180295719  mov     ecx, dword ptr [rip + 0xa68ed9] ; rva 0xcfe5f8
18029571f  add     rcx, rdi
180295722  mov     byte ptr [rip + 0xa67395], al
180295728  call    0x180011220
18029572d  mov     ecx, dword ptr [rip + 0xa68eb9] ; rva 0xcfe5ec
180295733  add     rcx, rdi
180295736  mov     byte ptr [rip + 0xa67382], al
18029573c  call    0x180011200
180295741  mov     esi, dword ptr [rip + 0xa68ea9] ; rva 0xcfe5f0
180295747  xorps   xmm0, xmm0
18029574a  mov     dword ptr [rip + 0xa67370], eax
180295750  movups  xmmword ptr [rip + 0xa67385], xmm0
180295757  movups  xmmword ptr [rip + 0xa6738e], xmm0
18029575e  movups  xmmword ptr [rip + 0xa67397], xmm0
180295765  movups  xmmword ptr [rip + 0xa673a0], xmm0
18029576c  test    esi, esi
18029576e  je      0x1802957b1
