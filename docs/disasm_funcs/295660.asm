; rva start 0x295660 end 0x2957c5 size 357 fragments 5
; fragment 0x295660..0x295695
180295660  push    rdi
180295662  sub     rsp, 0x20
180295666  cmp     byte ptr [rip + 0xa67433], 0
18029566d  mov     rdi, rcx
180295670  jne     0x1802957bd
180295676  lea     rdx, [rip + 0xa67447] ; rva 0xcfcac4
18029567d  call    0x180294b20
180295682  test    al, al
180295684  jne     0x18029568c
180295686  add     rsp, 0x20
18029568a  pop     rdi
18029568b  ret     
18029568c  mov     ecx, dword ptr [rip + 0xa68f42] ; rva 0xcfe5d4
180295692  add     rcx, rdi
; fragment 0x295695..0x295770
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
; fragment 0x295770..0x2957b1
180295770  mov     qword ptr [rsp + 0x30], rbx
180295775  xor     ebx, ebx
180295777  mov     qword ptr [rsp + 0x40], r14
18029577c  lea     r14, [rip + 0xa67359] ; rva 0xcfcadc
180295783  lea     rcx, [rdi + rsi]
180295787  add     rcx, rbx
18029578a  call    0x180011220
18029578f  mov     byte ptr [r14 + rbx], al
180295793  test    al, al
180295795  je      0x1802957a7
180295797  mov     rax, rbx
18029579a  inc     rbx
18029579d  add     rax, 2
1802957a1  cmp     rax, 0x40
1802957a5  jb      0x180295783
1802957a7  mov     rbx, qword ptr [rsp + 0x30]
1802957ac  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x2957b1..0x2957bd
1802957b1  mov     rsi, qword ptr [rsp + 0x38]
1802957b6  mov     byte ptr [rip + 0xa672e3], 1
; fragment 0x2957bd..0x2957c5
1802957bd  mov     al, 1
1802957bf  add     rsp, 0x20
1802957c3  pop     rdi
1802957c4  ret     
