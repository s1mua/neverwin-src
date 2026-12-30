; rva start 0x1962e0 end 0x196511 size 561 fragments 1
1801962e0  mov     qword ptr [rsp + 0x20], rbx
1801962e5  push    rbp
1801962e6  push    rsi
1801962e7  push    rdi
1801962e8  push    r12
1801962ea  push    r13
1801962ec  push    r14
1801962ee  push    r15
1801962f0  lea     rbp, [rsp - 0x27]
1801962f5  sub     rsp, 0xb0
1801962fc  mov     rax, qword ptr [rip + 0x7831fd] ; rva 0x919500
180196303  xor     rax, rsp
180196306  mov     qword ptr [rbp + 0x1f], rax
18019630a  mov     r15, r8
18019630d  mov     r14, rdx
180196310  mov     r12, rcx
180196313  xor     r13d, r13d
180196316  lea     r8, [rip + 0x5611e7] ; rva 0x6f7504
18019631d  lea     rcx, [rbp - 0x41]
180196321  call    0x180073a70
180196326  nop     
180196327  mov     r8, r15
18019632a  mov     rdx, rax
18019632d  mov     rcx, r12
180196330  call    0x1800f2db0
180196335  nop     
180196336  lea     rcx, [rbp - 0x41]
18019633a  call    0x18000f890
18019633f  mov     esi, 1
180196344  cmp     esi, dword ptr [r15]
180196347  jge     0x1801964dc
18019634d  mov     rdx, rsi
180196350  lea     rcx, [rbp - 1]
180196354  call    0x18004e4f0
180196359  nop     
18019635a  cmp     qword ptr [r14 + 0x18], 0xf
18019635f  jbe     0x180196366
180196361  mov     r8, qword ptr [r14]
180196364  jmp     0x180196369
180196366  mov     r8, r14
180196369  mov     r9, qword ptr [r14 + 0x10]
18019636d  xor     edx, edx
18019636f  mov     rcx, rax
180196372  call    0x18006b5b0
180196377  xorps   xmm0, xmm0
18019637a  movups  xmmword ptr [rbp - 0x61], xmm0
18019637e  mov     qword ptr [rbp - 0x51], r13
180196382  mov     qword ptr [rbp - 0x49], r13
180196386  movups  xmm0, xmmword ptr [rax]
180196389  movups  xmmword ptr [rbp - 0x61], xmm0
18019638d  movups  xmm1, xmmword ptr [rax + 0x10]
180196391  movups  xmmword ptr [rbp - 0x51], xmm1
180196395  mov     qword ptr [rax + 0x10], r13
180196399  mov     qword ptr [rax + 0x18], 0xf
1801963a1  mov     byte ptr [rax], 0
1801963a4  mov     r8d, 1
1801963aa  lea     rdx, [rip + 0x550b73] ; rva 0x6e6f24
1801963b1  lea     rcx, [rbp - 0x61]
1801963b5  call    0x1800134a0
1801963ba  movups  xmm0, xmmword ptr [rax]
1801963bd  movups  xmmword ptr [rbp - 0x41], xmm0
1801963c1  movups  xmm1, xmmword ptr [rax + 0x10]
1801963c5  movups  xmmword ptr [rbp - 0x31], xmm1
1801963c9  mov     qword ptr [rax + 0x10], r13
1801963cd  mov     qword ptr [rax + 0x18], 0xf
1801963d5  mov     byte ptr [rax], 0
1801963d8  mov     rdx, qword ptr [rbp - 0x49]
1801963dc  cmp     rdx, 0xf
1801963e0  jbe     0x180196413
1801963e2  inc     rdx
1801963e5  mov     rcx, qword ptr [rbp - 0x61]
1801963e9  cmp     rdx, 0x1000
1801963f0  jb      0x18019640e
1801963f2  mov     rax, qword ptr [rcx - 8]
1801963f6  sub     rcx, rax
1801963f9  sub     rcx, 8
1801963fd  cmp     rcx, 0x1f
180196401  ja      0x180196503
180196407  add     rdx, 0x27
18019640b  mov     rcx, rax
18019640e  call    0x1804ece80
180196413  mov     qword ptr [rbp - 0x51], r13
180196417  mov     qword ptr [rbp - 0x49], 0xf
18019641f  mov     byte ptr [rbp - 0x61], 0
180196423  lea     rcx, [rbp - 1]
180196427  call    0x18000f890
18019642c  imul    rdi, rsi, 0x148
180196433  lea     rbx, [r15 + 4]
180196437  lea     r8, [rip + 0x3f5206] ; rva 0x58b644
18019643e  lea     rdx, [rbp - 0x41]
180196442  lea     rcx, [rbp - 0x21]
180196446  call    0x180073a70
18019644b  nop     
18019644c  lea     r8, [rbx + rdi]
180196450  mov     rdx, rax
180196453  mov     rcx, r12
180196456  call    0x180194430
18019645b  nop     
18019645c  lea     rcx, [rbp - 0x21]
180196460  call    0x18000f890
180196465  lea     rbx, [r15 + 0x44]
180196469  lea     r8, [rip + 0x54e910] ; rva 0x6e4d80
180196470  lea     rdx, [rbp - 0x41]
180196474  lea     rcx, [rbp - 0x21]
180196478  call    0x180073a70
18019647d  nop     
18019647e  lea     r8, [rbx + rdi]
180196482  mov     rdx, rax
180196485  mov     rcx, r12
180196488  call    0x1800f2ea0
18019648d  nop     
18019648e  lea     rcx, [rbp - 0x21]
180196492  call    0x18000f890
180196497  nop     
180196498  mov     rdx, qword ptr [rbp - 0x29]
18019649c  cmp     rdx, 0xf
1801964a0  jbe     0x1801964cf
1801964a2  inc     rdx
1801964a5  mov     rcx, qword ptr [rbp - 0x41]
1801964a9  cmp     rdx, 0x1000
1801964b0  jb      0x1801964ca
1801964b2  mov     rax, qword ptr [rcx - 8]
1801964b6  sub     rcx, rax
1801964b9  sub     rcx, 8
1801964bd  cmp     rcx, 0x1f
1801964c1  ja      0x18019650a
1801964c3  add     rdx, 0x27
1801964c7  mov     rcx, rax
1801964ca  call    0x1804ece80
1801964cf  inc     rsi
1801964d2  cmp     rsi, 0x40
1801964d6  jb      0x180196344
1801964dc  mov     rcx, qword ptr [rbp + 0x1f]
1801964e0  xor     rcx, rsp
1801964e3  call    0x1804eca80
1801964e8  mov     rbx, qword ptr [rsp + 0x108]
1801964f0  add     rsp, 0xb0
1801964f7  pop     r15
1801964f9  pop     r14
1801964fb  pop     r13
1801964fd  pop     r12
1801964ff  pop     rdi
180196500  pop     rsi
180196501  pop     rbp
180196502  ret     
180196503  mov     ecx, 5
180196508  int     0x29
18019650a  mov     ecx, 5
18019650f  int     0x29
