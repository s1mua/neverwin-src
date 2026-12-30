; rva start 0x4a22c0 end 0x4a2515 size 597 fragments 1
1804a22c0  mov     qword ptr [rsp + 0x10], rbx
1804a22c5  mov     qword ptr [rsp + 0x18], rsi
1804a22ca  push    rbp
1804a22cb  push    rdi
1804a22cc  push    r14
1804a22ce  lea     rbp, [rsp - 0x220]
1804a22d6  sub     rsp, 0x320
1804a22dd  mov     rax, qword ptr [rip + 0x47721c] ; rva 0x919500
1804a22e4  xor     rax, rsp
1804a22e7  mov     qword ptr [rbp + 0x210], rax
1804a22ee  mov     rbx, qword ptr [rcx + 0x80]
1804a22f5  mov     rdi, rcx
1804a22f8  mov     rsi, qword ptr [rcx + 8]
1804a22fc  mov     rcx, rbx
1804a22ff  call    0x180540dc0
1804a2304  mov     r8, rax
1804a2307  mov     rdx, rbx
1804a230a  mov     rcx, rsi
1804a230d  call    0x180491d30
1804a2312  mov     qword ptr [rdi + 0x78], rax
1804a2316  movabs  rcx, 0xfffd800000000000
1804a2320  or      rax, rcx
1804a2323  mov     rcx, qword ptr [rsi + 0x28]
1804a2327  mov     qword ptr [rcx], rax
1804a232a  add     qword ptr [rsi + 0x28], 8
1804a232f  mov     rax, qword ptr [rsi + 0x28]
1804a2333  cmp     rax, qword ptr [rsi + 0x30]
1804a2337  jb      0x1804a2341
1804a2339  mov     rcx, rsi
1804a233c  call    0x18048ea20
1804a2341  movdqa  xmm0, xmmword ptr [rip + 0x40bc47] ; rva 0x8adf90
1804a2349  xor     r14d, r14d
1804a234c  mov     dword ptr [rdi + 0xac], r14d
1804a2353  xor     r8d, r8d
1804a2356  movups  xmmword ptr [rdi + 0xb8], xmm0
1804a235d  xor     edx, edx
1804a235f  mov     qword ptr [rsp + 0x38], rdi
1804a2364  movups  xmmword ptr [rdi + 0xc8], xmm0
1804a236b  mov     qword ptr [rsp + 0x58], r14
1804a2370  movups  xmmword ptr [rdi + 0xd8], xmm0
1804a2377  mov     dword ptr [rsp + 0x60], 0xffffffff
1804a237f  movups  xmmword ptr [rdi + 0xe8], xmm0
1804a2386  mov     rax, qword ptr [rdi]
1804a2389  mov     rbx, qword ptr [rdi + 8]
1804a238d  mov     qword ptr [rsp + 0x50], rax
1804a2392  mov     rcx, rbx
1804a2395  lea     rax, [rsp + 0x30]
1804a239a  mov     qword ptr [rsp + 0x40], rbx
1804a239f  mov     qword ptr [rdi], rax
1804a23a2  mov     eax, dword ptr [rdi + 0x9c]
1804a23a8  mov     dword ptr [rbp - 0x7c], eax
1804a23ab  mov     qword ptr [rsp + 0x64], r14
1804a23b0  mov     qword ptr [rsp + 0x6c], r14
1804a23b5  mov     word ptr [rbp - 0x76], 1
1804a23bb  mov     qword ptr [rsp + 0x48], r14
1804a23c0  mov     byte ptr [rbp - 0x78], r14b
1804a23c4  call    0x180492ab0
1804a23c9  mov     qword ptr [rsp + 0x30], rax
1804a23ce  movabs  rcx, 0xfffa000000000000
1804a23d8  or      rax, rcx
1804a23db  mov     rcx, qword ptr [rbx + 0x28]
1804a23df  mov     qword ptr [rcx], rax
1804a23e2  add     qword ptr [rbx + 0x28], 8
1804a23e7  mov     rax, qword ptr [rbx + 0x28]
1804a23eb  cmp     rax, qword ptr [rbx + 0x30]
1804a23ef  jb      0x1804a23f9
1804a23f1  mov     rcx, rbx
1804a23f4  call    0x18048ea20
1804a23f9  movzx   eax, byte ptr [rsp + 0x68]
1804a23fe  mov     edx, 0x63
1804a2403  or      byte ptr [rbp - 0x78], 2
1804a2407  mov     byte ptr [rsp + 0x2c], al
1804a240b  mov     rax, qword ptr [rsp + 0x38]
1804a2410  mov     dword ptr [rsp + 0x74], r14d
1804a2415  mov     byte ptr [rbp - 0x77], r14b
1804a2419  mov     qword ptr [rsp + 0x78], r14
1804a241e  mov     dword ptr [rbp - 0x80], r14d
1804a2422  mov     byte ptr [rsp + 0x2d], r14b
1804a2427  mov     ecx, dword ptr [rax + 0x9c]
1804a242d  mov     rax, qword ptr [rsp + 0x48]
1804a2432  mov     qword ptr [rsp + 0x20], rax
1804a2437  lea     rax, [rsp + 0x20]
1804a243c  mov     dword ptr [rsp + 0x28], ecx
1804a2440  lea     rcx, [rsp + 0x30]
1804a2445  mov     qword ptr [rsp + 0x48], rax
1804a244a  call    0x18049d010
1804a244f  mov     rcx, rdi
1804a2452  call    0x18049b180
1804a2457  inc     dword ptr [rdi + 0xac]
1804a245d  cmp     dword ptr [rdi + 0xac], 0xc8
1804a2467  jae     0x1804a24f9
1804a246d  nop     dword ptr [rax]
1804a2470  mov     eax, dword ptr [rdi + 0x34]
1804a2473  sub     eax, 0x106
1804a2478  je      0x1804a24b3
1804a247a  sub     eax, 1
1804a247d  je      0x1804a24b3
1804a247f  sub     eax, 1
1804a2482  je      0x1804a24b3
1804a2484  sub     eax, 0xf
1804a2487  je      0x1804a24b3
1804a2489  cmp     eax, 0x15
1804a248c  je      0x1804a24b3
1804a248e  mov     rcx, rdi
1804a2491  call    0x1804a4ec0
1804a2496  cmp     dword ptr [rdi + 0x34], 0x3b
1804a249a  mov     ebx, eax
1804a249c  jne     0x1804a24a6
1804a249e  mov     rcx, rdi
1804a24a1  call    0x18049b180
1804a24a6  mov     rdx, qword ptr [rdi]
1804a24a9  mov     ecx, dword ptr [rdx + 0x38]
1804a24ac  mov     dword ptr [rdx + 0x34], ecx
1804a24af  test    ebx, ebx
1804a24b1  je      0x1804a2470
1804a24b3  dec     dword ptr [rdi + 0xac]
1804a24b9  mov     rcx, rdi
1804a24bc  cmp     dword ptr [rdi + 0x34], 0x12c
1804a24c3  jne     0x1804a250a
1804a24c5  mov     edx, dword ptr [rdi + 0x70]
1804a24c8  call    0x1804a1220
1804a24cd  add     qword ptr [rsi + 0x28], -8
1804a24d2  mov     rcx, qword ptr [rbp + 0x210]
1804a24d9  xor     rcx, rsp
1804a24dc  call    0x1804eca80
1804a24e1  lea     r11, [rsp + 0x320]
1804a24e9  mov     rbx, qword ptr [r11 + 0x28]
1804a24ed  mov     rsi, qword ptr [r11 + 0x30]
1804a24f1  mov     rsp, r11
1804a24f4  pop     r14
1804a24f6  pop     rdi
1804a24f7  pop     rbp
1804a24f8  ret     
1804a24f9  xor     edx, edx
1804a24fb  mov     r8d, 0x8e4
1804a2501  mov     rcx, rdi
1804a2504  call    0x18049b070
1804a2509  int3    
1804a250a  mov     edx, 0x12c
1804a250f  call    0x18049e250
1804a2514  int3    
