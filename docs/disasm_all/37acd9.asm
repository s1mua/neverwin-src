; rva start 0x37acd9 end 0x37ae7e size 421
18037acd9  mov     qword ptr [rsp + 0xf8], r12
18037ace1  movaps  xmmword ptr [rsp + 0xa0], xmm9
18037acea  cmp     eax, -2
18037aced  jne     0x18037ad2d
18037acef  lea     rax, [rip + 0x5c214e] ; rva 0x93ce44
18037acf6  mov     qword ptr [rsp + 0x30], rax
18037acfb  lea     r12, [rip + 0x5c22d2] ; rva 0x93cfd4
18037ad02  lea     rax, [rip + 0x5c2277] ; rva 0x93cf80
18037ad09  mov     qword ptr [rsp + 0x38], rax
18037ad0e  lea     rsi, [rip + 0x5c2267] ; rva 0x93cf7c
18037ad15  lea     rax, [rip + 0x5c2268] ; rva 0x93cf84
18037ad1c  mov     qword ptr [rsp + 0x40], rax
18037ad21  lea     rax, [rip + 0x5c2260] ; rva 0x93cf88
18037ad28  jmp     0x18037adbf
18037ad2d  cmp     eax, 0x2f
18037ad30  ja      0x18037ad86
18037ad32  imul    rcx, rax, 0x614
18037ad39  lea     rax, [r13 + 0x93d458]
18037ad40  add     rax, rcx
18037ad43  lea     r12, [r13 + 0x93d5e8]
18037ad4a  mov     qword ptr [rsp + 0x30], rax
18037ad4f  lea     rsi, [r13 + 0x93d590]
18037ad56  lea     rax, [r13 + 0x93d594]
18037ad5d  add     r12, rcx
18037ad60  add     rax, rcx
18037ad63  add     rsi, rcx
18037ad66  mov     qword ptr [rsp + 0x38], rax
18037ad6b  lea     rax, [r13 + 0x93d598]
18037ad72  add     rax, rcx
18037ad75  mov     qword ptr [rsp + 0x40], rax
18037ad7a  lea     rax, [r13 + 0x93d59c]
18037ad81  add     rax, rcx
18037ad84  jmp     0x18037adbf
18037ad86  lea     rax, [rip + 0x5c1ae3] ; rva 0x93c870
18037ad8d  mov     qword ptr [rsp + 0x30], rax
18037ad92  lea     r12, [rip + 0x5c1c67] ; rva 0x93ca00
18037ad99  lea     rax, [rip + 0x5c1c0c] ; rva 0x93c9ac
18037ada0  mov     qword ptr [rsp + 0x38], rax
18037ada5  lea     rsi, [rip + 0x5c1bfc] ; rva 0x93c9a8
18037adac  lea     rax, [rip + 0x5c1bfd] ; rva 0x93c9b0
18037adb3  mov     qword ptr [rsp + 0x40], rax
18037adb8  lea     rax, [rip + 0x5c1bf5] ; rva 0x93c9b4
18037adbf  mov     rbx, qword ptr [rip + 0xd8d32a] ; rva 0x11080f0
18037adc6  mov     qword ptr [rsp + 0x48], rax
18037adcb  movss   xmm0, dword ptr [r12]
18037add1  movss   xmm9, dword ptr [rip + 0x531572] ; rva 0x8ac34c
18037adda  ucomiss xmm0, xmm9
18037adde  mov     qword ptr [rsp + 0x20], rbx
18037ade3  jp      0x18037adec
18037ade5  jne     0x18037adec
18037ade7  xor     r15b, r15b
18037adea  jmp     0x18037adef
18037adec  mov     r15b, 1
18037adef  test    rbx, rbx
18037adf2  jne     0x18037ae02
18037adf4  cmp     byte ptr [rsi], r9b
18037adf7  jne     0x18037ae02
18037adf9  test    r15b, r15b
18037adfc  je      0x18037af4d
18037ae02  movsxd  rax, edx
18037ae05  add     r8, -0x58
18037ae09  imul    rcx, rax, 0x70
18037ae0d  add     rcx, r8
18037ae10  call    0x18000f3a0
18037ae15  mov     r14, rax
18037ae18  test    rax, rax
18037ae1b  je      0x18037af4d
18037ae21  test    rbx, rbx
18037ae24  je      0x18037ae62
18037ae26  lea     rcx, [rax + 0xd0]
18037ae2d  call    0x18000f3a0
18037ae32  mov     rbx, rax
18037ae35  test    rax, rax
18037ae38  je      0x18037ae62
18037ae3a  mov     rcx, rax
18037ae3d  call    0x18000f3a0
18037ae42  mov     r13, rax
18037ae45  test    rax, rax
18037ae48  je      0x18037ae62
18037ae4a  lea     rdx, [rsp + 0x20]
18037ae4f  mov     rcx, rbx
18037ae52  call    0x1800239d0
18037ae57  test    al, al
18037ae59  je      0x18037ae62
18037ae5b  mov     qword ptr [rdi], rbx
18037ae5e  mov     qword ptr [rdi + 8], r13
18037ae62  cmp     byte ptr [rsi], 0
18037ae65  jne     0x18037ae70
18037ae67  test    r15b, r15b
18037ae6a  je      0x18037af4d
18037ae70  mov     rax, qword ptr [rsp + 0x30]
18037ae75  cmp     dword ptr [rax], 2
18037ae78  je      0x18037af4d
