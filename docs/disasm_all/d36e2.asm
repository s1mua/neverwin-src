; rva start 0xd36e2 end 0xd383c size 346
1800d36e2  mov     qword ptr [rsp + 0x38], rbp
1800d36e7  movabs  rbp, 0xcbf29ce484222325
1800d36f1  mov     qword ptr [rsp + 0x40], rsi
1800d36f6  movabs  rsi, 0x100000001b3
1800d3700  movzx   eax, byte ptr [rcx + 0x11]
1800d3704  movzx   r8d, byte ptr [rcx + 0x10]
1800d3709  mov     rdi, qword ptr [rip + 0xbfd688] ; rva 0xcd0d98
1800d3710  xor     r8, rbp
1800d3713  mov     rdx, qword ptr [rdx]
1800d3716  imul    r8, rsi
1800d371a  xor     r8, rax
1800d371d  movzx   eax, byte ptr [rcx + 0x12]
1800d3721  imul    r8, rsi
1800d3725  xor     r8, rax
1800d3728  movzx   eax, byte ptr [rcx + 0x13]
1800d372c  imul    r8, rsi
1800d3730  xor     r8, rax
1800d3733  movzx   eax, byte ptr [rcx + 0x14]
1800d3737  imul    r8, rsi
1800d373b  xor     r8, rax
1800d373e  movzx   eax, byte ptr [rcx + 0x15]
1800d3742  imul    r8, rsi
1800d3746  xor     r8, rax
1800d3749  movzx   eax, byte ptr [rcx + 0x16]
1800d374d  imul    r8, rsi
1800d3751  xor     r8, rax
1800d3754  movzx   eax, byte ptr [rcx + 0x17]
1800d3758  imul    r8, rsi
1800d375c  xor     r8, rax
1800d375f  imul    r8, rsi
1800d3763  and     r8, r9
1800d3766  add     r8, r8
1800d3769  mov     r10, qword ptr [rdi + r8*8]
1800d376d  cmp     r10, rbx
1800d3770  jne     0x1800d3780
1800d3772  mov     qword ptr [rdi + r8*8], rcx
1800d3776  mov     qword ptr [rdi + r8*8 + 8], rcx
1800d377b  jmp     0x1800d37f8
1800d3780  mov     rax, qword ptr [rdi + r8*8 + 8]
1800d3785  mov     r9, qword ptr [rcx + 0x10]
1800d3789  cmp     r9, qword ptr [rax + 0x10]
1800d378d  jne     0x1800d37bf
1800d378f  mov     r11, qword ptr [rax]
1800d3792  cmp     r11, rcx
1800d3795  je      0x1800d37b8
1800d3797  mov     r10, qword ptr [rcx + 8]
1800d379b  mov     qword ptr [r10], rdx
1800d379e  mov     rax, qword ptr [rdx + 8]
1800d37a2  mov     qword ptr [rax], r11
1800d37a5  mov     r9, qword ptr [r11 + 8]
1800d37a9  mov     qword ptr [r9], rcx
1800d37ac  mov     qword ptr [r11 + 8], rax
1800d37b0  mov     qword ptr [rdx + 8], r10
1800d37b4  mov     qword ptr [rcx + 8], r9
1800d37b8  mov     qword ptr [rdi + r8*8 + 8], rcx
1800d37bd  jmp     0x1800d37f8
1800d37bf  cmp     r10, rax
1800d37c2  je      0x1800d37d3
1800d37c4  mov     rax, qword ptr [rax + 8]
1800d37c8  cmp     r9, qword ptr [rax + 0x10]
1800d37cc  je      0x1800d380c
1800d37ce  cmp     r10, rax
1800d37d1  jne     0x1800d37c4
1800d37d3  mov     r11, qword ptr [rcx + 8]
1800d37d7  mov     qword ptr [r11], rdx
1800d37da  mov     r9, qword ptr [rdx + 8]
1800d37de  mov     qword ptr [r9], rax
1800d37e1  mov     r10, qword ptr [rax + 8]
1800d37e5  mov     qword ptr [r10], rcx
1800d37e8  mov     qword ptr [rax + 8], r9
1800d37ec  mov     qword ptr [rdx + 8], r11
1800d37f0  mov     qword ptr [rcx + 8], r10
1800d37f4  mov     qword ptr [rdi + r8*8], rcx
1800d37f8  mov     rcx, rdx
1800d37fb  cmp     rdx, rbx
1800d37fe  je      0x1800d3832
1800d3800  mov     r9, qword ptr [rip + 0xbfd5a9] ; rva 0xcd0db0
1800d3807  jmp     0x1800d3700
1800d380c  mov     r9, qword ptr [rax]
1800d380f  mov     r10, qword ptr [rcx + 8]
1800d3813  mov     qword ptr [r10], rdx
1800d3816  mov     rax, qword ptr [rdx + 8]
1800d381a  mov     qword ptr [rax], r9
1800d381d  mov     r8, qword ptr [r9 + 8]
1800d3821  mov     qword ptr [r8], rcx
1800d3824  mov     qword ptr [r9 + 8], rax
1800d3828  mov     qword ptr [rdx + 8], r10
1800d382c  mov     qword ptr [rcx + 8], r8
1800d3830  jmp     0x1800d37f8
1800d3832  mov     rbp, qword ptr [rsp + 0x38]
1800d3837  mov     rsi, qword ptr [rsp + 0x40]
