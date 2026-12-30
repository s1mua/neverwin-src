; rva start 0xe3760 end 0xe39ec size 652 fragments 1
1800e3760  mov     qword ptr [rsp + 0x10], rbx
1800e3765  mov     qword ptr [rsp + 0x18], rbp
1800e376a  push    rsi
1800e376b  push    rdi
1800e376c  push    r12
1800e376e  push    r14
1800e3770  push    r15
1800e3772  sub     rsp, 0x60
1800e3776  mov     rax, qword ptr [rip + 0x835d83] ; rva 0x919500
1800e377d  xor     rax, rsp
1800e3780  mov     qword ptr [rsp + 0x58], rax
1800e3785  mov     rdi, r9
1800e3788  mov     r14d, r8d
1800e378b  mov     r15d, edx
1800e378e  mov     rbp, rcx
1800e3791  xor     esi, esi
1800e3793  lea     r12, [rip + 0x908506] ; rva 0x9ebca0
1800e379a  mov     qword ptr [rsp + 0x20], r12
1800e379f  mov     rcx, r12
1800e37a2  call    0x1804e4d70
1800e37a7  test    eax, eax
1800e37a9  jne     0x1800e39e1
1800e37af  mov     eax, dword ptr [rip + 0x908537] ; rva 0x9ebcec
1800e37b5  cmp     eax, 0x7fffffff
1800e37ba  je      0x1800e39ce
1800e37c0  xorps   xmm0, xmm0
1800e37c3  movups  xmmword ptr [rsp + 0x38], xmm0
1800e37c8  mov     qword ptr [rsp + 0x48], rsi
1800e37cd  mov     qword ptr [rsp + 0x50], rsi
1800e37d2  mov     rcx, rbp
1800e37d5  call    0x180540dc0
1800e37da  mov     r8, rax
1800e37dd  mov     rdx, rbp
1800e37e0  lea     rcx, [rsp + 0x38]
1800e37e5  call    0x1800133a0
1800e37ea  nop     
1800e37eb  lea     r8, [rsp + 0x38]
1800e37f0  lea     rdx, [rsp + 0x28]
1800e37f5  call    0x1800e5100
1800e37fa  mov     rbx, qword ptr [rax]
1800e37fd  mov     rdx, qword ptr [rsp + 0x50]
1800e3802  cmp     rdx, 0xf
1800e3806  jbe     0x1800e383a
1800e3808  inc     rdx
1800e380b  mov     rcx, qword ptr [rsp + 0x38]
1800e3810  cmp     rdx, 0x1000
1800e3817  jb      0x1800e3835
1800e3819  mov     rax, qword ptr [rcx - 8]
1800e381d  sub     rcx, rax
1800e3820  sub     rcx, 8
1800e3824  cmp     rcx, 0x1f
1800e3828  ja      0x1800e3989
1800e382e  add     rdx, 0x27
1800e3832  mov     rcx, rax
1800e3835  call    0x1804ece80
1800e383a  mov     qword ptr [rsp + 0x48], rsi
1800e383f  mov     qword ptr [rsp + 0x50], 0xf
1800e3848  mov     byte ptr [rsp + 0x38], 0
1800e384d  cmp     qword ptr [rbx + 0x30], 0
1800e3852  jne     0x1800e394a
1800e3858  mov     ecx, 0xc8
1800e385d  call    0x1804ecaa0
1800e3862  xor     ecx, ecx
1800e3864  mov     dword ptr [rax + 0x51], ecx
1800e3867  mov     word ptr [rax + 0x55], cx
1800e386b  mov     byte ptr [rax + 0x57], cl
1800e386e  mov     qword ptr [rax + 0x70], rcx
1800e3872  mov     dword ptr [rax + 0xb1], ecx
1800e3878  mov     word ptr [rax + 0xb5], cx
1800e387f  mov     byte ptr [rax + 0xb7], cl
1800e3885  xorps   xmm0, xmm0
1800e3888  movups  xmmword ptr [rax], xmm0
1800e388b  mov     qword ptr [rax + 0x10], rsi
1800e388f  mov     qword ptr [rax + 0x18], 0xf
1800e3897  mov     byte ptr [rax], cl
1800e3899  mov     qword ptr [rax + 0x20], rsi
1800e389d  movups  xmmword ptr [rax + 0x28], xmm0
1800e38a1  mov     qword ptr [rax + 0x38], rsi
1800e38a5  mov     qword ptr [rax + 0x40], 0xf
1800e38ad  mov     byte ptr [rax + 0x28], cl
1800e38b0  mov     qword ptr [rax + 0x48], rsi
1800e38b4  mov     byte ptr [rax + 0x50], cl
1800e38b7  mov     qword ptr [rax + 0x58], rsi
1800e38bb  mov     qword ptr [rax + 0x60], rsi
1800e38bf  mov     dword ptr [rax + 0x68], esi
1800e38c2  mov     dword ptr [rax + 0x6c], 0xfffe7960
1800e38c9  mov     qword ptr [rax + 0x78], rsi
1800e38cd  mov     qword ptr [rax + 0x80], rsi
1800e38d4  mov     qword ptr [rax + 0x88], rsi
1800e38db  mov     qword ptr [rax + 0x90], rsi
1800e38e2  mov     qword ptr [rax + 0x98], rsi
1800e38e9  mov     qword ptr [rax + 0xa0], rsi
1800e38f0  mov     qword ptr [rax + 0xa8], 0xffffffffffffffff
1800e38fb  mov     byte ptr [rax + 0xb0], cl
1800e3901  movups  xmmword ptr [rax + 0xb8], xmm0
1800e3908  mov     rsi, qword ptr [rbx + 0x30]
1800e390c  mov     qword ptr [rbx + 0x30], rax
1800e3910  test    rsi, rsi
1800e3913  je      0x1800e3933
1800e3915  lea     rcx, [rsi + 0x28]
1800e3919  call    0x18000f890
1800e391e  mov     rcx, rsi
1800e3921  call    0x18000f890
1800e3926  mov     edx, 0xc8
1800e392b  mov     rcx, rsi
1800e392e  call    0x1804ece80
1800e3933  mov     rcx, rbp
1800e3936  call    0x180540dc0
1800e393b  mov     r8, rax
1800e393e  mov     rdx, rbp
1800e3941  mov     rcx, qword ptr [rbx + 0x30]
1800e3945  call    0x180029840
1800e394a  mov     rbx, qword ptr [rbx + 0x30]
1800e394e  mov     eax, dword ptr [rip + 0xbed724] ; rva 0xcd1078
1800e3954  mov     dword ptr [rbx + 0x6c], eax
1800e3957  mov     dword ptr [rbx + 0x20], r15d
1800e395b  mov     dword ptr [rbx + 0x24], r14d
1800e395f  mov     rsi, qword ptr [rsp + 0xb0]
1800e3967  cmp     qword ptr [rbx + 0x48], rsi
1800e396b  jne     0x1800e3974
1800e396d  cmp     qword ptr [rbx + 0x38], 0
1800e3972  jne     0x1800e39a0
1800e3974  lea     rcx, [rbx + 0x28]
1800e3978  cmp     rcx, rdi
1800e397b  je      0x1800e399c
1800e397d  cmp     qword ptr [rdi + 0x18], 0xf
1800e3982  jbe     0x1800e3990
1800e3984  mov     rdx, qword ptr [rdi]
1800e3987  jmp     0x1800e3993
1800e3989  mov     ecx, 5
1800e398e  int     0x29
1800e3990  mov     rdx, rdi
1800e3993  mov     r8, qword ptr [rdi + 0x10]
1800e3997  call    0x180029840
1800e399c  mov     qword ptr [rbx + 0x48], rsi
1800e39a0  mov     rcx, r12
1800e39a3  call    0x1804e4e90
1800e39a8  mov     rcx, qword ptr [rsp + 0x58]
1800e39ad  xor     rcx, rsp
1800e39b0  call    0x1804eca80
1800e39b5  lea     r11, [rsp + 0x60]
1800e39ba  mov     rbx, qword ptr [r11 + 0x38]
1800e39be  mov     rbp, qword ptr [r11 + 0x40]
1800e39c2  mov     rsp, r11
1800e39c5  pop     r15
1800e39c7  pop     r14
1800e39c9  pop     r12
1800e39cb  pop     rdi
1800e39cc  pop     rsi
1800e39cd  ret     
1800e39ce  dec     eax
1800e39d0  mov     dword ptr [rip + 0x908316], eax
1800e39d6  mov     ecx, 6
1800e39db  call    0x1804e4a90
1800e39e0  int3    
1800e39e1  mov     ecx, 5
1800e39e6  call    0x1804e4a90
1800e39eb  int3    
