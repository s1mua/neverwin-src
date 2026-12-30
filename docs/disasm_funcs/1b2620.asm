; rva start 0x1b2620 end 0x1b278c size 364 fragments 1
1801b2620  mov     qword ptr [rsp + 0x20], rbx
1801b2625  push    rbp
1801b2626  push    rsi
1801b2627  push    rdi
1801b2628  sub     rsp, 0x50
1801b262c  mov     rax, qword ptr [rip + 0x766ecd] ; rva 0x919500
1801b2633  xor     rax, rsp
1801b2636  mov     qword ptr [rsp + 0x40], rax
1801b263b  mov     rdi, r8
1801b263e  mov     rsi, rdx
1801b2641  mov     rbx, rcx
1801b2644  lea     r8, [rip + 0x545de5] ; rva 0x6f8430
1801b264b  lea     rcx, [rsp + 0x20]
1801b2650  call    0x180073a70
1801b2655  mov     rbp, rax
1801b2658  mov     rdx, rax
1801b265b  mov     rcx, rbx
1801b265e  call    0x1801c2460
1801b2663  test    al, al
1801b2665  je      0x1801b2676
1801b2667  mov     r8, rdi
1801b266a  mov     rdx, rbp
1801b266d  mov     rcx, qword ptr [rbx]
1801b2670  call    0x1800f2db0
1801b2675  nop     
1801b2676  lea     rcx, [rsp + 0x20]
1801b267b  call    0x18000f890
1801b2680  lea     r8, [rip + 0x545e01] ; rva 0x6f8488
1801b2687  mov     rdx, rsi
1801b268a  lea     rcx, [rsp + 0x20]
1801b268f  call    0x180073a70
1801b2694  mov     rbp, rax
1801b2697  mov     rdx, rax
1801b269a  mov     rcx, rbx
1801b269d  call    0x1801c2460
1801b26a2  test    al, al
1801b26a4  je      0x1801b26b6
1801b26a6  lea     r8, [rdi + 4]
1801b26aa  mov     rdx, rbp
1801b26ad  mov     rcx, qword ptr [rbx]
1801b26b0  call    0x1800f2db0
1801b26b5  nop     
1801b26b6  lea     rcx, [rsp + 0x20]
1801b26bb  call    0x18000f890
1801b26c0  lea     r8, [rip + 0x545dd1] ; rva 0x6f8498
1801b26c7  mov     rdx, rsi
1801b26ca  lea     rcx, [rsp + 0x20]
1801b26cf  call    0x180073a70
1801b26d4  mov     rbp, rax
1801b26d7  mov     rdx, rax
1801b26da  mov     rcx, rbx
1801b26dd  call    0x1801c2460
1801b26e2  test    al, al
1801b26e4  je      0x1801b26f6
1801b26e6  lea     r8, [rdi + 8]
1801b26ea  mov     rdx, rbp
1801b26ed  mov     rcx, qword ptr [rbx]
1801b26f0  call    0x1800f2db0
1801b26f5  nop     
1801b26f6  lea     rcx, [rsp + 0x20]
1801b26fb  call    0x18000f890
1801b2700  lea     r8, [rip + 0x545d59] ; rva 0x6f8460
1801b2707  mov     rdx, rsi
1801b270a  lea     rcx, [rsp + 0x20]
1801b270f  call    0x180073a70
1801b2714  mov     rbp, rax
1801b2717  mov     rdx, rax
1801b271a  mov     rcx, rbx
1801b271d  call    0x1801c2460
1801b2722  test    al, al
1801b2724  je      0x1801b2736
1801b2726  lea     r8, [rdi + 0xc]
1801b272a  mov     rdx, rbp
1801b272d  mov     rcx, qword ptr [rbx]
1801b2730  call    0x1800f2db0
1801b2735  nop     
1801b2736  lea     rcx, [rsp + 0x20]
1801b273b  call    0x18000f890
1801b2740  lea     r8, [rip + 0x545d29] ; rva 0x6f8470
1801b2747  mov     rdx, rsi
1801b274a  lea     rcx, [rsp + 0x20]
1801b274f  call    0x180073a70
1801b2754  nop     
1801b2755  lea     r8, [rdi + 0x10]
1801b2759  mov     rdx, rax
1801b275c  mov     rcx, rbx
1801b275f  call    0x1801696b0
1801b2764  nop     
1801b2765  lea     rcx, [rsp + 0x20]
1801b276a  call    0x18000f890
1801b276f  mov     rcx, qword ptr [rsp + 0x40]
1801b2774  xor     rcx, rsp
1801b2777  call    0x1804eca80
1801b277c  mov     rbx, qword ptr [rsp + 0x88]
1801b2784  add     rsp, 0x50
1801b2788  pop     rdi
1801b2789  pop     rsi
1801b278a  pop     rbp
1801b278b  ret     
