; rva start 0x2c22b0 end 0x2c2634 size 900 fragments 5
; fragment 0x2c22b0..0x2c22ea
1802c22b0  mov     qword ptr [rsp + 0x10], rsi
1802c22b5  push    rdi
1802c22b6  sub     rsp, 0xa0
1802c22bd  cmp     byte ptr [rip + 0x73501c], 0
1802c22c4  mov     rsi, rdx
1802c22c7  mov     rdi, rcx
1802c22ca  je      0x1802c22ea
1802c22cc  cmp     byte ptr [rip + 0x73500f], 0
1802c22d3  jne     0x1802c22ea
1802c22d5  mov     rsi, qword ptr [rsp + 0xb8]
1802c22dd  add     rsp, 0xa0
1802c22e4  pop     rdi
1802c22e5  jmp     0x1802c1ab0
; fragment 0x2c22ea..0x2c22f2
1802c22ea  mov     qword ptr [rsp + 0xb0], rbx
; fragment 0x2c22f2..0x2c24c2
1802c22f2  movaps  xmmword ptr [rsp + 0x90], xmm6
1802c22fa  movaps  xmmword ptr [rsp + 0x80], xmm7
1802c2302  call    0x1803e89e0
1802c2307  mov     rcx, qword ptr [rip + 0x9de742] ; rva 0xca0a50
1802c230e  lea     rdx, [rip + 0x49a08b] ; rva 0x75c3a0
1802c2315  mov     rcx, qword ptr [rcx + 0x14f8]
1802c231c  call    0x1803e8900
1802c2321  mov     edx, eax
1802c2323  movzx   r9d, al
1802c2327  mov     ecx, eax
1802c2329  mov     ebx, eax
1802c232b  mov     r8d, eax
1802c232e  shr     ecx, 8
1802c2331  movabs  r10, 0x100000001b3
1802c233b  shr     edx, 0x10
1802c233e  movabs  rax, 0xcbf29ce484222325
1802c2348  shr     r8d, 0x18
1802c234c  xor     r9, rax
1802c234f  movzx   eax, cl
1802c2352  mov     rcx, qword ptr [rip + 0xe452cf] ; rva 0x1107628
1802c2359  imul    r9, r10
1802c235d  xor     r9, rax
1802c2360  movzx   eax, dl
1802c2363  mov     rdx, qword ptr [rip + 0xe452ae] ; rva 0x1107618
1802c236a  imul    r9, r10
1802c236e  xor     r9, rax
1802c2371  mov     eax, r8d
1802c2374  imul    r9, r10
1802c2378  xor     r9, rax
1802c237b  imul    r9, r10
1802c237f  and     r9, qword ptr [rip + 0xe452ba] ; rva 0x1107640
1802c2386  add     r9, r9
1802c2389  mov     rax, qword ptr [rcx + r9*8 + 8]
1802c238e  cmp     rax, rdx
1802c2391  je      0x1802c23b3
1802c2393  mov     rcx, qword ptr [rcx + r9*8]
1802c2397  cmp     ebx, dword ptr [rax + 0x10]
1802c239a  je      0x1802c23ae
1802c239c  nop     dword ptr [rax]
1802c23a0  cmp     rax, rcx
1802c23a3  je      0x1802c23b3
1802c23a5  mov     rax, qword ptr [rax + 8]
1802c23a9  cmp     ebx, dword ptr [rax + 0x10]
1802c23ac  jne     0x1802c23a0
1802c23ae  test    rax, rax
1802c23b1  jne     0x1802c23b6
1802c23b3  mov     rax, rdx
1802c23b6  xorps   xmm7, xmm7
1802c23b9  cmp     rax, rdx
1802c23bc  je      0x1802c23c5
1802c23be  movss   xmm2, dword ptr [rax + 0x14]
1802c23c3  jmp     0x1802c23c8
1802c23c5  xorps   xmm2, xmm2
1802c23c8  mov     edx, dword ptr [rip + 0x69eafa] ; rva 0x960ec8
1802c23ce  mov     ecx, dword ptr [rip + 0x69eb24] ; rva 0x960ef8
1802c23d4  call    0x1802b38e0
1802c23d9  movss   xmm2, dword ptr [rip + 0x5ea9bf] ; rva 0x8acda0
1802c23e1  lea     rcx, [rsp + 0x30]
1802c23e6  mov     rdx, rdi
1802c23e9  mov     dword ptr [rip + 0xe450c1], eax
1802c23ef  call    0x1802c12b0
1802c23f4  lea     r9, [rsp + 0x78]
1802c23f9  mov     dword ptr [rip + 0xe450ad], 0
1802c2403  lea     r8, [rsp + 0x70]
1802c2408  mov     rdx, rsi
1802c240b  movups  xmm0, xmmword ptr [rax]
1802c240e  movups  xmm1, xmmword ptr [rax + 0x10]
1802c2412  movups  xmmword ptr [rsp + 0x58], xmm0
1802c2417  movsd   xmm0, qword ptr [rax + 0x20]
1802c241c  movsd   qword ptr [rsp + 0x78], xmm0
1802c2422  movups  xmmword ptr [rsp + 0x68], xmm1
1802c2427  call    0x1802b8490
1802c242c  xor     ecx, ecx
1802c242e  movzx   esi, al
1802c2431  call    0x1803dd930
1802c2436  movzx   edi, al
1802c2439  test    al, al
1802c243b  je      0x1802c2447
1802c243d  movss   xmm6, dword ptr [rip + 0x5e9f07] ; rva 0x8ac34c
1802c2445  jmp     0x1802c244a
1802c2447  xorps   xmm6, xmm6
1802c244a  mov     dword ptr [rsp + 0xc0], ebx
1802c2451  lea     r9, [rsp + 0x30]
1802c2456  mov     ebx, 0xffffffff
1802c245b  movss   dword ptr [rsp + 0x30], xmm6
1802c2461  lea     r8, [rsp + 0xc0]
1802c2469  mov     dword ptr [rsp + 0x40], ebx
1802c246d  lea     rdx, [rsp + 0x20]
1802c2472  movss   dword ptr [rsp + 0x34], xmm6
1802c2478  movss   dword ptr [rsp + 0x38], xmm6
1802c247e  mov     dword ptr [rsp + 0x3c], 0
1802c2486  call    0x18034a380
1802c248b  mov     rcx, qword ptr [rsp + 0x20]
1802c2490  xor     r9d, r9d
1802c2493  movss   xmm2, dword ptr [rip + 0x5e9c7d] ; rva 0x8ac118
1802c249b  add     rcx, 0x14
1802c249f  movaps  xmm1, xmm6
1802c24a2  call    0x1802b3660
1802c24a7  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802c24af  mov     dword ptr [rip + 0xe44a47], 0
1802c24b9  test    dil, dil
1802c24bc  je      0x1802c2546
; fragment 0x2c24c2..0x2c255b
1802c24c2  mov     rcx, qword ptr [rip + 0x9de587] ; rva 0xca0a50
1802c24c9  lea     rdx, [rip + 0x499be4] ; rva 0x75c0b4
1802c24d0  mov     rcx, qword ptr [rcx + 0x14f8]
1802c24d7  call    0x1803e8900
1802c24dc  mov     rdx, qword ptr [rip + 0x9de56d] ; rva 0xca0a50
1802c24e3  movsxd  rcx, dword ptr [rdx + 0x2030]
1802c24ea  cmp     dword ptr [rdx + 0x2020], ecx
1802c24f0  jle     0x1802c250b
1802c24f2  imul    r8, rcx, 0x58
1802c24f6  mov     rcx, qword ptr [rdx + 0x2028]
1802c24fd  cmp     dword ptr [r8 + rcx], eax
1802c2501  jne     0x1802c250b
1802c2503  cmp     byte ptr [r8 + rcx + 0x34], 0
1802c2509  je      0x1802c2546
1802c250b  movss   xmm0, dword ptr [rdx + 0x120]
1802c2513  ucomiss xmm0, xmm7
1802c2516  jp      0x1802c251a
1802c2518  je      0x1802c2546
1802c251a  comiss  xmm0, xmm7
1802c251d  mov     eax, 1
1802c2522  cmova   eax, ebx
1802c2525  mov     dword ptr [rip + 0xe449d5], eax
1802c252b  mov     eax, dword ptr [rdx + 0x1ee8]
1802c2531  mov     dword ptr [rdx + 0x1d08], eax
1802c2537  mov     dword ptr [rdx + 0x1d04], eax
1802c253d  mov     word ptr [rdx + 0x1d0c], 0
1802c2546  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802c254e  mov     rbx, qword ptr [rsp + 0xb0]
1802c2556  test    sil, sil
1802c2559  je      0x1802c2567
; fragment 0x2c255b..0x2c2634
1802c255b  lea     rcx, [rip + 0x499b52] ; rva 0x75c0b4
1802c2562  call    0x1802b4d80
1802c2567  xor     r8d, r8d
1802c256a  xor     edx, edx
1802c256c  mov     ecx, 1
1802c2571  call    0x1803e9690
1802c2576  test    al, al
1802c2578  je      0x1802c2589
1802c257a  xor     ecx, ecx
1802c257c  call    0x1803dd930
1802c2581  test    al, al
1802c2583  je      0x1802c2589
1802c2585  mov     al, 1
1802c2587  jmp     0x1802c258b
1802c2589  xor     al, al
1802c258b  movss   xmm1, dword ptr [rsp + 0x7c]
1802c2591  lea     rdx, [rsp + 0x78]
1802c2596  addss   xmm1, dword ptr [rsp + 0x74]
1802c259c  movss   xmm0, dword ptr [rsp + 0x70]
1802c25a2  lea     rcx, [rsp + 0x70]
1802c25a7  movss   dword ptr [rip + 0xe44ad1], xmm0
1802c25af  mov     byte ptr [rip + 0xa0e907], al
1802c25b5  addss   xmm1, dword ptr [rip + 0x5ea153] ; rva 0x8ac710
1802c25bd  movss   dword ptr [rip + 0xe44abf], xmm1
1802c25c5  call    0x1802b8820
1802c25ca  test    al, al
1802c25cc  je      0x1802c25e1
1802c25ce  mov     al, 1
1802c25d0  mov     rsi, qword ptr [rsp + 0xb8]
1802c25d8  add     rsp, 0xa0
1802c25df  pop     rdi
1802c25e0  ret     
1802c25e1  mov     rax, qword ptr [rip + 0x9de468] ; rva 0xca0a50
1802c25e8  mov     rcx, qword ptr [rax + 0x14f8]
1802c25ef  mov     eax, dword ptr [rcx + 0x108]
1802c25f5  cmp     eax, 1
1802c25f8  jg      0x1802c2619
1802c25fa  lea     rcx, [rip + 0x5e550f] ; rva 0x8a7b10
1802c2601  call    0x1803ebc00
1802c2606  xor     al, al
1802c2608  mov     rsi, qword ptr [rsp + 0xb8]
1802c2610  add     rsp, 0xa0
1802c2617  pop     rdi
1802c2618  ret     
1802c2619  mov     rsi, qword ptr [rsp + 0xb8]
1802c2621  dec     eax
1802c2623  mov     dword ptr [rcx + 0x108], eax
1802c2629  xor     al, al
1802c262b  add     rsp, 0xa0
1802c2632  pop     rdi
1802c2633  ret     
