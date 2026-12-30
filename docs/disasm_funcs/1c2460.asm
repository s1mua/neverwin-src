; rva start 0x1c2460 end 0x1c25c1 size 353 fragments 5
; fragment 0x1c2460..0x1c2479
1801c2460  push    rbx
1801c2462  push    rsi
1801c2463  push    rdi
1801c2464  sub     rsp, 0x50
1801c2468  mov     rax, qword ptr [rip + 0x757091] ; rva 0x919500
1801c246f  xor     rax, rsp
1801c2472  mov     qword ptr [rsp + 0x48], rax
1801c2477  xor     esi, esi
; fragment 0x1c2479..0x1c2571
1801c2479  mov     qword ptr [rsp + 0x80], r14
1801c2481  cmp     qword ptr [rdx + 0x18], 0xf
1801c2486  mov     rdi, rcx
1801c2489  mov     rbx, rdx
1801c248c  mov     rcx, rdx
1801c248f  jbe     0x1801c2494
1801c2491  mov     rcx, qword ptr [rdx]
1801c2494  mov     rdx, qword ptr [rdx + 0x10]
1801c2498  mov     r9b, 0x2e
1801c249b  mov     qword ptr [rsp + 0x70], rbp
1801c24a0  call    0x1800ba730
1801c24a5  mov     qword ptr [rsp + 0x38], rsi
1801c24aa  xorps   xmm0, xmm0
1801c24ad  mov     r8, rax
1801c24b0  movups  xmmword ptr [rsp + 0x28], xmm0
1801c24b5  cmp     rax, -1
1801c24b9  jne     0x1801c24cf
1801c24bb  mov     rbp, rsi
1801c24be  mov     esi, 0xf
1801c24c3  mov     qword ptr [rsp + 0x40], rsi
1801c24c8  mov     byte ptr [rsp + 0x28], bpl
1801c24cd  jmp     0x1801c2500
1801c24cf  mov     rax, qword ptr [rbx + 0x10]
1801c24d3  cmp     rax, r8
1801c24d6  mov     qword ptr [rsp + 0x40], rsi
1801c24db  cmovb   r8, rax
1801c24df  cmp     qword ptr [rbx + 0x18], 0xf
1801c24e4  jbe     0x1801c24e9
1801c24e6  mov     rbx, qword ptr [rbx]
1801c24e9  mov     rdx, rbx
1801c24ec  lea     rcx, [rsp + 0x28]
1801c24f1  call    0x1800133a0
1801c24f6  mov     rsi, qword ptr [rsp + 0x40]
1801c24fb  mov     rbp, qword ptr [rsp + 0x38]
1801c2500  mov     rax, qword ptr [rdi + 8]
1801c2504  mov     rdi, qword ptr [rsp + 0x28]
1801c2509  mov     rbx, qword ptr [rax]
1801c250c  mov     r14, qword ptr [rax + 8]
1801c2510  cmp     rbx, r14
1801c2513  je      0x1801c255c
1801c2515  nop     word ptr [rax + rax]
1801c2520  mov     r8, qword ptr [rbx + 0x10]
1801c2524  lea     rdx, [rsp + 0x28]
1801c2529  cmp     rsi, 0xf
1801c252d  cmova   rdx, rdi
1801c2531  cmp     qword ptr [rbx + 0x18], 0xf
1801c2536  jbe     0x1801c253d
1801c2538  mov     rcx, qword ptr [rbx]
1801c253b  jmp     0x1801c2540
1801c253d  mov     rcx, rbx
1801c2540  cmp     r8, rbp
1801c2543  jne     0x1801c2553
1801c2545  test    r8, r8
1801c2548  je      0x1801c25b6
1801c254a  call    0x180540bc0
1801c254f  test    eax, eax
1801c2551  je      0x1801c25b6
1801c2553  add     rbx, 0x20
1801c2557  cmp     rbx, r14
1801c255a  jne     0x1801c2520
1801c255c  xor     bl, bl
1801c255e  mov     r14, qword ptr [rsp + 0x80]
1801c2566  mov     rbp, qword ptr [rsp + 0x70]
1801c256b  cmp     rsi, 0xf
1801c256f  jbe     0x1801c259e
; fragment 0x1c2571..0x1c25b6
1801c2571  lea     rdx, [rsi + 1]
1801c2575  cmp     rdx, 0x1000
1801c257c  jb      0x1801c2596
1801c257e  mov     rax, qword ptr [rdi - 8]
1801c2582  sub     rdi, rax
1801c2585  sub     rdi, 8
1801c2589  cmp     rdi, 0x1f
1801c258d  ja      0x1801c25ba
1801c258f  add     rdx, 0x27
1801c2593  mov     rdi, rax
1801c2596  mov     rcx, rdi
1801c2599  call    0x1804ece80
1801c259e  movzx   eax, bl
1801c25a1  mov     rcx, qword ptr [rsp + 0x48]
1801c25a6  xor     rcx, rsp
1801c25a9  call    0x1804eca80
1801c25ae  add     rsp, 0x50
1801c25b2  pop     rdi
1801c25b3  pop     rsi
1801c25b4  pop     rbx
1801c25b5  ret     
; fragment 0x1c25b6..0x1c25ba
1801c25b6  mov     bl, 1
1801c25b8  jmp     0x1801c255e
; fragment 0x1c25ba..0x1c25c1
1801c25ba  mov     ecx, 5
1801c25bf  int     0x29
