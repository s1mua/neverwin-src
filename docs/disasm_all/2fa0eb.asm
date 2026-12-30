; rva start 0x2fa0eb end 0x2fa200 size 277
1802fa0eb  mov     qword ptr [rsp + 0x100], rbx
1802fa0f3  lea     rbx, [rip + 0x6ea46] ; rva 0x368b40
1802fa0fa  mov     qword ptr [rsp + 0x118], r13
1802fa102  cmp     rbx, -8
1802fa106  jne     0x1802fa123
1802fa108  mov     rax, qword ptr [rdi + 0x38]
1802fa10c  mov     rax, qword ptr [rax + 0x68]
1802fa110  test    rax, rax
1802fa113  je      0x1802fa123
1802fa115  mov     rax, qword ptr [rax + 0xc60]
1802fa11c  test    rax, rax
1802fa11f  cmovne  rbx, rax
1802fa123  movsxd  rax, dword ptr [rdi]
1802fa126  dec     rax
1802fa129  lea     rcx, [rax + rax*8]
1802fa12d  mov     rax, qword ptr [rdi + 8]
1802fa131  cmp     dword ptr [rax + rcx*8 + 0x28], 0
1802fa136  lea     rdx, [rax + rcx*8]
1802fa13a  je      0x1802fa156
1802fa13c  mov     rcx, rdi
1802fa13f  call    0x1803fbe60
1802fa144  mov     eax, dword ptr [rdi]
1802fa146  dec     eax
1802fa148  cdqe    
1802fa14a  lea     rcx, [rax + rax*8]
1802fa14e  mov     rax, qword ptr [rdi + 8]
1802fa152  lea     rdx, [rax + rcx*8]
1802fa156  xor     r13d, r13d
1802fa159  mov     qword ptr [rdx + 0x30], rbx
1802fa15d  mov     rcx, rdi
1802fa160  mov     dword ptr [rdx + 0x40], r13d
1802fa164  mov     qword ptr [rdx + 0x38], rsi
1802fa168  mov     dword ptr [rdx + 0x44], 0xffffffff
1802fa16f  call    0x1803fbe60
1802fa174  mov     rax, qword ptr [rdi + 0x38]
1802fa178  mov     rbx, 0xfffffffffffffff8
1802fa17f  mov     rax, qword ptr [rax + 0x68]
1802fa183  test    rax, rax
1802fa186  je      0x1802fa196
1802fa188  mov     rax, qword ptr [rax + 0xc60]
1802fa18f  test    rax, rax
1802fa192  cmovne  rbx, rax
1802fa196  movsxd  rax, dword ptr [rdi]
1802fa199  dec     rax
1802fa19c  lea     rcx, [rax + rax*8]
1802fa1a0  mov     rax, qword ptr [rdi + 8]
1802fa1a4  cmp     dword ptr [rax + rcx*8 + 0x28], r13d
1802fa1a9  lea     rdx, [rax + rcx*8]
1802fa1ad  je      0x1802fa1c9
1802fa1af  mov     rcx, rdi
1802fa1b2  call    0x1803fbe60
1802fa1b7  mov     eax, dword ptr [rdi]
1802fa1b9  dec     eax
1802fa1bb  cdqe    
1802fa1bd  lea     rcx, [rax + rax*8]
1802fa1c1  mov     rax, qword ptr [rdi + 8]
1802fa1c5  lea     rdx, [rax + rcx*8]
1802fa1c9  mov     rcx, rdi
1802fa1cc  mov     qword ptr [rdx + 0x30], rbx
1802fa1d0  mov     qword ptr [rdx + 0x38], r13
1802fa1d4  mov     dword ptr [rdx + 0x40], r13d
1802fa1d8  mov     dword ptr [rdx + 0x44], 0xffffffff
1802fa1df  call    0x1803fbe60
1802fa1e4  mov     rbx, qword ptr [rip + 0xe0db35] ; rva 0x1107d20
1802fa1eb  test    rbx, rbx
1802fa1ee  je      0x1802fa53f
1802fa1f4  movss   xmm1, dword ptr [r14]
1802fa1f9  mov     rax, qword ptr [rip + 0x9a6850] ; rva 0xca0a50
