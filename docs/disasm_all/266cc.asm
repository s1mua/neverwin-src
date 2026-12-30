; rva start 0x266cc end 0x26876 size 426
1800266cc  mov     qword ptr [rsp + 0x90], r12
1800266d4  xor     r12d, r12d
1800266d7  sar     r14, 6
1800266db  test    rsi, rsi
1800266de  jle     0x180026790
1800266e4  nop     dword ptr [rax]
1800266e8  nop     dword ptr [rax + rax]
1800266f0  mov     rcx, rsi
1800266f3  mov     byte ptr [rsp + 0x20], bl
1800266f7  shl     rcx, 6
1800266fb  lea     r9, [rsp + 0x40]
180026700  dec     rsi
180026703  mov     r8, r14
180026706  mov     rdx, rsi
180026709  movups  xmm0, xmmword ptr [rcx + rbp - 0x40]
18002670e  movups  xmm1, xmmword ptr [rcx + rbp - 0x30]
180026713  mov     byte ptr [rcx + rbp - 0x40], r12b
180026718  movaps  xmmword ptr [rsp + 0x40], xmm0
18002671d  xorps   xmm0, xmm0
180026720  movaps  xmmword ptr [rsp + 0x50], xmm1
180026725  mov     qword ptr [rcx + rbp - 0x30], r12
18002672a  mov     qword ptr [rcx + rbp - 0x28], 0xf
180026733  mov     rax, qword ptr [rcx + rbp - 0x20]
180026738  movsd   xmm1, qword ptr [rcx + rbp - 8]
18002673e  movups  xmmword ptr [rsp + 0x60], xmm0
180026743  mov     qword ptr [rsp + 0x60], rax
180026748  movups  xmm0, xmmword ptr [rcx + rbp - 0x18]
18002674d  mov     byte ptr [rcx + rbp - 0x20], r12b
180026752  movsd   qword ptr [rsp + 0x78], xmm1
180026758  movups  xmmword ptr [rsp + 0x68], xmm0
18002675d  mov     qword ptr [rcx + rbp - 0x10], r12
180026762  mov     qword ptr [rcx + rbp - 8], 0xf
18002676b  mov     rcx, rbp
18002676e  call    0x18002a1f0
180026773  lea     rcx, [rsp + 0x60]
180026778  call    0x18000f890
18002677d  lea     rcx, [rsp + 0x40]
180026782  call    0x18000f890
180026787  test    rsi, rsi
18002678a  jg      0x1800266f0
180026790  cmp     r14, 2
180026794  jl      0x18002686e
18002679a  nop     word ptr [rax + rax]
1800267a0  mov     rax, rdi
1800267a3  sub     rax, rbp
1800267a6  sar     rax, 6
1800267aa  cmp     rax, 2
1800267ae  jl      0x180026858
1800267b4  movups  xmm1, xmmword ptr [rdi - 0x40]
1800267b8  lea     r14, [rdi - 0x40]
1800267bc  mov     rdx, rbp
1800267bf  movups  xmm0, xmmword ptr [r14 + 0x10]
1800267c4  mov     byte ptr [r14], r12b
1800267c7  mov     rcx, r14
1800267ca  movaps  xmmword ptr [rsp + 0x40], xmm1
1800267cf  movaps  xmmword ptr [rsp + 0x50], xmm0
1800267d4  xorps   xmm0, xmm0
1800267d7  mov     qword ptr [rdi - 0x30], r12
1800267db  mov     qword ptr [rdi - 0x28], 0xf
1800267e3  mov     rax, qword ptr [rdi - 0x20]
1800267e7  movsd   xmm1, qword ptr [rdi - 8]
1800267ec  movups  xmmword ptr [rsp + 0x60], xmm0
1800267f1  mov     qword ptr [rsp + 0x60], rax
1800267f6  movups  xmm0, xmmword ptr [rdi - 0x18]
1800267fa  mov     byte ptr [rdi - 0x20], r12b
1800267fe  movsd   qword ptr [rsp + 0x78], xmm1
180026804  movups  xmmword ptr [rsp + 0x68], xmm0
180026809  mov     qword ptr [rdi - 0x10], r12
18002680d  mov     qword ptr [rdi - 8], 0xf
180026815  call    0x18002ba60
18002681a  lea     rdx, [rbp + 0x20]
18002681e  lea     rcx, [rdi - 0x20]
180026822  call    0x18002ba60
180026827  sub     r14, rbp
18002682a  mov     byte ptr [rsp + 0x20], bl
18002682e  sar     r14, 6
180026832  lea     r9, [rsp + 0x40]
180026837  mov     r8, r14
18002683a  xor     edx, edx
18002683c  mov     rcx, rbp
18002683f  call    0x18002a1f0
180026844  lea     rcx, [rsp + 0x60]
180026849  call    0x18000f890
18002684e  lea     rcx, [rsp + 0x40]
180026853  call    0x18000f890
180026858  sub     rdi, 0x40
18002685c  mov     rax, rdi
18002685f  sub     rax, rbp
180026862  cmp     rax, 0x80
180026868  jge     0x1800267a0
18002686e  mov     r12, qword ptr [rsp + 0x90]
