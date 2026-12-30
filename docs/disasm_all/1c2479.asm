; rva start 0x1c2479 end 0x1c2571 size 248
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
