; rva start 0x3c2230 end 0x3c2711 size 1249 fragments 7
; fragment 0x3c2230..0x3c23ae
1803c2230  push    rbx
1803c2232  push    rdi
1803c2233  sub     rsp, 0x78
1803c2237  cmp     byte ptr [rip + 0xd494aa], 0
1803c223e  jne     0x1803c2393
1803c2244  cmp     qword ptr [rip + 0xd467a4], 0
1803c224c  je      0x1803c2393
1803c2252  lea     rdx, [rip + 0x37c1ef] ; rva 0x73e448
1803c2259  mov     byte ptr [rip + 0xd49488], 1
1803c2260  lea     rcx, [rip + 0x310091] ; rva 0x6d22f8
1803c2267  call    0x18038eaf0
1803c226c  lea     rdx, [rip + 0x4de4f5] ; rva 0x8a0768
1803c2273  mov     dword ptr [rip + 0xd49473], eax
1803c2279  lea     rcx, [rip + 0x37c228] ; rva 0x73e4a8
1803c2280  call    0x18038eaf0
1803c2285  cmp     eax, 0x18
1803c2288  jbe     0x1803c2295
1803c228a  add     eax, -0x18
1803c228d  mov     dword ptr [rip + 0xd4945d], eax
1803c2293  jmp     0x1803c229f
1803c2295  mov     dword ptr [rip + 0xd49451], 0
1803c229f  lea     rdx, [rip + 0x310422] ; rva 0x6d26c8
1803c22a6  lea     rcx, [rip + 0x310423] ; rva 0x6d26d0
1803c22ad  call    0x18038eaf0
1803c22b2  lea     rdx, [rip + 0x310427] ; rva 0x6d26e0
1803c22b9  mov     dword ptr [rip + 0xd49435], eax
1803c22bf  lea     rcx, [rip + 0x31040a] ; rva 0x6d26d0
1803c22c6  call    0x18038eaf0
1803c22cb  lea     rdx, [rip + 0x31041e] ; rva 0x6d26f0
1803c22d2  mov     dword ptr [rip + 0xd49420], eax
1803c22d8  lea     rcx, [rip + 0x3103f1] ; rva 0x6d26d0
1803c22df  call    0x18038eaf0
1803c22e4  lea     rdx, [rip + 0x310415] ; rva 0x6d2700
1803c22eb  mov     dword ptr [rip + 0xd4940b], eax
1803c22f1  lea     rcx, [rip + 0x3103d8] ; rva 0x6d26d0
1803c22f8  call    0x18038eaf0
1803c22fd  mov     ebx, dword ptr [rip + 0xd493e9] ; rva 0x110b6ec
1803c2303  mov     ecx, eax
1803c2305  mov     r8d, dword ptr [rip + 0xd493f0] ; rva 0x110b6fc
1803c230c  mov     r9d, dword ptr [rip + 0xd493e5] ; rva 0x110b6f8
1803c2313  mov     r10d, dword ptr [rip + 0xd493da] ; rva 0x110b6f4
1803c231a  mov     r11d, dword ptr [rip + 0xd493cf] ; rva 0x110b6f0
1803c2321  mov     dword ptr [rip + 0xd493d9], eax
1803c2327  test    ebx, ebx
1803c2329  je      0x1803c2351
1803c232b  test    r11d, r11d
1803c232e  je      0x1803c2351
1803c2330  test    r10d, r10d
1803c2333  je      0x1803c2351
1803c2335  test    r9d, r9d
1803c2338  je      0x1803c2351
1803c233a  test    r8d, r8d
1803c233d  je      0x1803c2351
1803c233f  test    eax, eax
1803c2341  je      0x1803c2351
1803c2343  mov     byte ptr [rip + 0xd4939f], 1
1803c234a  mov     eax, 1
1803c234f  jmp     0x1803c235a
1803c2351  mov     byte ptr [rip + 0xd49391], 0
1803c2358  xor     eax, eax
1803c235a  mov     dword ptr [rsp + 0x38], ecx
1803c235e  lea     rdi, [rip + 0x4de3fb] ; rva 0x8a0760
1803c2365  mov     dword ptr [rsp + 0x30], r8d
1803c236a  lea     rdx, [rip + 0x4de3df] ; rva 0x8a0750
1803c2371  mov     dword ptr [rsp + 0x28], r9d
1803c2376  lea     rcx, [rip + 0x4de353] ; rva 0x8a06d0
1803c237d  test    eax, eax
1803c237f  mov     dword ptr [rsp + 0x20], r10d
1803c2384  mov     r9d, r11d
1803c2387  mov     r8d, ebx
1803c238a  cmovne  rdx, rdi
1803c238e  call    0x1802b2560
1803c2393  cmp     byte ptr [rip + 0xd4934f], 0
1803c239a  je      0x1803c270a
1803c23a0  mov     eax, dword ptr [rip + 0x55e342] ; rva 0x9206e8
1803c23a6  test    eax, eax
1803c23a8  mov     ecx, dword ptr [rip + 0x55e536] ; rva 0x9208e4
; fragment 0x3c23ae..0x3c2479
1803c23ae  mov     qword ptr [rsp + 0x50], r14
1803c23b3  setg    r14b
1803c23b7  test    ecx, ecx
1803c23b9  mov     byte ptr [rsp + 0x90], r14b
1803c23c1  setg    byte ptr [rsp + 0x98]
1803c23c9  test    eax, eax
1803c23cb  jg      0x1803c23d5
1803c23cd  test    ecx, ecx
1803c23cf  jle     0x1803c2705
1803c23d5  cmp     byte ptr [rip + 0x90ef28], 0
1803c23dc  je      0x1803c23f5
1803c23de  mov     rbx, qword ptr [rip + 0xd46613] ; rva 0x11089f8
1803c23e5  mov     qword ptr [rsp + 0xa0], rbx
1803c23ed  mov     rdi, rbx
1803c23f0  mov     rax, rbx
1803c23f3  jmp     0x1803c243a
1803c23f5  lea     rcx, [rsp + 0xa0]
1803c23fd  call    0x1803a0b60
1803c2402  mov     rax, qword ptr [rsp + 0xa0]
1803c240a  lea     rcx, [rsp + 0xa0]
1803c2412  mov     qword ptr [rip + 0xd465e7], rax
1803c2419  call    0x1803a0c50
1803c241e  mov     rbx, rax
1803c2421  mov     qword ptr [rip + 0xd465d0], rax
1803c2428  mov     qword ptr [rsp + 0xa0], rax
1803c2430  mov     rdi, rax
1803c2433  mov     byte ptr [rip + 0x90eeca], 1
1803c243a  test    rax, rax
1803c243d  je      0x1803c2705
1803c2443  lea     rcx, [rsp + 0xa0]
1803c244b  call    0x1803a0710
1803c2450  test    rax, rax
1803c2453  je      0x1803c2705
1803c2459  lea     rdx, [rip + 0x3101b0] ; rva 0x6d2610
1803c2460  mov     rcx, rax
1803c2463  call    0x180540d40
1803c2468  test    eax, eax
1803c246a  jne     0x1803c2705
1803c2470  mov     ecx, dword ptr [rip + 0x59f4f2] ; rva 0x961968
1803c2476  add     rcx, rdi
; fragment 0x3c2479..0x3c24a5
1803c2479  mov     qword ptr [rsp + 0x68], rsi
1803c247e  mov     qword ptr [rsp + 0x48], r15
1803c2483  call    0x18000f3a0
1803c2488  movabs  r15, 0x7ffffffefffe
1803c2492  mov     rsi, rax
1803c2495  lea     rcx, [rax - 0x10000]
1803c249c  cmp     rcx, r15
1803c249f  ja      0x1803c26fb
; fragment 0x3c24a5..0x3c26fb
1803c24a5  mov     qword ptr [rsp + 0x70], rbp
1803c24aa  xor     edi, edi
1803c24ac  mov     ebp, dword ptr [rip + 0xd4924a] ; rva 0x110b6fc
1803c24b2  lea     rcx, [rsi + rbp]
1803c24b6  call    0x18000f3a0
1803c24bb  lea     rcx, [rax - 0x10000]
1803c24c2  cmp     rcx, r15
1803c24c5  ja      0x1803c24d4
1803c24c7  inc     edi
1803c24c9  mov     rsi, rax
1803c24cc  cmp     edi, 0x1000
1803c24d2  jl      0x1803c24b2
1803c24d4  cmp     byte ptr [rip + 0x90f5c9], 0
1803c24db  jne     0x1803c24f9
1803c24dd  lea     rcx, [rip + 0x3102b4] ; rva 0x6d2798
1803c24e4  mov     byte ptr [rip + 0x90f5b9], 1
1803c24eb  call    0x180264b70
1803c24f0  mov     qword ptr [rip + 0xd491b9], rax
1803c24f7  jmp     0x1803c2500
1803c24f9  mov     rax, qword ptr [rip + 0xd491b0] ; rva 0x110b6b0
1803c2500  mov     qword ptr [rsp + 0x60], r12
1803c2505  test    rax, rax
1803c2508  je      0x1803c251b
1803c250a  mov     rcx, rax
1803c250d  call    0x180264d70
1803c2512  test    al, al
1803c2514  je      0x1803c251b
1803c2516  mov     r12b, 1
1803c2519  jmp     0x1803c251e
1803c251b  xor     r12b, r12b
1803c251e  mov     ebp, dword ptr [rip + 0x8de4d0] ; rva 0xca09f4
1803c2524  mov     qword ptr [rsp + 0x58], r13
1803c2529  test    rbx, rbx
1803c252c  je      0x1803c2541
1803c252e  test    ebp, ebp
1803c2530  je      0x1803c2541
1803c2532  lea     rcx, [rbx + rbp]
1803c2536  call    0x180011220
1803c253b  movzx   r13d, al
1803c253f  jmp     0x1803c2544
1803c2541  xor     r13d, r13d
1803c2544  movzx   eax, byte ptr [rip + 0x59f3bd] ; rva 0x961908
1803c254b  xor     r15d, r15d
1803c254e  not     al
1803c2550  movabs  rdi, 0x7ffffffefffe
1803c255a  mov     byte ptr [rsp + 0xa0], al
1803c2561  nop     dword ptr [rax]
1803c2565  nop     word ptr [rax + rax]
1803c2570  lea     rax, [rsi - 0x10000]
1803c2577  cmp     rax, rdi
1803c257a  ja      0x1803c26ec
1803c2580  mov     ecx, dword ptr [rip + 0xd4916e] ; rva 0x110b6f4
1803c2586  add     rcx, rsi
1803c2589  call    0x180011200
1803c258e  test    al, al
1803c2590  js      0x1803c26cb
1803c2596  mov     ecx, dword ptr [rip + 0xd4915c] ; rva 0x110b6f8
1803c259c  add     rcx, rsi
1803c259f  call    0x180011200
1803c25a4  test    eax, eax
1803c25a6  jne     0x1803c26cb
1803c25ac  mov     rcx, rsi
1803c25af  call    0x18000f3a0
1803c25b4  mov     rdi, rax
1803c25b7  lea     rcx, [rax - 0x10000]
1803c25be  movabs  rax, 0x7ffffffefffe
1803c25c8  cmp     rcx, rax
1803c25cb  ja      0x1803c26c8
1803c25d1  cmp     rdi, rbx
1803c25d4  je      0x1803c26c8
1803c25da  test    r12b, r12b
1803c25dd  jne     0x1803c2604
1803c25df  test    rdi, rdi
1803c25e2  je      0x1803c25f6
1803c25e4  test    ebp, ebp
1803c25e6  je      0x1803c25f6
1803c25e8  lea     rcx, [rdi + rbp]
1803c25ec  call    0x180011220
1803c25f1  movzx   eax, al
1803c25f4  jmp     0x1803c25f8
1803c25f6  xor     eax, eax
1803c25f8  cmp     eax, r13d
1803c25fb  jne     0x1803c2604
1803c25fd  mov     edx, 1
1803c2602  jmp     0x1803c2606
1803c2604  xor     edx, edx
1803c2606  movzx   eax, byte ptr [rsp + 0x98]
1803c260e  test    edx, edx
1803c2610  movzx   ecx, r14b
1803c2614  cmovne  ecx, eax
1803c2617  test    cl, cl
1803c2619  je      0x1803c26bc
1803c261f  mov     ecx, dword ptr [rip + 0xd490c7] ; rva 0x110b6ec
1803c2625  add     rcx, rdi
1803c2628  call    0x18000f3a0
1803c262d  mov     rdi, rax
1803c2630  test    rax, rax
1803c2633  je      0x1803c26bc
1803c2639  mov     r14d, dword ptr [rip + 0xd490b0] ; rva 0x110b6f0
1803c2640  lea     rcx, [r14 + rax]
1803c2644  call    0x180011200
1803c2649  test    eax, eax
1803c264b  jle     0x1803c26b3
1803c264d  lea     rcx, [r14 + 8]
1803c2651  add     rcx, rdi
1803c2654  call    0x18000f3a0
1803c2659  test    rax, rax
1803c265c  je      0x1803c26b3
1803c265e  mov     rcx, rax
1803c2661  call    0x18000f3a0
1803c2666  test    rax, rax
1803c2669  je      0x1803c26b3
1803c266b  lea     rcx, [rax + 0x20]
1803c266f  call    0x18000f3a0
1803c2674  test    rax, rax
1803c2677  je      0x1803c26b3
1803c2679  mov     edi, dword ptr [rip + 0x59f285] ; rva 0x961904
1803c267f  add     rdi, rax
1803c2682  mov     rcx, rdi
1803c2685  call    0x180011220
1803c268a  test    byte ptr [rip + 0x59f278], al
1803c2690  je      0x1803c26b3
1803c2692  movzx   edx, byte ptr [rsp + 0xa0]
1803c269a  mov     rcx, rdi
1803c269d  and     dl, al
1803c269f  mov     byte ptr [rsp + 0xa8], dl
1803c26a6  lea     rdx, [rsp + 0xa8]
1803c26ae  call    0x1800233d0
1803c26b3  movzx   r14d, byte ptr [rsp + 0x90]
1803c26bc  movabs  rdi, 0x7ffffffefffe
1803c26c6  jmp     0x1803c26cb
1803c26c8  mov     rdi, rax
1803c26cb  mov     ecx, dword ptr [rip + 0xd4902f] ; rva 0x110b700
1803c26d1  inc     r15d
1803c26d4  add     rcx, rsi
1803c26d7  call    0x18000f3a0
1803c26dc  mov     rsi, rax
1803c26df  cmp     r15d, 0x1000
1803c26e6  jl      0x1803c2570
1803c26ec  mov     r13, qword ptr [rsp + 0x58]
1803c26f1  mov     r12, qword ptr [rsp + 0x60]
1803c26f6  mov     rbp, qword ptr [rsp + 0x70]
; fragment 0x3c26fb..0x3c2705
1803c26fb  mov     rsi, qword ptr [rsp + 0x68]
1803c2700  mov     r15, qword ptr [rsp + 0x48]
; fragment 0x3c2705..0x3c270a
1803c2705  mov     r14, qword ptr [rsp + 0x50]
; fragment 0x3c270a..0x3c2711
1803c270a  add     rsp, 0x78
1803c270e  pop     rdi
1803c270f  pop     rbx
1803c2710  ret     
