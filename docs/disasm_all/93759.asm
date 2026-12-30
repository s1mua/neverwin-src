; rva start 0x93759 end 0x9390d size 436
180093759  mov     qword ptr [r11 - 0x30], rsi
18009375d  lea     rdx, [rip + 0x65334c] ; rva 0x6e6ab0
180093764  add     rcx, r13
180093767  mov     qword ptr [r11 - 0x38], rdi
18009376b  mov     r8d, 0x88
180093771  mov     qword ptr [r11 - 0x40], r14
180093775  lea     rsi, [rcx*8]
18009377d  mov     rcx, rbp
180093780  call    0x180029840
180093785  mov     r8d, 0xa
18009378b  lea     rdx, [rip + 0x65330e] ; rva 0x6e6aa0
180093792  mov     rcx, rbp
180093795  call    0x1800134a0
18009379a  lea     rax, [rip + 0x516f8f] ; rva 0x5aa730
1800937a1  mov     rbx, qword ptr [rsi + rax]
1800937a5  mov     rcx, rbx
1800937a8  call    0x180540dc0
1800937ad  mov     r8, rax
1800937b0  mov     rdx, rbx
1800937b3  mov     rcx, rbp
1800937b6  call    0x1800134a0
1800937bb  mov     r8d, 2
1800937c1  lea     rdx, [rip + 0x653394] ; rva 0x6e6b5c
1800937c8  mov     rcx, rbp
1800937cb  call    0x1800134a0
1800937d0  lea     rdi, [rip + 0x517019] ; rva 0x5aa7f0
1800937d7  lea     r14, [rip + 0x517042] ; rva 0x5aa820
1800937de  nop     
1800937e0  mov     rbx, qword ptr [rdi]
1800937e3  mov     rcx, rbx
1800937e6  call    0x180540dc0
1800937eb  mov     r8, rax
1800937ee  mov     rdx, rbx
1800937f1  mov     rcx, rbp
1800937f4  call    0x1800134a0
1800937f9  mov     r8d, 3
1800937ff  lea     rdx, [rip + 0x653292] ; rva 0x6e6a98
180093806  mov     rcx, rbp
180093809  call    0x1800134a0
18009380e  mov     rbx, qword ptr [rdi + 8]
180093812  mov     rcx, rbx
180093815  call    0x180540dc0
18009381a  mov     r8, rax
18009381d  mov     rdx, rbx
180093820  mov     rcx, rbp
180093823  call    0x1800134a0
180093828  mov     r8d, 1
18009382e  lea     rdx, [rip + 0x65325f] ; rva 0x6e6a94
180093835  mov     rcx, rbp
180093838  call    0x1800134a0
18009383d  add     rdi, 0x10
180093841  cmp     rdi, r14
180093844  jne     0x1800937e0
180093846  xor     r14d, r14d
180093849  lea     rax, [rip + 0x516ee0] ; rva 0x5aa730
180093850  cmp     qword ptr [rsi + rax + 0x10], r14
180093855  jbe     0x1800938ec
18009385b  lea     r15, [rip + 0x516ed6] ; rva 0x5aa738
180093862  add     r15, rsi
180093865  lea     r12, [rip + 0x516ed4] ; rva 0x5aa740
18009386c  add     r12, rsi
18009386f  nop     
180093870  mov     rdi, qword ptr [r15]
180093873  mov     rsi, r14
180093876  add     rsi, rsi
180093879  mov     rbx, qword ptr [rdi + rsi*8]
18009387d  mov     rcx, rbx
180093880  call    0x180540dc0
180093885  mov     r8, rax
180093888  mov     rdx, rbx
18009388b  mov     rcx, rbp
18009388e  call    0x1800134a0
180093893  mov     r8d, 3
180093899  lea     rdx, [rip + 0x6531f8] ; rva 0x6e6a98
1800938a0  mov     rcx, rbp
1800938a3  call    0x1800134a0
1800938a8  mov     rbx, qword ptr [rdi + rsi*8 + 8]
1800938ad  mov     rcx, rbx
1800938b0  call    0x180540dc0
1800938b5  mov     r8, rax
1800938b8  mov     rdx, rbx
1800938bb  mov     rcx, rbp
1800938be  call    0x1800134a0
1800938c3  mov     r8d, 1
1800938c9  lea     rdx, [rip + 0x6531c4] ; rva 0x6e6a94
1800938d0  mov     rcx, rbp
1800938d3  call    0x1800134a0
1800938d8  inc     r14
1800938db  cmp     r14, qword ptr [r12]
1800938df  jb      0x180093870
1800938e1  movzx   r15d, byte ptr [rsp + 0x20]
1800938e7  mov     r12, qword ptr [rsp + 0x28]
1800938ec  mov     r14, qword ptr [rsp + 0x88]
1800938f4  mov     rdi, qword ptr [rsp + 0x90]
1800938fc  mov     rsi, qword ptr [rsp + 0x98]
180093904  test    r15b, r15b
180093907  je      0x18009399a
