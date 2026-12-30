; rva start 0x37ab00 end 0x37af90 size 1168 fragments 7
; fragment 0x37ab00..0x37ab88
18037ab00  mov     r11, rsp
18037ab03  push    rbp
18037ab04  push    rdi
18037ab05  lea     rbp, [r11 - 0x18]
18037ab09  sub     rsp, 0x108
18037ab10  mov     rdi, r8
18037ab13  xorps   xmm0, xmm0
18037ab16  movups  xmmword ptr [rsp + 0x68], xmm0
18037ab1b  xor     eax, eax
18037ab1d  mov     r8, rcx
18037ab20  xor     ecx, ecx
18037ab22  mov     qword ptr [rbp - 0x74], rax
18037ab26  mov     qword ptr [rsp + 0x50], rcx
18037ab2b  mov     qword ptr [rsp + 0x58], rcx
18037ab30  movaps  xmm0, xmmword ptr [rsp + 0x50]
18037ab35  movaps  xmmword ptr [rdi], xmm0
18037ab38  mov     qword ptr [rsp + 0x60], rcx
18037ab3d  movaps  xmm1, xmmword ptr [rsp + 0x60]
18037ab42  movaps  xmmword ptr [rdi + 0x10], xmm1
18037ab46  mov     qword ptr [rsp + 0x78], rcx
18037ab4b  movaps  xmm0, xmmword ptr [rsp + 0x70]
18037ab50  movaps  xmmword ptr [rdi + 0x20], xmm0
18037ab54  mov     qword ptr [rbp - 0x80], rcx
18037ab58  mov     byte ptr [rbp - 0x78], cl
18037ab5b  movaps  xmm1, xmmword ptr [rbp - 0x80]
18037ab5f  mov     dword ptr [rbp - 0x6c], eax
18037ab62  mov     byte ptr [rbp - 0x68], al
18037ab65  movaps  xmm0, xmmword ptr [rbp - 0x70]
18037ab69  movaps  xmmword ptr [rdi + 0x30], xmm1
18037ab6d  movaps  xmmword ptr [rdi + 0x40], xmm0
18037ab71  test    r8, r8
18037ab74  je      0x18037af86
18037ab7a  lea     eax, [rdx - 1]
18037ab7d  cmp     eax, 0xfff
18037ab82  ja      0x18037af86
; fragment 0x37ab88..0x37acd9
18037ab88  mov     qword ptr [r11 - 0x28], r13
18037ab8c  xor     r9d, r9d
18037ab8f  mov     dword ptr [rsp + 0x6c], r9d
18037ab94  mov     qword ptr [r11 - 0x30], r14
18037ab98  mov     qword ptr [rsp + 0x64], r9
18037ab9d  mov     eax, dword ptr [rsp + 0x69]
18037aba1  movsd   xmm0, qword ptr [rsp + 0x61]
18037aba7  movsd   qword ptr [rdi + 0x39], xmm0
18037abac  mov     dword ptr [rdi + 0x41], eax
18037abaf  movzx   eax, word ptr [rsp + 0x6d]
18037abb4  mov     word ptr [rdi + 0x45], ax
18037abb8  movzx   eax, byte ptr [rsp + 0x6f]
18037abbd  mov     byte ptr [rdi + 0x47], al
18037abc0  mov     eax, dword ptr [rsp + 0x71]
18037abc4  mov     dword ptr [rdi + 0x49], eax
18037abc7  movzx   eax, word ptr [rsp + 0x75]
18037abcc  mov     word ptr [rdi + 0x4d], ax
18037abd0  movzx   eax, byte ptr [rsp + 0x77]
18037abd5  mov     qword ptr [r11 + 0x20], rbx
18037abd9  mov     byte ptr [rdi + 0x4f], al
18037abdc  mov     qword ptr [r11 - 0x18], rsi
18037abe0  mov     qword ptr [rdi + 0x28], rcx
18037abe4  mov     qword ptr [rdi + 0x30], rcx
18037abe8  mov     byte ptr [rdi + 0x38], cl
18037abeb  mov     byte ptr [rdi + 0x48], cl
18037abee  movsxd  rax, dword ptr [rip + 0x92916b] ; rva 0xca3d60
18037abf5  mov     qword ptr [r11 - 0x38], r15
18037abf9  lea     r14, [rax + rax*8]
18037abfd  shl     r14, 4
18037ac01  lea     r13, [rip - 0x37ac08] ; rva 0x0
18037ac08  cmp     byte ptr [r14 + r13 + 0x9628ac], cl
18037ac10  je      0x18037acd2
18037ac16  lea     rcx, [r8 + 0x18]
18037ac1a  call    0x18000f3a0
18037ac1f  mov     rsi, rax
18037ac22  test    rax, rax
18037ac25  je      0x18037af5e
18037ac2b  lea     r15, [r13 + 0x9628e0]
18037ac32  mov     qword ptr [rdi + 0x28], rax
18037ac36  add     r15, r14
18037ac39  mov     rcx, qword ptr [r15]
18037ac3c  test    rcx, rcx
18037ac3f  je      0x18037ac72
18037ac41  call    0x18000f3a0
18037ac46  test    rax, rax
18037ac49  je      0x18037ac72
18037ac4b  lea     rcx, [rsi + 0xd0]
18037ac52  call    0x18000f3a0
18037ac57  mov     rdx, r15
18037ac5a  mov     qword ptr [rdi + 0x30], rax
18037ac5e  lea     rcx, [rsi + 0xd0]
18037ac65  call    0x1800239d0
18037ac6a  test    al, al
18037ac6c  je      0x18037ac72
18037ac6e  mov     byte ptr [rdi + 0x38], 1
18037ac72  lea     rdx, [rsi + 0xe8]
18037ac79  lea     rcx, [rsp + 0x20]
18037ac7e  call    0x180023a00
18037ac83  lea     rdx, [rsp + 0x20]
18037ac88  lea     rcx, [rsi + 0xe8]
18037ac8f  movsd   xmm2, qword ptr [rax]
18037ac93  movss   xmm3, dword ptr [rax + 8]
18037ac98  movss   dword ptr [rdi + 0x44], xmm3
18037ac9d  movsd   qword ptr [rdi + 0x3c], xmm2
18037aca2  movsd   xmm0, qword ptr [r14 + r13 + 0x9628b0]
18037acac  mulss   xmm3, dword ptr [r14 + r13 + 0x9628b8]
18037acb6  mulps   xmm0, xmm2
18037acb9  movss   dword ptr [rsp + 0x28], xmm3
18037acbf  movsd   qword ptr [rsp + 0x20], xmm0
18037acc5  call    0x180023a50
18037acca  mov     byte ptr [rdi + 0x48], al
18037accd  jmp     0x18037af5e
18037acd2  movsxd  rax, dword ptr [rip + 0x6712df] ; rva 0x9ebfb8
; fragment 0x37acd9..0x37ae7e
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
; fragment 0x37ae7e..0x37af4d
18037ae7e  movaps  xmmword ptr [rsp + 0xd0], xmm6
18037ae86  lea     rdx, [r14 + 0xe8]
18037ae8d  movaps  xmmword ptr [rsp + 0xc0], xmm7
18037ae95  lea     rcx, [rsp + 0x20]
18037ae9a  movaps  xmmword ptr [rsp + 0xb0], xmm8
18037aea3  call    0x180023a00
18037aea8  cmp     byte ptr [rsi], 0
18037aeab  movss   xmm2, dword ptr [r12]
18037aeb1  movss   xmm6, dword ptr [rax]
18037aeb5  movss   xmm7, dword ptr [rax + 4]
18037aeba  movaps  xmm0, xmm6
18037aebd  movss   xmm8, dword ptr [rax + 8]
18037aec3  movaps  xmm1, xmm7
18037aec6  je      0x18037aee4
18037aec8  mov     rax, qword ptr [rsp + 0x38]
18037aecd  mulss   xmm0, dword ptr [rax]
18037aed1  mov     rax, qword ptr [rsp + 0x40]
18037aed6  mulss   xmm1, dword ptr [rax]
18037aeda  mov     rax, qword ptr [rsp + 0x48]
18037aedf  movss   xmm9, dword ptr [rax]
18037aee4  mulss   xmm0, xmm2
18037aee8  lea     rdx, [rsp + 0x20]
18037aeed  lea     rcx, [r14 + 0xe8]
18037aef4  mulss   xmm1, xmm2
18037aef8  movss   dword ptr [rsp + 0x20], xmm0
18037aefe  movaps  xmm0, xmm8
18037af02  mulss   xmm0, xmm9
18037af07  movss   dword ptr [rsp + 0x24], xmm1
18037af0d  mulss   xmm0, xmm2
18037af11  movss   dword ptr [rsp + 0x28], xmm0
18037af17  call    0x180023a50
18037af1c  test    al, al
18037af1e  je      0x18037af34
18037af20  movss   dword ptr [rdi + 0x18], xmm6
18037af25  movss   dword ptr [rdi + 0x1c], xmm7
18037af2a  movss   dword ptr [rdi + 0x20], xmm8
18037af30  mov     qword ptr [rdi + 0x10], r14
18037af34  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18037af3d  movaps  xmm7, xmmword ptr [rsp + 0xc0]
18037af45  movaps  xmm6, xmmword ptr [rsp + 0xd0]
; fragment 0x37af4d..0x37af5e
18037af4d  mov     r12, qword ptr [rsp + 0xf8]
18037af55  movaps  xmm9, xmmword ptr [rsp + 0xa0]
; fragment 0x37af5e..0x37af86
18037af5e  mov     rsi, qword ptr [rsp + 0x100]
18037af66  mov     rbx, qword ptr [rsp + 0x138]
18037af6e  mov     r15, qword ptr [rsp + 0xe0]
18037af76  mov     r13, qword ptr [rsp + 0xf0]
18037af7e  mov     r14, qword ptr [rsp + 0xe8]
; fragment 0x37af86..0x37af90
18037af86  add     rsp, 0x108
18037af8d  pop     rdi
18037af8e  pop     rbp
18037af8f  ret     
