; rva start 0x4b23e0 end 0x4b2919 size 1337 fragments 7
; fragment 0x4b23e0..0x4b264a
1804b23e0  mov     qword ptr [rsp + 0x10], rbx
1804b23e5  mov     qword ptr [rsp + 0x18], rsi
1804b23ea  push    rdi
1804b23eb  push    r12
1804b23ed  push    r13
1804b23ef  push    r14
1804b23f1  push    r15
1804b23f3  sub     rsp, 0x40
1804b23f7  mov     rdi, qword ptr [r9]
1804b23fa  mov     r14, r9
1804b23fd  mov     r10, rdi
1804b2400  mov     r15, r8
1804b2403  sar     r10, 0x2f
1804b2407  mov     r12, rdx
1804b240a  mov     r13, rcx
1804b240d  cmp     r10d, -0xe
1804b2411  jae     0x1804b2429
1804b2413  or      dword ptr [rsp + 0x90], 2
1804b241b  mov     rsi, r9
1804b241e  mov     r8d, 0x10
1804b2424  jmp     0x1804b28a8
1804b2429  cmp     r10d, -0xb
1804b242d  jne     0x1804b2528
1804b2433  mov     rbx, qword ptr [rcx]
1804b2436  movabs  rax, 0x7fffffffffff
1804b2440  and     rdi, rax
1804b2443  movzx   edx, word ptr [rdi + 0xa]
1804b2447  lea     rsi, [rdi + 0x10]
1804b244b  lea     rax, [rdx + rdx*2]
1804b244f  mov     r8d, dword ptr [rbx + rax*8]
1804b2453  mov     ecx, r8d
1804b2456  and     ecx, 0xf0800000
1804b245c  cmp     ecx, 0x20800000
1804b2462  jne     0x1804b2467
1804b2464  mov     rsi, qword ptr [rsi]
1804b2467  movzx   eax, r8w
1804b246b  cmovne  eax, edx
1804b246e  mov     r9d, eax
1804b2471  lea     rax, [rax + rax*2]
1804b2475  mov     r8d, dword ptr [rbx + rax*8]
1804b2479  lea     rdx, [rbx + rax*8]
1804b247d  mov     eax, r8d
1804b2480  shr     eax, 0x1c
1804b2483  cmp     al, 8
1804b2485  jne     0x1804b24ab
1804b2487  nop     word ptr [rax + rax]
1804b2490  movzx   ecx, word ptr [rdx]
1804b2493  lea     rax, [rcx + rcx*2]
1804b2497  mov     r8d, dword ptr [rbx + rax*8]
1804b249b  lea     rdx, [rbx + rax*8]
1804b249f  mov     eax, r8d
1804b24a2  shr     eax, 0x1c
1804b24a5  cmp     al, 8
1804b24a7  je      0x1804b2490
1804b24a9  jmp     0x1804b24ae
1804b24ab  mov     rcx, r9
1804b24ae  mov     eax, r8d
1804b24b1  shr     eax, 0x1c
1804b24b4  cmp     eax, 6
1804b24b7  jne     0x1804b2505
1804b24b9  or      r9d, 0x20030000
1804b24c0  mov     r8d, 8
1804b24c6  mov     edx, r9d
1804b24c9  mov     rcx, r13
1804b24cc  call    0x1804ab7b0
1804b24d1  sub     r12, rbx
1804b24d4  mov     r8d, eax
1804b24d7  movabs  rax, 0x2aaaaaaaaaaaaaab
1804b24e1  imul    r12
1804b24e4  sar     rdx, 2
1804b24e8  mov     rcx, rdx
1804b24eb  shr     rcx, 0x3f
1804b24ef  add     rcx, rdx
1804b24f2  mov     ecx, ecx
1804b24f4  lea     rdx, [rcx + rcx*2]
1804b24f8  mov     rcx, qword ptr [r13]
1804b24fc  lea     r12, [rcx + rdx*8]
1804b2500  jmp     0x1804b28a8
1804b2505  cmp     eax, 5
1804b2508  jne     0x1804b251b
1804b250a  movzx   eax, r8w
1804b250e  lea     rcx, [rax + rax*2]
1804b2512  lea     r8, [rbx + rcx*8]
1804b2516  jmp     0x1804b28b7
1804b251b  lea     rax, [rcx + rcx*2]
1804b251f  lea     r8, [rbx + rax*8]
1804b2523  jmp     0x1804b28b7
1804b2528  cmp     r10d, -5
1804b252c  jne     0x1804b2622
1804b2532  mov     ecx, dword ptr [rdx]
1804b2534  movabs  rax, 0x7fffffffffff
1804b253e  and     rdi, rax
1804b2541  mov     eax, ecx
1804b2543  shr     eax, 0x1c
1804b2546  cmp     al, 5
1804b2548  jne     0x1804b2587
1804b254a  xor     ebx, ebx
1804b254c  lea     r9, [rsp + 0x30]
1804b2551  mov     r8, rdi
1804b2554  mov     qword ptr [rsp + 0x20], rbx
1804b2559  mov     rcx, r13
1804b255c  call    0x1804ab270
1804b2561  test    rax, rax
1804b2564  je      0x1804b2902
1804b256a  mov     edx, dword ptr [rax]
1804b256c  mov     ecx, edx
1804b256e  shr     ecx, 0x1c
1804b2571  cmp     cl, 0xb
1804b2574  jne     0x1804b2902
1804b257a  lea     rsi, [rax + 4]
1804b257e  movzx   r8d, dx
1804b2582  jmp     0x1804b28a8
1804b2587  and     ecx, 0xfc000000
1804b258d  cmp     ecx, 0x30000000
1804b2593  jne     0x1804b260b
1804b2595  mov     r8, qword ptr [r13]
1804b2599  mov     rcx, r12
1804b259c  nop     dword ptr [rax]
1804b25a0  movzx   eax, word ptr [rcx]
1804b25a3  lea     rcx, [rax + rax*2]
1804b25a7  mov     edx, dword ptr [r8 + rcx*8]
1804b25ab  lea     rcx, [r8 + rcx*8]
1804b25af  mov     eax, edx
1804b25b1  shr     eax, 0x1c
1804b25b4  cmp     al, 8
1804b25b6  je      0x1804b25a0
1804b25b8  test    edx, 0xfc000000
1804b25be  jne     0x1804b2902
1804b25c4  cmp     dword ptr [rcx + 4], 1
1804b25c8  jne     0x1804b2902
1804b25ce  mov     ecx, dword ptr [rdi + 0x14]
1804b25d1  mov     eax, dword ptr [r12 + 4]
1804b25d6  inc     ecx
1804b25d8  test    eax, eax
1804b25da  je      0x1804b25f5
1804b25dc  cmp     eax, ecx
1804b25de  lea     rdx, [rdi + 0x18]
1804b25e2  cmovae  eax, ecx
1804b25e5  mov     rcx, r15
1804b25e8  mov     r8d, eax
1804b25eb  call    0x180540530
1804b25f0  jmp     0x1804b271b
1804b25f5  mov     eax, ecx
1804b25f7  mov     r8d, ecx
1804b25fa  mov     rcx, r15
1804b25fd  lea     rdx, [rdi + 0x18]
1804b2601  call    0x180540530
1804b2606  jmp     0x1804b271b
1804b260b  or      dword ptr [rsp + 0x90], 2
1804b2613  lea     rsi, [rdi + 0x18]
1804b2617  mov     r8d, 0x17
1804b261d  jmp     0x1804b28a8
1804b2622  cmp     r10d, -0xc
1804b2626  jne     0x1804b2798
1804b262c  mov     eax, dword ptr [rdx]
1804b262e  shr     eax, 0x1c
1804b2631  cmp     eax, 3
1804b2634  jne     0x1804b2749
1804b263a  mov     rdx, qword ptr [rcx]
1804b263d  movabs  rax, 0x7fffffffffff
1804b2647  and     rdi, rax
; fragment 0x4b264a..0x4b271b
1804b264a  mov     qword ptr [rsp + 0x70], rbp
1804b264f  mov     r14, r12
1804b2652  nop     dword ptr [rax]
1804b2656  nop     word ptr [rax + rax]
1804b2660  movzx   eax, word ptr [r14]
1804b2664  lea     rcx, [rax + rax*2]
1804b2668  mov     eax, dword ptr [rdx + rcx*8]
1804b266b  lea     r14, [rdx + rcx*8]
1804b266f  shr     eax, 0x1c
1804b2672  cmp     al, 8
1804b2674  je      0x1804b2660
1804b2676  mov     eax, dword ptr [r14 + 4]
1804b267a  xor     ebx, ebx
1804b267c  mov     ebp, dword ptr [r12 + 4]
1804b2681  mov     esi, ebx
1804b2683  mov     dword ptr [rsp + 0x30], eax
1804b2687  cmp     esi, dword ptr [rdi + 0x30]
1804b268a  jae     0x1804b2699
1804b268c  mov     rax, qword ptr [rdi + 0x10]
1804b2690  movsxd  rcx, esi
1804b2693  lea     rax, [rax + rcx*8]
1804b2697  jmp     0x1804b26a3
1804b2699  mov     edx, esi
1804b269b  mov     rcx, rdi
1804b269e  call    0x1804927e0
1804b26a3  test    rax, rax
1804b26a6  je      0x1804b26dd
1804b26a8  cmp     qword ptr [rax], -1
1804b26ac  je      0x1804b26dd
1804b26ae  cmp     ebx, ebp
1804b26b0  jae     0x1804b28f6
1804b26b6  mov     ecx, dword ptr [rsp + 0x90]
1804b26bd  mov     r9, rax
1804b26c0  mov     dword ptr [rsp + 0x20], ecx
1804b26c4  mov     rdx, r14
1804b26c7  mov     r8d, ebx
1804b26ca  mov     rcx, r13
1804b26cd  add     r8, r15
1804b26d0  call    0x1804b23e0
1804b26d5  add     ebx, dword ptr [rsp + 0x30]
1804b26d9  inc     esi
1804b26db  jmp     0x1804b2687
1804b26dd  test    esi, esi
1804b26df  jne     0x1804b26e5
1804b26e1  inc     esi
1804b26e3  jmp     0x1804b2687
1804b26e5  cmp     ebp, -1
1804b26e8  je      0x1804b2716
1804b26ea  mov     edi, dword ptr [rsp + 0x30]
1804b26ee  cmp     ebx, edi
1804b26f0  jne     0x1804b2736
1804b26f2  cmp     ebx, ebp
1804b26f4  jae     0x1804b2716
1804b26f6  nop     word ptr [rax + rax]
1804b2700  mov     ecx, ebx
1804b2702  mov     r8, rdi
1804b2705  add     rcx, r15
1804b2708  mov     rdx, r15
1804b270b  call    0x180540530
1804b2710  add     ebx, edi
1804b2712  cmp     ebx, ebp
1804b2714  jb      0x1804b2700
1804b2716  mov     rbp, qword ptr [rsp + 0x70]
; fragment 0x4b271b..0x4b2736
1804b271b  mov     rbx, qword ptr [rsp + 0x78]
1804b2720  mov     rsi, qword ptr [rsp + 0x80]
1804b2728  add     rsp, 0x40
1804b272c  pop     r15
1804b272e  pop     r14
1804b2730  pop     r13
1804b2732  pop     r12
1804b2734  pop     rdi
1804b2735  ret     
; fragment 0x4b2736..0x4b2749
1804b2736  sub     ebp, ebx
1804b2738  mov     ecx, ebx
1804b273a  mov     r8d, ebp
1804b273d  add     rcx, r15
1804b2740  xor     edx, edx
1804b2742  call    0x180540170
1804b2747  jmp     0x1804b2716
; fragment 0x4b2749..0x4b28f6
1804b2749  cmp     eax, 1
1804b274c  jne     0x1804b2902
1804b2752  mov     r8d, dword ptr [rdx + 4]
1804b2756  xor     ebx, ebx
1804b2758  xor     edx, edx
1804b275a  mov     dword ptr [rsp + 0x30], ebx
1804b275e  mov     rcx, r15
1804b2761  call    0x180540170
1804b2766  mov     eax, dword ptr [rsp + 0x90]
1804b276d  movabs  r9, 0x7fffffffffff
1804b2777  mov     dword ptr [rsp + 0x28], eax
1804b277b  and     r9, rdi
1804b277e  lea     rax, [rsp + 0x30]
1804b2783  mov     r8, r15
1804b2786  mov     rdx, r12
1804b2789  mov     qword ptr [rsp + 0x20], rax
1804b278e  mov     rcx, r13
1804b2791  call    0x1804b16d0
1804b2796  jmp     0x1804b271b
1804b2798  cmp     r10d, -2
1804b279c  je      0x1804b288b
1804b27a2  cmp     r10d, -3
1804b27a6  je      0x1804b288b
1804b27ac  lea     rsi, [rsp + 0x38]
1804b27b1  mov     r8d, 0x13
1804b27b7  cmp     rdi, -1
1804b27bb  jne     0x1804b27d1
1804b27bd  xor     ebx, ebx
1804b27bf  or      dword ptr [rsp + 0x90], 2
1804b27c7  mov     qword ptr [rsp + 0x38], rbx
1804b27cc  jmp     0x1804b28a8
1804b27d1  cmp     r10d, -0xd
1804b27d5  jne     0x1804b281a
1804b27d7  movabs  rax, 0x7fffffffffff
1804b27e1  and     rdi, rax
1804b27e4  lea     rax, [rdi + 0x30]
1804b27e8  mov     qword ptr [rsp + 0x38], rax
1804b27ed  movzx   ecx, byte ptr [rdi + 0xa]
1804b27f1  cmp     cl, 1
1804b27f4  jne     0x1804b2803
1804b27f6  mov     rax, qword ptr [rax]
1804b27f9  mov     qword ptr [rsp + 0x38], rax
1804b27fe  jmp     0x1804b28a8
1804b2803  cmp     cl, 3
1804b2806  jne     0x1804b28a8
1804b280c  mov     rax, qword ptr [rdi + 0x58]
1804b2810  mov     qword ptr [rsp + 0x38], rax
1804b2815  jmp     0x1804b28a8
1804b281a  cmp     r10d, -4
1804b281e  jne     0x1804b2862
1804b2820  mov     rax, rdi
1804b2823  shr     rax, 0x27
1804b2827  movzx   edx, al
1804b282a  cmp     rdx, 0xff
1804b2831  jne     0x1804b283c
1804b2833  xor     ebx, ebx
1804b2835  mov     qword ptr [rsp + 0x38], rbx
1804b283a  jmp     0x1804b28a8
1804b283c  mov     rax, qword ptr [rcx + 0x18]
1804b2840  mov     rcx, qword ptr [rax + 0x70]
1804b2844  movabs  rax, 0x7fffffffff
1804b284e  and     rdi, rax
1804b2851  mov     ebx, dword ptr [rcx + rdx*4]
1804b2854  shl     rbx, 0x20
1804b2858  or      rbx, rdi
1804b285b  mov     qword ptr [rsp + 0x38], rbx
1804b2860  jmp     0x1804b28a8
1804b2862  cmp     r10d, -9
1804b2866  jne     0x1804b2902
1804b286c  movabs  r8, 0x7fffffffffff
1804b2876  and     r8, rdi
1804b2879  call    0x1804b4e40
1804b287e  test    rax, rax
1804b2881  je      0x1804b2902
1804b2883  mov     qword ptr [r15], rax
1804b2886  jmp     0x1804b271b
1804b288b  mov     eax, 0xfe
1804b2890  lea     rsi, [rsp + 0x88]
1804b2898  sub     al, r10b
1804b289b  mov     r8d, 3
1804b28a1  mov     byte ptr [rsp + 0x88], al
1804b28a8  mov     eax, r8d
1804b28ab  lea     rcx, [rax + rax*2]
1804b28af  mov     rax, qword ptr [r13]
1804b28b3  lea     r8, [rax + rcx*8]
1804b28b7  mov     ecx, dword ptr [r12]
1804b28bb  mov     eax, ecx
1804b28bd  shr     eax, 0x1c
1804b28c0  cmp     al, 5
1804b28c2  jne     0x1804b28d3
1804b28c4  movzx   eax, cx
1804b28c7  lea     rcx, [rax + rax*2]
1804b28cb  mov     rax, qword ptr [r13]
1804b28cf  lea     r12, [rax + rcx*8]
1804b28d3  mov     eax, dword ptr [rsp + 0x90]
1804b28da  mov     r9, r15
1804b28dd  mov     dword ptr [rsp + 0x28], eax
1804b28e1  mov     rdx, r12
1804b28e4  mov     rcx, r13
1804b28e7  mov     qword ptr [rsp + 0x20], rsi
1804b28ec  call    0x1804b1b10
1804b28f1  jmp     0x1804b271b
; fragment 0x4b28f6..0x4b2902
1804b28f6  mov     rdx, r12
1804b28f9  mov     rcx, r13
1804b28fc  call    0x1804b1510
1804b2901  int3    
; fragment 0x4b2902..0x4b2919
1804b2902  mov     r9d, dword ptr [rsp + 0x90]
1804b290a  mov     r8, r14
1804b290d  mov     rdx, r12
1804b2910  mov     rcx, r13
1804b2913  call    0x1804b1470
1804b2918  int3    
