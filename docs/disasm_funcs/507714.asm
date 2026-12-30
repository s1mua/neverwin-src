; rva start 0x507714 end 0x507812 size 254 fragments 1
180507714  mov     rax, rsp
180507717  mov     qword ptr [rax + 8], rbx
18050771b  mov     qword ptr [rax + 0x10], rsi
18050771f  mov     qword ptr [rax + 0x18], rdi
180507723  mov     qword ptr [rax + 0x20], r14
180507727  push    rbp
180507728  mov     rbp, rsp
18050772b  sub     rsp, 0x80
180507732  xor     r14d, r14d
180507735  mov     rdi, rdx
180507738  mov     qword ptr [rbp - 0x40], r14
18050773c  mov     byte ptr [rbp - 0x30], r14b
180507740  mov     byte ptr [rbp - 0x18], r14b
180507744  mov     byte ptr [rbp - 0x10], r14b
180507748  mov     byte ptr [rbp - 8], r14b
18050774c  test    rcx, rcx
18050774f  je      0x180507756
180507751  movups  xmm0, xmmword ptr [rcx]
180507754  jmp     0x180507766
180507756  cmp     dword ptr [rip + 0x79807f], r14d
18050775d  jne     0x18050776f
18050775f  movups  xmm0, xmmword ptr [rip + 0x412152] ; rva 0x9198b8
180507766  mov     byte ptr [rbp - 0x18], 1
18050776a  movdqu  xmmword ptr [rbp - 0x28], xmm0
18050776f  mov     rax, qword ptr [rdx]
180507772  lea     rcx, [rbp - 0x40]
180507776  mov     qword ptr [rbp - 0x60], rax
18050777a  mov     rax, qword ptr [rdx + 8]
18050777e  mov     qword ptr [rbp - 0x58], rax
180507782  mov     rax, qword ptr [rdx + 0x10]
180507786  mov     qword ptr [rbp - 0x50], rax
18050778a  mov     rax, qword ptr [rdx + 0x18]
18050778e  mov     qword ptr [rdx + 0x18], r14
180507792  mov     qword ptr [rdx], r14
180507795  lea     rdx, [rbp - 0x60]
180507799  mov     qword ptr [rbp - 0x48], rax
18050779d  call    0x1805072dc
1805077a2  cmp     byte ptr [rbp - 0x18], 2
1805077a6  mov     rsi, rax
1805077a9  jne     0x1805077b6
1805077ab  mov     rcx, qword ptr [rbp - 0x40]
1805077af  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805077b6  cmp     byte ptr [rbp - 0x10], r14b
1805077ba  je      0x1805077cb
1805077bc  mov     ebx, dword ptr [rbp - 0x14]
1805077bf  lea     rcx, [rbp - 0x40]
1805077c3  call    0x1804f84e0
1805077c8  mov     dword ptr [rax + 0x20], ebx
1805077cb  cmp     byte ptr [rbp - 8], r14b
1805077cf  je      0x1805077e0
1805077d1  mov     ebx, dword ptr [rbp - 0xc]
1805077d4  lea     rcx, [rbp - 0x40]
1805077d8  call    0x1804f84e0
1805077dd  mov     dword ptr [rax + 0x24], ebx
1805077e0  mov     rax, qword ptr [rdi + 0x18]
1805077e4  test    rax, rax
1805077e7  je      0x1805077f2
1805077e9  cmp     qword ptr [rdi + 0x10], r14
1805077ed  jne     0x1805077f2
1805077ef  mov     byte ptr [rax], r14b
1805077f2  lea     r11, [rsp + 0x80]
1805077fa  mov     rax, rsi
1805077fd  mov     rbx, qword ptr [r11 + 0x10]
180507801  mov     rsi, qword ptr [r11 + 0x18]
180507805  mov     rdi, qword ptr [r11 + 0x20]
180507809  mov     r14, qword ptr [r11 + 0x28]
18050780d  mov     rsp, r11
180507810  pop     rbp
180507811  ret     
