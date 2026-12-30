; rva start 0x275030 end 0x2753dd size 941 fragments 1
180275030  mov     qword ptr [rsp + 0x20], rbx
180275035  push    rbp
180275036  push    rsi
180275037  push    rdi
180275038  push    r12
18027503a  push    r13
18027503c  push    r14
18027503e  push    r15
180275040  lea     rbp, [rsp - 0x40]
180275045  sub     rsp, 0x140
18027504c  mov     rax, qword ptr [rip + 0x6a44ad] ; rva 0x919500
180275053  xor     rax, rsp
180275056  mov     qword ptr [rbp + 0x30], rax
18027505a  mov     rsi, r8
18027505d  mov     rdi, rdx
180275060  mov     r15d, ecx
180275063  mov     rax, qword ptr [rip + 0xa2c276] ; rva 0xca12e0
18027506a  test    rax, rax
18027506d  je      0x18027513a
180275073  mov     r14, qword ptr [rip + 0xa2c25e] ; rva 0xca12d8
18027507a  lea     r12, [rax + r14]
18027507e  mov     r13, qword ptr [rip + 0xa2c243] ; rva 0xca12c8
180275085  mov     rax, qword ptr [rip + 0xa2c244] ; rva 0xca12d0
18027508c  dec     rax
18027508f  mov     qword ptr [rsp + 0x20], rax
180275094  nop     dword ptr [rax]
180275098  nop     dword ptr [rax + rax]
1802750a0  and     rax, r14
1802750a3  mov     rbx, qword ptr [r13 + rax*8]
1802750a8  cmp     dword ptr [rbx], r15d
1802750ab  jne     0x180275128
1802750ad  lea     rcx, [rbx + 0xd8]
1802750b4  cmp     qword ptr [rdi + 0x18], 0xf
1802750b9  jbe     0x1802750c0
1802750bb  mov     rdx, qword ptr [rdi]
1802750be  jmp     0x1802750c3
1802750c0  mov     rdx, rdi
1802750c3  mov     r8, qword ptr [rbx + 0xe8]
1802750ca  cmp     qword ptr [rbx + 0xf0], 0xf
1802750d2  jbe     0x1802750d7
1802750d4  mov     rcx, qword ptr [rcx]
1802750d7  cmp     r8, qword ptr [rdi + 0x10]
1802750db  jne     0x180275128
1802750dd  test    r8, r8
1802750e0  je      0x1802750eb
1802750e2  call    0x180540bc0
1802750e7  test    eax, eax
1802750e9  jne     0x180275128
1802750eb  lea     rcx, [rbx + 0x28]
1802750ef  cmp     qword ptr [rsi + 0x18], 0xf
1802750f4  jbe     0x1802750fb
1802750f6  mov     rdx, qword ptr [rsi]
1802750f9  jmp     0x1802750fe
1802750fb  mov     rdx, rsi
1802750fe  mov     r8, qword ptr [rbx + 0x38]
180275102  cmp     qword ptr [rbx + 0x40], 0xf
180275107  jbe     0x18027510c
180275109  mov     rcx, qword ptr [rcx]
18027510c  cmp     r8, qword ptr [rsi + 0x10]
180275110  jne     0x180275128
180275112  test    r8, r8
180275115  je      0x1802753b3
18027511b  call    0x180540bc0
180275120  test    eax, eax
180275122  je      0x1802753b3
180275128  inc     r14
18027512b  cmp     r14, r12
18027512e  je      0x18027513a
180275130  mov     rax, qword ptr [rsp + 0x20]
180275135  jmp     0x1802750a0
18027513a  xorps   xmm0, xmm0
18027513d  movups  xmmword ptr [rsp + 0x38], xmm0
180275142  xor     ebx, ebx
180275144  mov     qword ptr [rsp + 0x48], rbx
180275149  mov     qword ptr [rsp + 0x50], 0xf
180275152  mov     byte ptr [rsp + 0x38], bl
180275156  movups  xmmword ptr [rsp + 0x58], xmm0
18027515b  mov     qword ptr [rsp + 0x68], rbx
180275160  mov     qword ptr [rsp + 0x70], 0xf
180275169  mov     byte ptr [rsp + 0x58], bl
18027516d  movups  xmmword ptr [rsp + 0x78], xmm0
180275172  mov     qword ptr [rbp - 0x78], rbx
180275176  mov     qword ptr [rbp - 0x70], 0xf
18027517e  mov     byte ptr [rsp + 0x78], bl
180275182  movups  xmmword ptr [rbp - 0x68], xmm0
180275186  mov     qword ptr [rbp - 0x58], rbx
18027518a  mov     qword ptr [rbp - 0x50], 0xf
180275192  mov     byte ptr [rbp - 0x68], bl
180275195  movups  xmmword ptr [rbp - 0x48], xmm0
180275199  mov     qword ptr [rbp - 0x38], rbx
18027519d  mov     qword ptr [rbp - 0x30], 0xf
1802751a5  mov     byte ptr [rbp - 0x48], bl
1802751a8  movups  xmmword ptr [rbp - 0x28], xmm0
1802751ac  mov     qword ptr [rbp - 0x18], rbx
1802751b0  mov     qword ptr [rbp - 0x10], 0xf
1802751b8  mov     byte ptr [rbp - 0x28], bl
1802751bb  mov     qword ptr [rbp - 8], rbx
1802751bf  mov     byte ptr [rbp], bl
1802751c2  movups  xmmword ptr [rbp + 8], xmm0
1802751c6  mov     qword ptr [rbp + 0x18], rbx
1802751ca  mov     qword ptr [rbp + 0x20], 0xf
1802751d2  mov     byte ptr [rbp + 8], bl
1802751d5  mov     dword ptr [rsp + 0x30], r15d
1802751da  lea     rax, [rsp + 0x38]
1802751df  cmp     rax, rsi
1802751e2  je      0x1802751ff
1802751e4  mov     rdx, rsi
1802751e7  cmp     qword ptr [rsi + 0x18], 0xf
1802751ec  jbe     0x1802751f1
1802751ee  mov     rdx, qword ptr [rsi]
1802751f1  mov     r8, qword ptr [rsi + 0x10]
1802751f5  lea     rcx, [rsp + 0x38]
1802751fa  call    0x180029840
1802751ff  lea     rax, [rsp + 0x58]
180275204  cmp     rax, rsi
180275207  je      0x180275226
180275209  cmp     qword ptr [rsi + 0x18], 0xf
18027520e  jbe     0x180275215
180275210  mov     rdx, qword ptr [rsi]
180275213  jmp     0x180275218
180275215  mov     rdx, rsi
180275218  mov     r8, qword ptr [rsi + 0x10]
18027521c  lea     rcx, [rsp + 0x58]
180275221  call    0x180029840
180275226  lea     rax, [rbp + 8]
18027522a  cmp     rax, rdi
18027522d  je      0x180275249
18027522f  mov     rdx, rdi
180275232  cmp     qword ptr [rdi + 0x18], 0xf
180275237  jbe     0x18027523c
180275239  mov     rdx, qword ptr [rdi]
18027523c  mov     r8, qword ptr [rdi + 0x10]
180275240  lea     rcx, [rbp + 8]
180275244  call    0x180029840
180275249  lea     rax, [rsp + 0x78]
18027524e  cmp     rax, rdi
180275251  je      0x180275270
180275253  cmp     qword ptr [rdi + 0x18], 0xf
180275258  jbe     0x18027525f
18027525a  mov     rdx, qword ptr [rdi]
18027525d  jmp     0x180275262
18027525f  mov     rdx, rdi
180275262  mov     r8, qword ptr [rdi + 0x10]
180275266  lea     rcx, [rsp + 0x78]
18027526b  call    0x180029840
180275270  lea     r8, [rsp + 0x78]
180275275  mov     rdx, qword ptr [rsp + 0x78]
18027527a  cmp     qword ptr [rbp - 0x70], 0xf
18027527f  cmova   r8, rdx
180275283  lea     rcx, [rsp + 0x78]
180275288  cmova   rcx, rdx
18027528c  mov     rdx, qword ptr [rbp - 0x78]
180275290  add     rdx, rcx
180275293  cmp     r8, rdx
180275296  je      0x1802752aa
180275298  cmp     byte ptr [r8], 0x5c
18027529c  jne     0x1802752a2
18027529e  mov     byte ptr [r8], 0x2f
1802752a2  inc     r8
1802752a5  cmp     r8, rdx
1802752a8  jne     0x180275298
1802752aa  mov     qword ptr [rbp - 8], 8
1802752b2  mov     byte ptr [rbp], 1
1802752b6  mov     rax, qword ptr [rip + 0xa2c023] ; rva 0xca12e0
1802752bd  inc     rax
1802752c0  cmp     qword ptr [rip + 0xa2c009], rax
1802752c7  ja      0x1802752ce
1802752c9  call    0x180277210
1802752ce  mov     rbx, qword ptr [rip + 0xa2bffb] ; rva 0xca12d0
1802752d5  dec     rbx
1802752d8  mov     rcx, qword ptr [rip + 0xa2bff9] ; rva 0xca12d8
1802752df  and     rcx, rbx
1802752e2  mov     qword ptr [rip + 0xa2bfef], rcx
1802752e9  mov     rdi, qword ptr [rip + 0xa2bff0] ; rva 0xca12e0
1802752f0  add     rdi, rcx
1802752f3  and     rbx, rdi
1802752f6  mov     rax, qword ptr [rip + 0xa2bfcb] ; rva 0xca12c8
1802752fd  cmp     qword ptr [rax + rbx*8], 0
180275302  jne     0x180275319
180275304  mov     ecx, 0xf8
180275309  call    0x1804ecaa0
18027530e  mov     rcx, qword ptr [rip + 0xa2bfb3] ; rva 0xca12c8
180275315  mov     qword ptr [rcx + rbx*8], rax
180275319  mov     rax, qword ptr [rip + 0xa2bfb0] ; rva 0xca12d0
180275320  dec     rax
180275323  and     rax, rdi
180275326  lea     rdx, [rsp + 0x30]
18027532b  mov     rcx, qword ptr [rip + 0xa2bf96] ; rva 0xca12c8
180275332  mov     rcx, qword ptr [rcx + rax*8]
180275336  call    0x1802774b0
18027533b  mov     rcx, qword ptr [rip + 0xa2bf9e] ; rva 0xca12e0
180275342  inc     rcx
180275345  mov     qword ptr [rip + 0xa2bf94], rcx
18027534c  mov     rax, qword ptr [rip + 0xa2bf85] ; rva 0xca12d8
180275353  dec     rax
180275356  add     rcx, rax
180275359  mov     rdx, qword ptr [rip + 0xa2bf70] ; rva 0xca12d0
180275360  dec     rdx
180275363  and     rdx, rcx
180275366  mov     rax, qword ptr [rip + 0xa2bf5b] ; rva 0xca12c8
18027536d  mov     rbx, qword ptr [rax + rdx*8]
180275371  lea     rcx, [rbp + 8]
180275375  call    0x18000f890
18027537a  lea     rcx, [rbp - 0x28]
18027537e  call    0x18000f890
180275383  lea     rcx, [rbp - 0x48]
180275387  call    0x18000f890
18027538c  lea     rcx, [rbp - 0x68]
180275390  call    0x18000f890
180275395  lea     rcx, [rsp + 0x78]
18027539a  call    0x18000f890
18027539f  lea     rcx, [rsp + 0x58]
1802753a4  call    0x18000f890
1802753a9  lea     rcx, [rsp + 0x38]
1802753ae  call    0x18000f890
1802753b3  mov     rax, rbx
1802753b6  mov     rcx, qword ptr [rbp + 0x30]
1802753ba  xor     rcx, rsp
1802753bd  call    0x1804eca80
1802753c2  mov     rbx, qword ptr [rsp + 0x198]
1802753ca  add     rsp, 0x140
1802753d1  pop     r15
1802753d3  pop     r14
1802753d5  pop     r13
1802753d7  pop     r12
1802753d9  pop     rdi
1802753da  pop     rsi
1802753db  pop     rbp
1802753dc  ret     
