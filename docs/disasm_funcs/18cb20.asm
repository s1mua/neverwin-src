; rva start 0x18cb20 end 0x18e0c3 size 5539 fragments 1
18018cb20  mov     qword ptr [rsp + 0x18], rbx
18018cb25  push    rbp
18018cb26  push    rsi
18018cb27  push    rdi
18018cb28  push    r12
18018cb2a  push    r13
18018cb2c  push    r14
18018cb2e  push    r15
18018cb30  lea     rbp, [rsp - 0x27]
18018cb35  sub     rsp, 0xb0
18018cb3c  movaps  xmmword ptr [rsp + 0xa0], xmm6
18018cb44  mov     rax, qword ptr [rip + 0x78c9b5] ; rva 0x919500
18018cb4b  xor     rax, rsp
18018cb4e  mov     qword ptr [rbp + 7], rax
18018cb52  mov     r15, rdx
18018cb55  mov     r14, rcx
18018cb58  lea     rdx, [rip + 0x566c29] ; rva 0x6f3788
18018cb5f  lea     rcx, [rbp - 0x59]
18018cb63  call    0x180013350
18018cb68  mov     r8, r15
18018cb6b  lea     rdx, [rbp - 0x59]
18018cb6f  mov     rcx, r14
18018cb72  call    0x180187420
18018cb77  lea     rcx, [rbp - 0x59]
18018cb7b  call    0x18000f890
18018cb80  lea     rdx, [rip + 0x56a951] ; rva 0x6f74d8
18018cb87  lea     rcx, [rbp - 0x59]
18018cb8b  call    0x180013350
18018cb90  nop     
18018cb91  lea     r8, [r15 + 4]
18018cb95  lea     rdx, [rbp - 0x59]
18018cb99  mov     rcx, r14
18018cb9c  call    0x18018c510
18018cba1  nop     
18018cba2  lea     rcx, [rbp - 0x59]
18018cba6  call    0x18000f890
18018cbab  xor     esi, esi
18018cbad  mov     r13d, 1
18018cbb3  mov     eax, dword ptr [r15 + 4]
18018cbb7  cmp     eax, 1
18018cbba  cmovl   eax, r13d
18018cbbe  cmp     esi, eax
18018cbc0  jge     0x18018cc4c
18018cbc6  imul    rdi, rsi, 0x3c
18018cbca  imul    rbx, rsi, 0x64
18018cbce  mov     edx, esi
18018cbd0  lea     rcx, [rbp - 0x19]
18018cbd4  call    0x1800ef450
18018cbd9  nop     
18018cbda  mov     r8, rax
18018cbdd  lea     rdx, [rip + 0x55dfc4] ; rva 0x6eaba8
18018cbe4  lea     rcx, [rbp - 0x39]
18018cbe8  call    0x180066ab0
18018cbed  nop     
18018cbee  lea     r8, [rip + 0x55a32f] ; rva 0x6e6f24
18018cbf5  mov     rdx, rax
18018cbf8  lea     rcx, [rbp - 0x59]
18018cbfc  call    0x180042850
18018cc01  nop     
18018cc02  lea     r9, [r15 + 0x6b08]
18018cc09  add     r9, rdi
18018cc0c  lea     r8, [r15 + 0x5208]
18018cc13  add     r8, rbx
18018cc16  mov     rdx, rax
18018cc19  mov     rcx, r14
18018cc1c  call    0x1801bbed0
18018cc21  nop     
18018cc22  lea     rcx, [rbp - 0x59]
18018cc26  call    0x18000f890
18018cc2b  nop     
18018cc2c  lea     rcx, [rbp - 0x39]
18018cc30  call    0x18000f890
18018cc35  nop     
18018cc36  lea     rcx, [rbp - 0x19]
18018cc3a  call    0x18000f890
18018cc3f  inc     rsi
18018cc42  cmp     rsi, 0x40
18018cc46  jb      0x18018cbb3
18018cc4c  xorps   xmm0, xmm0
18018cc4f  movups  xmmword ptr [rbp - 0x59], xmm0
18018cc53  mov     qword ptr [rbp - 0x49], 0
18018cc5b  mov     qword ptr [rbp - 0x41], 0
18018cc63  mov     ecx, 0x20
18018cc68  call    0x18000fb70
18018cc6d  mov     qword ptr [rbp - 0x59], rax
18018cc71  mov     qword ptr [rbp - 0x49], 0x12
18018cc79  mov     qword ptr [rbp - 0x41], 0x1f
18018cc81  movups  xmm0, xmmword ptr [rip + 0x56a868] ; rva 0x6f74f0
18018cc88  movups  xmmword ptr [rax], xmm0
18018cc8b  movzx   ecx, word ptr [rip + 0x56a86e] ; rva 0x6f7500
18018cc92  mov     word ptr [rax + 0x10], cx
18018cc96  mov     byte ptr [rax + 0x12], 0
18018cc9a  mov     rdx, qword ptr [r14 + 8]
18018cc9e  mov     rax, qword ptr [rdx + 0x10]
18018cca2  cmp     qword ptr [rdx + 0x18], 0xf
18018cca7  jbe     0x18018ccac
18018cca9  mov     rdx, qword ptr [rdx]
18018ccac  mov     rdi, qword ptr [rbp - 0x49]
18018ccb0  lea     rcx, [rbp - 0x59]
18018ccb4  mov     rsi, qword ptr [rbp - 0x59]
18018ccb8  mov     rbx, qword ptr [rbp - 0x41]
18018ccbc  cmp     rbx, 0xf
18018ccc0  cmova   rcx, rsi
18018ccc4  xorps   xmm6, xmm6
18018ccc7  cmp     rdi, rax
18018ccca  jne     0x18018cd82
18018ccd0  test    rdi, rdi
18018ccd3  je      0x18018cce5
18018ccd5  mov     r8, rdi
18018ccd8  call    0x180540bc0
18018ccdd  test    eax, eax
18018ccdf  jne     0x18018cd82
18018cce5  mov     rcx, qword ptr [r14]
18018cce8  mov     rax, qword ptr [rcx]
18018cceb  lea     r12, [rbp - 0x59]
18018ccef  cmp     rbx, 0xf
18018ccf3  cmova   r12, rsi
18018ccf7  mov     rbx, qword ptr [rax + 0x48]
18018ccfb  mov     r13, qword ptr [rax + 0x50]
18018ccff  cmp     rbx, r13
18018cd02  je      0x18018cd82
18018cd08  cmp     qword ptr [rbx + 0x18], 0xf
18018cd0d  jbe     0x18018cd14
18018cd0f  mov     rdx, qword ptr [rbx]
18018cd12  jmp     0x18018cd17
18018cd14  mov     rdx, rbx
18018cd17  cmp     rdi, qword ptr [rbx + 0x10]
18018cd1b  jne     0x18018cd31
18018cd1d  test    rdi, rdi
18018cd20  je      0x18018cd3c
18018cd22  mov     r8, rdi
18018cd25  mov     rcx, r12
18018cd28  call    0x180540bc0
18018cd2d  test    eax, eax
18018cd2f  je      0x18018cd3c
18018cd31  sub     rbx, -0x80
18018cd35  cmp     rbx, r13
18018cd38  jne     0x18018cd08
18018cd3a  jmp     0x18018cd82
18018cd3c  add     rbx, 0x20
18018cd40  je      0x18018cd82
18018cd42  mov     rax, qword ptr [r14]
18018cd45  inc     dword ptr [rax + 8]
18018cd48  mov     eax, dword ptr [rbx]
18018cd4a  cmp     eax, 1
18018cd4d  jne     0x18018cd55
18018cd4f  movzx   eax, byte ptr [rbx + 4]
18018cd53  jmp     0x18018cd77
18018cd55  cmp     eax, 2
18018cd58  jne     0x18018cd6f
18018cd5a  movsd   xmm0, qword ptr [rbx + 8]
18018cd5f  ucomisd xmm0, xmm6
18018cd63  jp      0x18018cd6b
18018cd65  jne     0x18018cd6b
18018cd67  xor     al, al
18018cd69  jmp     0x18018cd77
18018cd6b  mov     al, 1
18018cd6d  jmp     0x18018cd77
18018cd6f  movzx   eax, byte ptr [r15 + 0x7a08]
18018cd77  mov     byte ptr [r15 + 0x7a08], al
18018cd7e  mov     rsi, qword ptr [rbp - 0x59]
18018cd82  mov     rcx, qword ptr [rbp - 0x41]
18018cd86  cmp     rcx, 0xf
18018cd8a  jbe     0x18018cdbd
18018cd8c  lea     rdx, [rcx + 1]
18018cd90  cmp     rdx, 0x1000
18018cd97  jb      0x18018cdb5
18018cd99  mov     rax, qword ptr [rsi - 8]
18018cd9d  sub     rsi, rax
18018cda0  sub     rsi, 8
18018cda4  cmp     rsi, 0x1f
18018cda8  ja      0x18018e0bc
18018cdae  add     rdx, 0x27
18018cdb2  mov     rsi, rax
18018cdb5  mov     rcx, rsi
18018cdb8  call    0x1804ece80
18018cdbd  xorps   xmm0, xmm0
18018cdc0  movups  xmmword ptr [rbp - 0x59], xmm0
18018cdc4  mov     qword ptr [rbp - 0x49], 0
18018cdcc  mov     qword ptr [rbp - 0x41], 0
18018cdd4  mov     ecx, 0x20
18018cdd9  call    0x18000fb70
18018cdde  mov     qword ptr [rbp - 0x59], rax
18018cde2  mov     qword ptr [rbp - 0x49], 0x19
18018cdea  mov     qword ptr [rbp - 0x41], 0x1f
18018cdf2  movups  xmm0, xmmword ptr [rip + 0x56a747] ; rva 0x6f7540
18018cdf9  movups  xmmword ptr [rax], xmm0
18018cdfc  movups  xmm1, xmmword ptr [rip + 0x56a746] ; rva 0x6f7549
18018ce03  movups  xmmword ptr [rax + 9], xmm1
18018ce07  mov     byte ptr [rax + 0x19], 0
18018ce0b  mov     rdx, qword ptr [r14 + 8]
18018ce0f  mov     rax, qword ptr [rdx + 0x10]
18018ce13  cmp     qword ptr [rdx + 0x18], 0xf
18018ce18  jbe     0x18018ce1d
18018ce1a  mov     rdx, qword ptr [rdx]
18018ce1d  mov     rdi, qword ptr [rbp - 0x49]
18018ce21  lea     rcx, [rbp - 0x59]
18018ce25  mov     rbx, qword ptr [rbp - 0x59]
18018ce29  mov     r12, qword ptr [rbp - 0x41]
18018ce2d  cmp     r12, 0xf
18018ce31  cmova   rcx, rbx
18018ce35  cmp     rdi, rax
18018ce38  jne     0x18018ceeb
18018ce3e  test    rdi, rdi
18018ce41  je      0x18018ce53
18018ce43  mov     r8, rdi
18018ce46  call    0x180540bc0
18018ce4b  test    eax, eax
18018ce4d  jne     0x18018ceeb
18018ce53  mov     r13, qword ptr [r14]
18018ce56  mov     rax, qword ptr [r13]
18018ce5a  lea     rsi, [rbp - 0x59]
18018ce5e  cmp     r12, 0xf
18018ce62  cmova   rsi, rbx
18018ce66  mov     rbx, qword ptr [rax + 0x48]
18018ce6a  mov     r12, qword ptr [rax + 0x50]
18018ce6e  cmp     rbx, r12
18018ce71  je      0x18018ceeb
18018ce77  cmp     qword ptr [rbx + 0x18], 0xf
18018ce7c  jbe     0x18018ce83
18018ce7e  mov     rdx, qword ptr [rbx]
18018ce81  jmp     0x18018ce86
18018ce83  mov     rdx, rbx
18018ce86  cmp     rdi, qword ptr [rbx + 0x10]
18018ce8a  jne     0x18018cea0
18018ce8c  test    rdi, rdi
18018ce8f  je      0x18018ceab
18018ce91  mov     r8, rdi
18018ce94  mov     rcx, rsi
18018ce97  call    0x180540bc0
18018ce9c  test    eax, eax
18018ce9e  je      0x18018ceab
18018cea0  sub     rbx, -0x80
18018cea4  cmp     rbx, r12
18018cea7  jne     0x18018ce77
18018cea9  jmp     0x18018ceeb
18018ceab  add     rbx, 0x20
18018ceaf  je      0x18018ceeb
18018ceb1  inc     dword ptr [r13 + 8]
18018ceb5  mov     eax, dword ptr [rbx]
18018ceb7  cmp     eax, 1
18018ceba  jne     0x18018cec2
18018cebc  movzx   eax, byte ptr [rbx + 4]
18018cec0  jmp     0x18018cee4
18018cec2  cmp     eax, 2
18018cec5  jne     0x18018cedc
18018cec7  movsd   xmm0, qword ptr [rbx + 8]
18018cecc  ucomisd xmm0, xmm6
18018ced0  jp      0x18018ced8
18018ced2  jne     0x18018ced8
18018ced4  xor     al, al
18018ced6  jmp     0x18018cee4
18018ced8  mov     al, 1
18018ceda  jmp     0x18018cee4
18018cedc  movzx   eax, byte ptr [r15 + 0x7a09]
18018cee4  mov     byte ptr [r15 + 0x7a09], al
18018ceeb  lea     rcx, [rbp - 0x59]
18018ceef  call    0x18000f890
18018cef4  xorps   xmm0, xmm0
18018cef7  movups  xmmword ptr [rbp - 0x59], xmm0
18018cefb  mov     qword ptr [rbp - 0x49], 0
18018cf03  mov     qword ptr [rbp - 0x41], 0
18018cf0b  mov     ecx, 0x20
18018cf10  call    0x18000fb70
18018cf15  mov     qword ptr [rbp - 0x59], rax
18018cf19  mov     qword ptr [rbp - 0x49], 0x15
18018cf21  mov     qword ptr [rbp - 0x41], 0x1f
18018cf29  movups  xmm0, xmmword ptr [rip + 0x56a630] ; rva 0x6f7560
18018cf30  movups  xmmword ptr [rax], xmm0
18018cf33  movsd   xmm1, qword ptr [rip + 0x56a632] ; rva 0x6f756d
18018cf3b  movsd   qword ptr [rax + 0xd], xmm1
18018cf40  mov     byte ptr [rax + 0x15], 0
18018cf44  mov     rdx, qword ptr [r14 + 8]
18018cf48  mov     rax, qword ptr [rdx + 0x10]
18018cf4c  cmp     qword ptr [rdx + 0x18], 0xf
18018cf51  jbe     0x18018cf56
18018cf53  mov     rdx, qword ptr [rdx]
18018cf56  mov     r8, qword ptr [rbp - 0x49]
18018cf5a  lea     rcx, [rbp - 0x59]
18018cf5e  mov     rbx, qword ptr [rbp - 0x59]
18018cf62  mov     rdi, qword ptr [rbp - 0x41]
18018cf66  cmp     rdi, 0xf
18018cf6a  cmova   rcx, rbx
18018cf6e  cmp     r8, rax
18018cf71  jne     0x18018cf9c
18018cf73  test    r8, r8
18018cf76  je      0x18018cf81
18018cf78  call    0x180540bc0
18018cf7d  test    eax, eax
18018cf7f  jne     0x18018cf9c
18018cf81  lea     r8, [r15 + 0x7a0c]
18018cf88  lea     rdx, [rbp - 0x59]
18018cf8c  mov     rcx, qword ptr [r14]
18018cf8f  call    0x18019e140
18018cf94  mov     rdi, qword ptr [rbp - 0x41]
18018cf98  mov     rbx, qword ptr [rbp - 0x59]
18018cf9c  cmp     rdi, 0xf
18018cfa0  jbe     0x18018cfd3
18018cfa2  lea     rdx, [rdi + 1]
18018cfa6  cmp     rdx, 0x1000
18018cfad  jb      0x18018cfcb
18018cfaf  mov     rax, qword ptr [rbx - 8]
18018cfb3  sub     rbx, rax
18018cfb6  sub     rbx, 8
18018cfba  cmp     rbx, 0x1f
18018cfbe  ja      0x18018e0bc
18018cfc4  add     rdx, 0x27
18018cfc8  mov     rbx, rax
18018cfcb  mov     rcx, rbx
18018cfce  call    0x1804ece80
18018cfd3  xorps   xmm0, xmm0
18018cfd6  movups  xmmword ptr [rbp - 0x59], xmm0
18018cfda  mov     qword ptr [rbp - 0x49], 0
18018cfe2  mov     qword ptr [rbp - 0x41], 0
18018cfea  mov     ecx, 0x20
18018cfef  call    0x18000fb70
18018cff4  mov     qword ptr [rbp - 0x59], rax
18018cff8  mov     qword ptr [rbp - 0x49], 0x16
18018d000  mov     qword ptr [rbp - 0x41], 0x1f
18018d008  movups  xmm0, xmmword ptr [rip + 0x56a501] ; rva 0x6f7510
18018d00f  movups  xmmword ptr [rax], xmm0
18018d012  movsd   xmm1, qword ptr [rip + 0x56a504] ; rva 0x6f751e
18018d01a  movsd   qword ptr [rax + 0xe], xmm1
18018d01f  mov     byte ptr [rax + 0x16], 0
18018d023  mov     rdx, qword ptr [r14 + 8]
18018d027  mov     rax, qword ptr [rdx + 0x10]
18018d02b  cmp     qword ptr [rdx + 0x18], 0xf
18018d030  jbe     0x18018d035
18018d032  mov     rdx, qword ptr [rdx]
18018d035  mov     rdi, qword ptr [rbp - 0x49]
18018d039  lea     rcx, [rbp - 0x59]
18018d03d  mov     rsi, qword ptr [rbp - 0x59]
18018d041  mov     rbx, qword ptr [rbp - 0x41]
18018d045  cmp     rbx, 0xf
18018d049  cmova   rcx, rsi
18018d04d  cmp     rdi, rax
18018d050  jne     0x18018d10a
18018d056  test    rdi, rdi
18018d059  je      0x18018d06b
18018d05b  mov     r8, rdi
18018d05e  call    0x180540bc0
18018d063  test    eax, eax
18018d065  jne     0x18018d10a
18018d06b  mov     rcx, qword ptr [r14]
18018d06e  mov     rax, qword ptr [rcx]
18018d071  lea     r12, [rbp - 0x59]
18018d075  cmp     rbx, 0xf
18018d079  cmova   r12, rsi
18018d07d  mov     rbx, qword ptr [rax + 0x48]
18018d081  mov     r13, qword ptr [rax + 0x50]
18018d085  cmp     rbx, r13
18018d088  je      0x18018d10a
18018d08e  nop     
18018d090  cmp     qword ptr [rbx + 0x18], 0xf
18018d095  jbe     0x18018d09c
18018d097  mov     rdx, qword ptr [rbx]
18018d09a  jmp     0x18018d09f
18018d09c  mov     rdx, rbx
18018d09f  cmp     rdi, qword ptr [rbx + 0x10]
18018d0a3  jne     0x18018d0b9
18018d0a5  test    rdi, rdi
18018d0a8  je      0x18018d0c4
18018d0aa  mov     r8, rdi
18018d0ad  mov     rcx, r12
18018d0b0  call    0x180540bc0
18018d0b5  test    eax, eax
18018d0b7  je      0x18018d0c4
18018d0b9  sub     rbx, -0x80
18018d0bd  cmp     rbx, r13
18018d0c0  jne     0x18018d090
18018d0c2  jmp     0x18018d10a
18018d0c4  add     rbx, 0x20
18018d0c8  je      0x18018d10a
18018d0ca  mov     rax, qword ptr [r14]
18018d0cd  inc     dword ptr [rax + 8]
18018d0d0  mov     eax, dword ptr [rbx]
18018d0d2  cmp     eax, 1
18018d0d5  jne     0x18018d0dd
18018d0d7  movzx   eax, byte ptr [rbx + 4]
18018d0db  jmp     0x18018d0ff
18018d0dd  cmp     eax, 2
18018d0e0  jne     0x18018d0f7
18018d0e2  movsd   xmm0, qword ptr [rbx + 8]
18018d0e7  ucomisd xmm0, xmm6
18018d0eb  jp      0x18018d0f3
18018d0ed  jne     0x18018d0f3
18018d0ef  xor     al, al
18018d0f1  jmp     0x18018d0ff
18018d0f3  mov     al, 1
18018d0f5  jmp     0x18018d0ff
18018d0f7  movzx   eax, byte ptr [r15 + 0x7a1c]
18018d0ff  mov     byte ptr [r15 + 0x7a1c], al
18018d106  mov     rsi, qword ptr [rbp - 0x59]
18018d10a  mov     rcx, qword ptr [rbp - 0x41]
18018d10e  cmp     rcx, 0xf
18018d112  jbe     0x18018d145
18018d114  lea     rdx, [rcx + 1]
18018d118  cmp     rdx, 0x1000
18018d11f  jb      0x18018d13d
18018d121  mov     rax, qword ptr [rsi - 8]
18018d125  sub     rsi, rax
18018d128  sub     rsi, 8
18018d12c  cmp     rsi, 0x1f
18018d130  ja      0x18018e0bc
18018d136  add     rdx, 0x27
18018d13a  mov     rsi, rax
18018d13d  mov     rcx, rsi
18018d140  call    0x1804ece80
18018d145  xorps   xmm0, xmm0
18018d148  movups  xmmword ptr [rbp - 0x59], xmm0
18018d14c  mov     qword ptr [rbp - 0x49], 0
18018d154  mov     qword ptr [rbp - 0x41], 0
18018d15c  mov     ecx, 0x20
18018d161  call    0x18000fb70
18018d166  mov     qword ptr [rbp - 0x59], rax
18018d16a  mov     qword ptr [rbp - 0x49], 0x12
18018d172  mov     qword ptr [rbp - 0x41], 0x1f
18018d17a  movups  xmm0, xmmword ptr [rip + 0x56a3a7] ; rva 0x6f7528
18018d181  movups  xmmword ptr [rax], xmm0
18018d184  movzx   ecx, word ptr [rip + 0x56a3ad] ; rva 0x6f7538
18018d18b  mov     word ptr [rax + 0x10], cx
18018d18f  mov     byte ptr [rax + 0x12], 0
18018d193  mov     rdx, qword ptr [r14 + 8]
18018d197  mov     rax, qword ptr [rdx + 0x10]
18018d19b  cmp     qword ptr [rdx + 0x18], 0xf
18018d1a0  jbe     0x18018d1a5
18018d1a2  mov     rdx, qword ptr [rdx]
18018d1a5  mov     r8, qword ptr [rbp - 0x49]
18018d1a9  lea     rcx, [rbp - 0x59]
18018d1ad  mov     rbx, qword ptr [rbp - 0x59]
18018d1b1  mov     rdi, qword ptr [rbp - 0x41]
18018d1b5  cmp     rdi, 0xf
18018d1b9  cmova   rcx, rbx
18018d1bd  cmp     r8, rax
18018d1c0  jne     0x18018d1eb
18018d1c2  test    r8, r8
18018d1c5  je      0x18018d1d0
18018d1c7  call    0x180540bc0
18018d1cc  test    eax, eax
18018d1ce  jne     0x18018d1eb
18018d1d0  lea     r8, [r15 + 0x7a20]
18018d1d7  lea     rdx, [rbp - 0x59]
18018d1db  mov     rcx, qword ptr [r14]
18018d1de  call    0x18019e140
18018d1e3  mov     rdi, qword ptr [rbp - 0x41]
18018d1e7  mov     rbx, qword ptr [rbp - 0x59]
18018d1eb  cmp     rdi, 0xf
18018d1ef  jbe     0x18018d222
18018d1f1  lea     rdx, [rdi + 1]
18018d1f5  cmp     rdx, 0x1000
18018d1fc  jb      0x18018d21a
18018d1fe  mov     rax, qword ptr [rbx - 8]
18018d202  sub     rbx, rax
18018d205  sub     rbx, 8
18018d209  cmp     rbx, 0x1f
18018d20d  ja      0x18018e0bc
18018d213  add     rdx, 0x27
18018d217  mov     rbx, rax
18018d21a  mov     rcx, rbx
18018d21d  call    0x1804ece80
18018d222  xorps   xmm0, xmm0
18018d225  movups  xmmword ptr [rbp - 0x59], xmm0
18018d229  mov     qword ptr [rbp - 0x49], 0
18018d231  mov     qword ptr [rbp - 0x41], 0
18018d239  mov     ecx, 0x20
18018d23e  call    0x18000fb70
18018d243  mov     qword ptr [rbp - 0x59], rax
18018d247  mov     qword ptr [rbp - 0x49], 0x1b
18018d24f  mov     qword ptr [rbp - 0x41], 0x1f
18018d257  movups  xmm0, xmmword ptr [rip + 0x56a35a] ; rva 0x6f75b8
18018d25e  movups  xmmword ptr [rax], xmm0
18018d261  movups  xmm1, xmmword ptr [rip + 0x56a35b] ; rva 0x6f75c3
18018d268  movups  xmmword ptr [rax + 0xb], xmm1
18018d26c  mov     byte ptr [rax + 0x1b], 0
18018d270  mov     rdx, qword ptr [r14 + 8]
18018d274  mov     rax, qword ptr [rdx + 0x10]
18018d278  cmp     qword ptr [rdx + 0x18], 0xf
18018d27d  jbe     0x18018d282
18018d27f  mov     rdx, qword ptr [rdx]
18018d282  mov     rdi, qword ptr [rbp - 0x49]
18018d286  lea     rcx, [rbp - 0x59]
18018d28a  mov     rsi, qword ptr [rbp - 0x59]
18018d28e  mov     rbx, qword ptr [rbp - 0x41]
18018d292  cmp     rbx, 0xf
18018d296  cmova   rcx, rsi
18018d29a  cmp     rdi, rax
18018d29d  jne     0x18018d35a
18018d2a3  test    rdi, rdi
18018d2a6  je      0x18018d2b8
18018d2a8  mov     r8, rdi
18018d2ab  call    0x180540bc0
18018d2b0  test    eax, eax
18018d2b2  jne     0x18018d35a
18018d2b8  mov     rcx, qword ptr [r14]
18018d2bb  mov     rax, qword ptr [rcx]
18018d2be  lea     r12, [rbp - 0x59]
18018d2c2  cmp     rbx, 0xf
18018d2c6  cmova   r12, rsi
18018d2ca  mov     rbx, qword ptr [rax + 0x48]
18018d2ce  mov     r13, qword ptr [rax + 0x50]
18018d2d2  cmp     rbx, r13
18018d2d5  je      0x18018d35a
18018d2db  nop     dword ptr [rax + rax]
18018d2e0  cmp     qword ptr [rbx + 0x18], 0xf
18018d2e5  jbe     0x18018d2ec
18018d2e7  mov     rdx, qword ptr [rbx]
18018d2ea  jmp     0x18018d2ef
18018d2ec  mov     rdx, rbx
18018d2ef  cmp     rdi, qword ptr [rbx + 0x10]
18018d2f3  jne     0x18018d309
18018d2f5  test    rdi, rdi
18018d2f8  je      0x18018d314
18018d2fa  mov     r8, rdi
18018d2fd  mov     rcx, r12
18018d300  call    0x180540bc0
18018d305  test    eax, eax
18018d307  je      0x18018d314
18018d309  sub     rbx, -0x80
18018d30d  cmp     rbx, r13
18018d310  jne     0x18018d2e0
18018d312  jmp     0x18018d35a
18018d314  add     rbx, 0x20
18018d318  je      0x18018d35a
18018d31a  mov     rax, qword ptr [r14]
18018d31d  inc     dword ptr [rax + 8]
18018d320  mov     eax, dword ptr [rbx]
18018d322  cmp     eax, 1
18018d325  jne     0x18018d32d
18018d327  movzx   eax, byte ptr [rbx + 4]
18018d32b  jmp     0x18018d34f
18018d32d  cmp     eax, 2
18018d330  jne     0x18018d347
18018d332  movsd   xmm0, qword ptr [rbx + 8]
18018d337  ucomisd xmm0, xmm6
18018d33b  jp      0x18018d343
18018d33d  jne     0x18018d343
18018d33f  xor     al, al
18018d341  jmp     0x18018d34f
18018d343  mov     al, 1
18018d345  jmp     0x18018d34f
18018d347  movzx   eax, byte ptr [r15 + 0x7a30]
18018d34f  mov     byte ptr [r15 + 0x7a30], al
18018d356  mov     rsi, qword ptr [rbp - 0x59]
18018d35a  mov     rcx, qword ptr [rbp - 0x41]
18018d35e  cmp     rcx, 0xf
18018d362  jbe     0x18018d395
18018d364  lea     rdx, [rcx + 1]
18018d368  cmp     rdx, 0x1000
18018d36f  jb      0x18018d38d
18018d371  mov     rax, qword ptr [rsi - 8]
18018d375  sub     rsi, rax
18018d378  sub     rsi, 8
18018d37c  cmp     rsi, 0x1f
18018d380  ja      0x18018e0bc
18018d386  add     rdx, 0x27
18018d38a  mov     rsi, rax
18018d38d  mov     rcx, rsi
18018d390  call    0x1804ece80
18018d395  xorps   xmm0, xmm0
18018d398  movups  xmmword ptr [rbp - 0x59], xmm0
18018d39c  mov     qword ptr [rbp - 0x49], 0
18018d3a4  mov     qword ptr [rbp - 0x41], 0
18018d3ac  mov     ecx, 0x20
18018d3b1  call    0x18000fb70
18018d3b6  mov     qword ptr [rbp - 0x59], rax
18018d3ba  mov     qword ptr [rbp - 0x49], 0x1c
18018d3c2  mov     qword ptr [rbp - 0x41], 0x1f
18018d3ca  movups  xmm0, xmmword ptr [rip + 0x56a207] ; rva 0x6f75d8
18018d3d1  movups  xmmword ptr [rax], xmm0
18018d3d4  movups  xmm1, xmmword ptr [rip + 0x56a209] ; rva 0x6f75e4
18018d3db  movups  xmmword ptr [rax + 0xc], xmm1
18018d3df  mov     byte ptr [rax + 0x1c], 0
18018d3e3  mov     rdx, qword ptr [r14 + 8]
18018d3e7  mov     rax, qword ptr [rdx + 0x10]
18018d3eb  cmp     qword ptr [rdx + 0x18], 0xf
18018d3f0  jbe     0x18018d3f5
18018d3f2  mov     rdx, qword ptr [rdx]
18018d3f5  mov     r8, qword ptr [rbp - 0x49]
18018d3f9  lea     rcx, [rbp - 0x59]
18018d3fd  mov     rbx, qword ptr [rbp - 0x59]
18018d401  mov     rdi, qword ptr [rbp - 0x41]
18018d405  cmp     rdi, 0xf
18018d409  cmova   rcx, rbx
18018d40d  cmp     r8, rax
18018d410  jne     0x18018d43b
18018d412  test    r8, r8
18018d415  je      0x18018d420
18018d417  call    0x180540bc0
18018d41c  test    eax, eax
18018d41e  jne     0x18018d43b
18018d420  lea     r8, [r15 + 0x7a34]
18018d427  lea     rdx, [rbp - 0x59]
18018d42b  mov     rcx, qword ptr [r14]
18018d42e  call    0x18019e140
18018d433  mov     rdi, qword ptr [rbp - 0x41]
18018d437  mov     rbx, qword ptr [rbp - 0x59]
18018d43b  cmp     rdi, 0xf
18018d43f  jbe     0x18018d472
18018d441  lea     rdx, [rdi + 1]
18018d445  cmp     rdx, 0x1000
18018d44c  jb      0x18018d46a
18018d44e  mov     rax, qword ptr [rbx - 8]
18018d452  sub     rbx, rax
18018d455  sub     rbx, 8
18018d459  cmp     rbx, 0x1f
18018d45d  ja      0x18018e0bc
18018d463  add     rdx, 0x27
18018d467  mov     rbx, rax
18018d46a  mov     rcx, rbx
18018d46d  call    0x1804ece80
18018d472  xorps   xmm0, xmm0
18018d475  movups  xmmword ptr [rbp - 0x59], xmm0
18018d479  mov     qword ptr [rbp - 0x49], 0
18018d481  mov     qword ptr [rbp - 0x41], 0
18018d489  mov     ecx, 0x20
18018d48e  call    0x18000fb70
18018d493  mov     qword ptr [rbp - 0x59], rax
18018d497  mov     qword ptr [rbp - 0x49], 0x1b
18018d49f  mov     qword ptr [rbp - 0x41], 0x1f
18018d4a7  movups  xmm0, xmmword ptr [rip + 0x56a0ca] ; rva 0x6f7578
18018d4ae  movups  xmmword ptr [rax], xmm0
18018d4b1  movups  xmm1, xmmword ptr [rip + 0x56a0cb] ; rva 0x6f7583
18018d4b8  movups  xmmword ptr [rax + 0xb], xmm1
18018d4bc  mov     byte ptr [rax + 0x1b], 0
18018d4c0  mov     rdx, qword ptr [r14 + 8]
18018d4c4  mov     rax, qword ptr [rdx + 0x10]
18018d4c8  cmp     qword ptr [rdx + 0x18], 0xf
18018d4cd  jbe     0x18018d4d2
18018d4cf  mov     rdx, qword ptr [rdx]
18018d4d2  mov     r8, qword ptr [rbp - 0x49]
18018d4d6  lea     rcx, [rbp - 0x59]
18018d4da  mov     rbx, qword ptr [rbp - 0x59]
18018d4de  mov     rdi, qword ptr [rbp - 0x41]
18018d4e2  cmp     rdi, 0xf
18018d4e6  cmova   rcx, rbx
18018d4ea  cmp     r8, rax
18018d4ed  jne     0x18018d518
18018d4ef  test    r8, r8
18018d4f2  je      0x18018d4fd
18018d4f4  call    0x180540bc0
18018d4f9  test    eax, eax
18018d4fb  jne     0x18018d518
18018d4fd  lea     r8, [r15 + 0x7a44]
18018d504  lea     rdx, [rbp - 0x59]
18018d508  mov     rcx, qword ptr [r14]
18018d50b  call    0x18019e140
18018d510  mov     rdi, qword ptr [rbp - 0x41]
18018d514  mov     rbx, qword ptr [rbp - 0x59]
18018d518  cmp     rdi, 0xf
18018d51c  jbe     0x18018d54f
18018d51e  lea     rdx, [rdi + 1]
18018d522  cmp     rdx, 0x1000
18018d529  jb      0x18018d547
18018d52b  mov     rax, qword ptr [rbx - 8]
18018d52f  sub     rbx, rax
18018d532  sub     rbx, 8
18018d536  cmp     rbx, 0x1f
18018d53a  ja      0x18018e0bc
18018d540  add     rdx, 0x27
18018d544  mov     rbx, rax
18018d547  mov     rcx, rbx
18018d54a  call    0x1804ece80
18018d54f  xorps   xmm0, xmm0
18018d552  movups  xmmword ptr [rbp - 0x59], xmm0
18018d556  mov     qword ptr [rbp - 0x49], 0
18018d55e  mov     qword ptr [rbp - 0x41], 0
18018d566  mov     ecx, 0x20
18018d56b  call    0x18000fb70
18018d570  mov     qword ptr [rbp - 0x59], rax
18018d574  mov     qword ptr [rbp - 0x49], 0x19
18018d57c  mov     qword ptr [rbp - 0x41], 0x1f
18018d584  movups  xmm0, xmmword ptr [rip + 0x56a00d] ; rva 0x6f7598
18018d58b  movups  xmmword ptr [rax], xmm0
18018d58e  movups  xmm1, xmmword ptr [rip + 0x56a00c] ; rva 0x6f75a1
18018d595  movups  xmmword ptr [rax + 9], xmm1
18018d599  mov     byte ptr [rax + 0x19], 0
18018d59d  mov     rdx, qword ptr [r14 + 8]
18018d5a1  mov     rax, qword ptr [rdx + 0x10]
18018d5a5  cmp     qword ptr [rdx + 0x18], 0xf
18018d5aa  jbe     0x18018d5af
18018d5ac  mov     rdx, qword ptr [rdx]
18018d5af  mov     rdi, qword ptr [rbp - 0x49]
18018d5b3  lea     rcx, [rbp - 0x59]
18018d5b7  mov     rsi, qword ptr [rbp - 0x59]
18018d5bb  mov     rbx, qword ptr [rbp - 0x41]
18018d5bf  cmp     rbx, 0xf
18018d5c3  cmova   rcx, rsi
18018d5c7  cmp     rdi, rax
18018d5ca  jne     0x18018d67e
18018d5d0  test    rdi, rdi
18018d5d3  je      0x18018d5e5
18018d5d5  mov     r8, rdi
18018d5d8  call    0x180540bc0
18018d5dd  test    eax, eax
18018d5df  jne     0x18018d67e
18018d5e5  mov     rcx, qword ptr [r14]
18018d5e8  mov     rax, qword ptr [rcx]
18018d5eb  lea     r12, [rbp - 0x59]
18018d5ef  cmp     rbx, 0xf
18018d5f3  cmova   r12, rsi
18018d5f7  mov     rbx, qword ptr [rax + 0x48]
18018d5fb  mov     r13, qword ptr [rax + 0x50]
18018d5ff  cmp     rbx, r13
18018d602  je      0x18018d67e
18018d604  cmp     qword ptr [rbx + 0x18], 0xf
18018d609  jbe     0x18018d610
18018d60b  mov     rdx, qword ptr [rbx]
18018d60e  jmp     0x18018d613
18018d610  mov     rdx, rbx
18018d613  cmp     rdi, qword ptr [rbx + 0x10]
18018d617  jne     0x18018d62d
18018d619  test    rdi, rdi
18018d61c  je      0x18018d638
18018d61e  mov     r8, rdi
18018d621  mov     rcx, r12
18018d624  call    0x180540bc0
18018d629  test    eax, eax
18018d62b  je      0x18018d638
18018d62d  sub     rbx, -0x80
18018d631  cmp     rbx, r13
18018d634  jne     0x18018d604
18018d636  jmp     0x18018d67e
18018d638  add     rbx, 0x20
18018d63c  je      0x18018d67e
18018d63e  mov     rax, qword ptr [r14]
18018d641  inc     dword ptr [rax + 8]
18018d644  mov     eax, dword ptr [rbx]
18018d646  cmp     eax, 1
18018d649  jne     0x18018d651
18018d64b  movzx   eax, byte ptr [rbx + 4]
18018d64f  jmp     0x18018d673
18018d651  cmp     eax, 2
18018d654  jne     0x18018d66b
18018d656  movsd   xmm0, qword ptr [rbx + 8]
18018d65b  ucomisd xmm0, xmm6
18018d65f  jp      0x18018d667
18018d661  jne     0x18018d667
18018d663  xor     al, al
18018d665  jmp     0x18018d673
18018d667  mov     al, 1
18018d669  jmp     0x18018d673
18018d66b  movzx   eax, byte ptr [r15 + 0x7a54]
18018d673  mov     byte ptr [r15 + 0x7a54], al
18018d67a  mov     rsi, qword ptr [rbp - 0x59]
18018d67e  mov     rcx, qword ptr [rbp - 0x41]
18018d682  cmp     rcx, 0xf
18018d686  jbe     0x18018d6b9
18018d688  lea     rdx, [rcx + 1]
18018d68c  cmp     rdx, 0x1000
18018d693  jb      0x18018d6b1
18018d695  mov     rax, qword ptr [rsi - 8]
18018d699  sub     rsi, rax
18018d69c  sub     rsi, 8
18018d6a0  cmp     rsi, 0x1f
18018d6a4  ja      0x18018e0bc
18018d6aa  add     rdx, 0x27
18018d6ae  mov     rsi, rax
18018d6b1  mov     rcx, rsi
18018d6b4  call    0x1804ece80
18018d6b9  xorps   xmm0, xmm0
18018d6bc  movups  xmmword ptr [rbp - 0x59], xmm0
18018d6c0  mov     qword ptr [rbp - 0x49], 0
18018d6c8  mov     qword ptr [rbp - 0x41], 0
18018d6d0  mov     ecx, 0x20
18018d6d5  call    0x18000fb70
18018d6da  mov     qword ptr [rbp - 0x59], rax
18018d6de  mov     qword ptr [rbp - 0x49], 0x1e
18018d6e6  mov     qword ptr [rbp - 0x41], 0x1f
18018d6ee  movups  xmm0, xmmword ptr [rip + 0x569f3b] ; rva 0x6f7630
18018d6f5  movups  xmmword ptr [rax], xmm0
18018d6f8  movups  xmm1, xmmword ptr [rip + 0x569f3f] ; rva 0x6f763e
18018d6ff  movups  xmmword ptr [rax + 0xe], xmm1
18018d703  mov     byte ptr [rax + 0x1e], 0
18018d707  mov     rdx, qword ptr [r14 + 8]
18018d70b  mov     rax, qword ptr [rdx + 0x10]
18018d70f  cmp     qword ptr [rdx + 0x18], 0xf
18018d714  jbe     0x18018d719
18018d716  mov     rdx, qword ptr [rdx]
18018d719  mov     r8, qword ptr [rbp - 0x49]
18018d71d  lea     rcx, [rbp - 0x59]
18018d721  mov     rbx, qword ptr [rbp - 0x59]
18018d725  mov     rdi, qword ptr [rbp - 0x41]
18018d729  cmp     rdi, 0xf
18018d72d  cmova   rcx, rbx
18018d731  cmp     r8, rax
18018d734  jne     0x18018d75f
18018d736  test    r8, r8
18018d739  je      0x18018d744
18018d73b  call    0x180540bc0
18018d740  test    eax, eax
18018d742  jne     0x18018d75f
18018d744  lea     r8, [r15 + 0x7a58]
18018d74b  lea     rdx, [rbp - 0x59]
18018d74f  mov     rcx, qword ptr [r14]
18018d752  call    0x18019e140
18018d757  mov     rdi, qword ptr [rbp - 0x41]
18018d75b  mov     rbx, qword ptr [rbp - 0x59]
18018d75f  cmp     rdi, 0xf
18018d763  jbe     0x18018d796
18018d765  lea     rdx, [rdi + 1]
18018d769  cmp     rdx, 0x1000
18018d770  jb      0x18018d78e
18018d772  mov     rax, qword ptr [rbx - 8]
18018d776  sub     rbx, rax
18018d779  sub     rbx, 8
18018d77d  cmp     rbx, 0x1f
18018d781  ja      0x18018e0bc
18018d787  add     rdx, 0x27
18018d78b  mov     rbx, rax
18018d78e  mov     rcx, rbx
18018d791  call    0x1804ece80
18018d796  xorps   xmm0, xmm0
18018d799  movups  xmmword ptr [rbp - 0x59], xmm0
18018d79d  mov     qword ptr [rbp - 0x49], 0
18018d7a5  mov     qword ptr [rbp - 0x41], 0
18018d7ad  mov     ecx, 0x30
18018d7b2  call    0x18000fb70
18018d7b7  mov     qword ptr [rbp - 0x59], rax
18018d7bb  mov     qword ptr [rbp - 0x49], 0x21
18018d7c3  mov     qword ptr [rbp - 0x41], 0x2f
18018d7cb  movups  xmm0, xmmword ptr [rip + 0x569e7e] ; rva 0x6f7650
18018d7d2  movups  xmmword ptr [rax], xmm0
18018d7d5  movups  xmm1, xmmword ptr [rip + 0x569e84] ; rva 0x6f7660
18018d7dc  movups  xmmword ptr [rax + 0x10], xmm1
18018d7e0  movzx   ecx, byte ptr [rip + 0x569e89] ; rva 0x6f7670
18018d7e7  mov     byte ptr [rax + 0x20], cl
18018d7ea  mov     byte ptr [rax + 0x21], 0
18018d7ee  mov     rdx, qword ptr [r14 + 8]
18018d7f2  mov     rax, qword ptr [rdx + 0x10]
18018d7f6  cmp     qword ptr [rdx + 0x18], 0xf
18018d7fb  jbe     0x18018d800
18018d7fd  mov     rdx, qword ptr [rdx]
18018d800  mov     r8, qword ptr [rbp - 0x49]
18018d804  lea     rcx, [rbp - 0x59]
18018d808  mov     rbx, qword ptr [rbp - 0x59]
18018d80c  mov     rdi, qword ptr [rbp - 0x41]
18018d810  cmp     rdi, 0xf
18018d814  cmova   rcx, rbx
18018d818  cmp     r8, rax
18018d81b  jne     0x18018d846
18018d81d  test    r8, r8
18018d820  je      0x18018d82b
18018d822  call    0x180540bc0
18018d827  test    eax, eax
18018d829  jne     0x18018d846
18018d82b  lea     r8, [r15 + 0x7a68]
18018d832  lea     rdx, [rbp - 0x59]
18018d836  mov     rcx, qword ptr [r14]
18018d839  call    0x18019e140
18018d83e  mov     rdi, qword ptr [rbp - 0x41]
18018d842  mov     rbx, qword ptr [rbp - 0x59]
18018d846  cmp     rdi, 0xf
18018d84a  jbe     0x18018d87d
18018d84c  lea     rdx, [rdi + 1]
18018d850  cmp     rdx, 0x1000
18018d857  jb      0x18018d875
18018d859  mov     rax, qword ptr [rbx - 8]
18018d85d  sub     rbx, rax
18018d860  sub     rbx, 8
18018d864  cmp     rbx, 0x1f
18018d868  ja      0x18018e0bc
18018d86e  add     rdx, 0x27
18018d872  mov     rbx, rax
18018d875  mov     rcx, rbx
18018d878  call    0x1804ece80
18018d87d  xorps   xmm0, xmm0
18018d880  movups  xmmword ptr [rbp - 0x59], xmm0
18018d884  mov     qword ptr [rbp - 0x49], 0
18018d88c  mov     qword ptr [rbp - 0x41], 0
18018d894  mov     ecx, 0x20
18018d899  call    0x18000fb70
18018d89e  mov     qword ptr [rbp - 0x59], rax
18018d8a2  mov     qword ptr [rbp - 0x49], 0x1b
18018d8aa  mov     qword ptr [rbp - 0x41], 0x1f
18018d8b2  movups  xmm0, xmmword ptr [rip + 0x569d3f] ; rva 0x6f75f8
18018d8b9  movups  xmmword ptr [rax], xmm0
18018d8bc  movups  xmm1, xmmword ptr [rip + 0x569d40] ; rva 0x6f7603
18018d8c3  movups  xmmword ptr [rax + 0xb], xmm1
18018d8c7  mov     byte ptr [rax + 0x1b], 0
18018d8cb  mov     rdx, qword ptr [r14 + 8]
18018d8cf  mov     rax, qword ptr [rdx + 0x10]
18018d8d3  cmp     qword ptr [rdx + 0x18], 0xf
18018d8d8  jbe     0x18018d8dd
18018d8da  mov     rdx, qword ptr [rdx]
18018d8dd  mov     rdi, qword ptr [rbp - 0x49]
18018d8e1  lea     rcx, [rbp - 0x59]
18018d8e5  mov     rsi, qword ptr [rbp - 0x59]
18018d8e9  mov     rbx, qword ptr [rbp - 0x41]
18018d8ed  cmp     rbx, 0xf
18018d8f1  cmova   rcx, rsi
18018d8f5  cmp     rdi, rax
18018d8f8  jne     0x18018d9ac
18018d8fe  test    rdi, rdi
18018d901  je      0x18018d913
18018d903  mov     r8, rdi
18018d906  call    0x180540bc0
18018d90b  test    eax, eax
18018d90d  jne     0x18018d9ac
18018d913  mov     rcx, qword ptr [r14]
18018d916  mov     rax, qword ptr [rcx]
18018d919  lea     r12, [rbp - 0x59]
18018d91d  cmp     rbx, 0xf
18018d921  cmova   r12, rsi
18018d925  mov     rbx, qword ptr [rax + 0x48]
18018d929  mov     r13, qword ptr [rax + 0x50]
18018d92d  cmp     rbx, r13
18018d930  je      0x18018d9ac
18018d932  cmp     qword ptr [rbx + 0x18], 0xf
18018d937  jbe     0x18018d93e
18018d939  mov     rdx, qword ptr [rbx]
18018d93c  jmp     0x18018d941
18018d93e  mov     rdx, rbx
18018d941  cmp     rdi, qword ptr [rbx + 0x10]
18018d945  jne     0x18018d95b
18018d947  test    rdi, rdi
18018d94a  je      0x18018d966
18018d94c  mov     r8, rdi
18018d94f  mov     rcx, r12
18018d952  call    0x180540bc0
18018d957  test    eax, eax
18018d959  je      0x18018d966
18018d95b  sub     rbx, -0x80
18018d95f  cmp     rbx, r13
18018d962  jne     0x18018d932
18018d964  jmp     0x18018d9ac
18018d966  add     rbx, 0x20
18018d96a  je      0x18018d9ac
18018d96c  mov     rax, qword ptr [r14]
18018d96f  inc     dword ptr [rax + 8]
18018d972  mov     eax, dword ptr [rbx]
18018d974  cmp     eax, 1
18018d977  jne     0x18018d97f
18018d979  movzx   eax, byte ptr [rbx + 4]
18018d97d  jmp     0x18018d9a1
18018d97f  cmp     eax, 2
18018d982  jne     0x18018d999
18018d984  movsd   xmm0, qword ptr [rbx + 8]
18018d989  ucomisd xmm0, xmm6
18018d98d  jp      0x18018d995
18018d98f  jne     0x18018d995
18018d991  xor     al, al
18018d993  jmp     0x18018d9a1
18018d995  mov     al, 1
18018d997  jmp     0x18018d9a1
18018d999  movzx   eax, byte ptr [r15 + 0x7a78]
18018d9a1  mov     byte ptr [r15 + 0x7a78], al
18018d9a8  mov     rsi, qword ptr [rbp - 0x59]
18018d9ac  mov     rcx, qword ptr [rbp - 0x41]
18018d9b0  cmp     rcx, 0xf
18018d9b4  jbe     0x18018d9e7
18018d9b6  lea     rdx, [rcx + 1]
18018d9ba  cmp     rdx, 0x1000
18018d9c1  jb      0x18018d9df
18018d9c3  mov     rax, qword ptr [rsi - 8]
18018d9c7  sub     rsi, rax
18018d9ca  sub     rsi, 8
18018d9ce  cmp     rsi, 0x1f
18018d9d2  ja      0x18018e0bc
18018d9d8  add     rdx, 0x27
18018d9dc  mov     rsi, rax
18018d9df  mov     rcx, rsi
18018d9e2  call    0x1804ece80
18018d9e7  xorps   xmm0, xmm0
18018d9ea  movups  xmmword ptr [rbp - 0x59], xmm0
18018d9ee  mov     qword ptr [rbp - 0x49], 0
18018d9f6  mov     qword ptr [rbp - 0x41], 0
18018d9fe  mov     ecx, 0x20
18018da03  call    0x18000fb70
18018da08  mov     qword ptr [rbp - 0x59], rax
18018da0c  mov     qword ptr [rbp - 0x49], 0x17
18018da14  mov     qword ptr [rbp - 0x41], 0x1f
18018da1c  movups  xmm0, xmmword ptr [rip + 0x569bf5] ; rva 0x6f7618
18018da23  movups  xmmword ptr [rax], xmm0
18018da26  movsd   xmm1, qword ptr [rip + 0x569bf9] ; rva 0x6f7627
18018da2e  movsd   qword ptr [rax + 0xf], xmm1
18018da33  mov     byte ptr [rax + 0x17], 0
18018da37  mov     rbx, qword ptr [r14 + 8]
18018da3b  cmp     qword ptr [rbx + 0x18], 0xf
18018da40  jbe     0x18018da47
18018da42  mov     rdi, qword ptr [rbx]
18018da45  jmp     0x18018da4a
18018da47  mov     rdi, rbx
18018da4a  lea     rcx, [rbp - 0x59]
18018da4e  call    0x18000f490
18018da53  mov     rcx, rax
18018da56  mov     r9, qword ptr [rbx + 0x10]
18018da5a  mov     r8, rdi
18018da5d  mov     rdx, qword ptr [rbp - 0x49]
18018da61  call    0x180029800
18018da66  test    al, al
18018da68  je      0x18018da7d
18018da6a  lea     r8, [r15 + 0x7a79]
18018da71  lea     rdx, [rbp - 0x59]
18018da75  mov     rcx, qword ptr [r14]
18018da78  call    0x1800f3030
18018da7d  lea     rcx, [rbp - 0x59]
18018da81  call    0x18000f890
18018da86  lea     rdx, [rip + 0x569c23] ; rva 0x6f76b0
18018da8d  lea     rcx, [rbp - 0x59]
18018da91  call    0x180013350
18018da96  lea     r8, [r15 + 0x7a7c]
18018da9d  lea     rdx, [rbp - 0x59]
18018daa1  mov     rcx, r14
18018daa4  call    0x18018a140
18018daa9  lea     rcx, [rbp - 0x59]
18018daad  call    0x18000f890
18018dab2  lea     rdx, [rip + 0x569c0f] ; rva 0x6f76c8
18018dab9  lea     rcx, [rbp - 0x59]
18018dabd  call    0x180013350
18018dac2  lea     r8, [r15 + 0x7a8c]
18018dac9  lea     rdx, [rbp - 0x59]
18018dacd  mov     rcx, r14
18018dad0  call    0x180187420
18018dad5  lea     rcx, [rbp - 0x59]
18018dad9  call    0x18000f890
18018dade  lea     rdx, [rip + 0x569b93] ; rva 0x6f7678
18018dae5  lea     rcx, [rbp - 0x59]
18018dae9  call    0x180013350
18018daee  lea     r8, [r15 + 0x7a90]
18018daf5  lea     rdx, [rbp - 0x59]
18018daf9  mov     rcx, r14
18018dafc  call    0x18018a140
18018db01  lea     rcx, [rbp - 0x59]
18018db05  call    0x18000f890
18018db0a  lea     rdx, [rip + 0x569b7f] ; rva 0x6f7690
18018db11  lea     rcx, [rbp - 0x59]
18018db15  call    0x180013350
18018db1a  lea     r8, [r15 + 0x7aa0]
18018db21  lea     rdx, [rbp - 0x59]
18018db25  mov     rcx, r14
18018db28  call    0x180187420
18018db2d  lea     rcx, [rbp - 0x59]
18018db31  call    0x18000f890
18018db36  lea     rdx, [rip + 0x569beb] ; rva 0x6f7728
18018db3d  lea     rcx, [rbp - 0x59]
18018db41  call    0x180013350
18018db46  lea     r8, [r15 + 0x7aa4]
18018db4d  lea     rdx, [rbp - 0x59]
18018db51  mov     rcx, r14
18018db54  call    0x18018a140
18018db59  lea     rcx, [rbp - 0x59]
18018db5d  call    0x18000f890
18018db62  xorps   xmm0, xmm0
18018db65  movups  xmmword ptr [rbp - 0x59], xmm0
18018db69  mov     qword ptr [rbp - 0x49], 0
18018db71  mov     qword ptr [rbp - 0x41], 0
18018db79  mov     ecx, 0x20
18018db7e  call    0x18000fb70
18018db83  mov     qword ptr [rbp - 0x59], rax
18018db87  mov     qword ptr [rbp - 0x49], 0x1a
18018db8f  mov     qword ptr [rbp - 0x41], 0x1f
18018db97  movups  xmm0, xmmword ptr [rip + 0x569ba2] ; rva 0x6f7740
18018db9e  movups  xmmword ptr [rax], xmm0
18018dba1  movups  xmm1, xmmword ptr [rip + 0x569ba2] ; rva 0x6f774a
18018dba8  movups  xmmword ptr [rax + 0xa], xmm1
18018dbac  mov     byte ptr [rax + 0x1a], 0
18018dbb0  mov     rdx, qword ptr [r14 + 8]
18018dbb4  mov     rax, qword ptr [rdx + 0x10]
18018dbb8  cmp     qword ptr [rdx + 0x18], 0xf
18018dbbd  jbe     0x18018dbc2
18018dbbf  mov     rdx, qword ptr [rdx]
18018dbc2  mov     rdi, qword ptr [rbp - 0x49]
18018dbc6  lea     rcx, [rbp - 0x59]
18018dbca  mov     rsi, qword ptr [rbp - 0x59]
18018dbce  mov     rbx, qword ptr [rbp - 0x41]
18018dbd2  cmp     rbx, 0xf
18018dbd6  cmova   rcx, rsi
18018dbda  cmp     rdi, rax
18018dbdd  jne     0x18018dc91
18018dbe3  test    rdi, rdi
18018dbe6  je      0x18018dbf8
18018dbe8  mov     r8, rdi
18018dbeb  call    0x180540bc0
18018dbf0  test    eax, eax
18018dbf2  jne     0x18018dc91
18018dbf8  mov     rcx, qword ptr [r14]
18018dbfb  mov     rax, qword ptr [rcx]
18018dbfe  lea     r12, [rbp - 0x59]
18018dc02  cmp     rbx, 0xf
18018dc06  cmova   r12, rsi
18018dc0a  mov     rbx, qword ptr [rax + 0x48]
18018dc0e  mov     r13, qword ptr [rax + 0x50]
18018dc12  cmp     rbx, r13
18018dc15  je      0x18018dc91
18018dc17  cmp     qword ptr [rbx + 0x18], 0xf
18018dc1c  jbe     0x18018dc23
18018dc1e  mov     rdx, qword ptr [rbx]
18018dc21  jmp     0x18018dc26
18018dc23  mov     rdx, rbx
18018dc26  cmp     rdi, qword ptr [rbx + 0x10]
18018dc2a  jne     0x18018dc40
18018dc2c  test    rdi, rdi
18018dc2f  je      0x18018dc4b
18018dc31  mov     r8, rdi
18018dc34  mov     rcx, r12
18018dc37  call    0x180540bc0
18018dc3c  test    eax, eax
18018dc3e  je      0x18018dc4b
18018dc40  sub     rbx, -0x80
18018dc44  cmp     rbx, r13
18018dc47  jne     0x18018dc17
18018dc49  jmp     0x18018dc91
18018dc4b  add     rbx, 0x20
18018dc4f  je      0x18018dc91
18018dc51  mov     rax, qword ptr [r14]
18018dc54  inc     dword ptr [rax + 8]
18018dc57  mov     eax, dword ptr [rbx]
18018dc59  cmp     eax, 1
18018dc5c  jne     0x18018dc64
18018dc5e  movzx   eax, byte ptr [rbx + 4]
18018dc62  jmp     0x18018dc86
18018dc64  cmp     eax, 2
18018dc67  jne     0x18018dc7e
18018dc69  movsd   xmm0, qword ptr [rbx + 8]
18018dc6e  ucomisd xmm0, xmm6
18018dc72  jp      0x18018dc7a
18018dc74  jne     0x18018dc7a
18018dc76  xor     al, al
18018dc78  jmp     0x18018dc86
18018dc7a  mov     al, 1
18018dc7c  jmp     0x18018dc86
18018dc7e  movzx   eax, byte ptr [r15 + 0x7ab4]
18018dc86  mov     byte ptr [r15 + 0x7ab4], al
18018dc8d  mov     rsi, qword ptr [rbp - 0x59]
18018dc91  mov     rcx, qword ptr [rbp - 0x41]
18018dc95  cmp     rcx, 0xf
18018dc99  jbe     0x18018dccc
18018dc9b  lea     rdx, [rcx + 1]
18018dc9f  cmp     rdx, 0x1000
18018dca6  jb      0x18018dcc4
18018dca8  mov     rax, qword ptr [rsi - 8]
18018dcac  sub     rsi, rax
18018dcaf  sub     rsi, 8
18018dcb3  cmp     rsi, 0x1f
18018dcb7  ja      0x18018e0bc
18018dcbd  add     rdx, 0x27
18018dcc1  mov     rsi, rax
18018dcc4  mov     rcx, rsi
18018dcc7  call    0x1804ece80
18018dccc  xorps   xmm0, xmm0
18018dccf  movups  xmmword ptr [rbp - 0x59], xmm0
18018dcd3  mov     qword ptr [rbp - 0x49], 0
18018dcdb  mov     qword ptr [rbp - 0x41], 0
18018dce3  mov     ecx, 0x30
18018dce8  call    0x18000fb70
18018dced  mov     qword ptr [rbp - 0x59], rax
18018dcf1  mov     qword ptr [rbp - 0x49], 0x23
18018dcf9  mov     qword ptr [rbp - 0x41], 0x2f
18018dd01  movups  xmm0, xmmword ptr [rip + 0x5699d8] ; rva 0x6f76e0
18018dd08  movups  xmmword ptr [rax], xmm0
18018dd0b  movups  xmm1, xmmword ptr [rip + 0x5699de] ; rva 0x6f76f0
18018dd12  movups  xmmword ptr [rax + 0x10], xmm1
18018dd16  mov     ecx, dword ptr [rip + 0x5699e3] ; rva 0x6f76ff
18018dd1c  mov     dword ptr [rax + 0x1f], ecx
18018dd1f  mov     byte ptr [rax + 0x23], 0
18018dd23  mov     rdx, qword ptr [r14 + 8]
18018dd27  mov     rax, qword ptr [rdx + 0x10]
18018dd2b  cmp     qword ptr [rdx + 0x18], 0xf
18018dd30  jbe     0x18018dd35
18018dd32  mov     rdx, qword ptr [rdx]
18018dd35  mov     r8, qword ptr [rbp - 0x49]
18018dd39  lea     rcx, [rbp - 0x59]
18018dd3d  mov     rbx, qword ptr [rbp - 0x59]
18018dd41  mov     rdi, qword ptr [rbp - 0x41]
18018dd45  cmp     rdi, 0xf
18018dd49  cmova   rcx, rbx
18018dd4d  cmp     r8, rax
18018dd50  jne     0x18018dd7b
18018dd52  test    r8, r8
18018dd55  je      0x18018dd60
18018dd57  call    0x180540bc0
18018dd5c  test    eax, eax
18018dd5e  jne     0x18018dd7b
18018dd60  lea     r8, [r15 + 0x7ab8]
18018dd67  lea     rdx, [rbp - 0x59]
18018dd6b  mov     rcx, qword ptr [r14]
18018dd6e  call    0x1800f3090
18018dd73  mov     rdi, qword ptr [rbp - 0x41]
18018dd77  mov     rbx, qword ptr [rbp - 0x59]
18018dd7b  cmp     rdi, 0xf
18018dd7f  jbe     0x18018ddb2
18018dd81  lea     rdx, [rdi + 1]
18018dd85  cmp     rdx, 0x1000
18018dd8c  jb      0x18018ddaa
18018dd8e  mov     rax, qword ptr [rbx - 8]
18018dd92  sub     rbx, rax
18018dd95  sub     rbx, 8
18018dd99  cmp     rbx, 0x1f
18018dd9d  ja      0x18018e0bc
18018dda3  add     rdx, 0x27
18018dda7  mov     rbx, rax
18018ddaa  mov     rcx, rbx
18018ddad  call    0x1804ece80
18018ddb2  xorps   xmm0, xmm0
18018ddb5  movups  xmmword ptr [rbp - 0x59], xmm0
18018ddb9  mov     qword ptr [rbp - 0x49], 0
18018ddc1  mov     qword ptr [rbp - 0x41], 0
18018ddc9  mov     ecx, 0x20
18018ddce  call    0x18000fb70
18018ddd3  mov     qword ptr [rbp - 0x59], rax
18018ddd7  mov     qword ptr [rbp - 0x49], 0x1a
18018dddf  mov     qword ptr [rbp - 0x41], 0x1f
18018dde7  movups  xmm0, xmmword ptr [rip + 0x56991a] ; rva 0x6f7708
18018ddee  movups  xmmword ptr [rax], xmm0
18018ddf1  movups  xmm1, xmmword ptr [rip + 0x56991a] ; rva 0x6f7712
18018ddf8  movups  xmmword ptr [rax + 0xa], xmm1
18018ddfc  mov     byte ptr [rax + 0x1a], 0
18018de00  mov     rdx, qword ptr [r14 + 8]
18018de04  mov     rax, qword ptr [rdx + 0x10]
18018de08  cmp     qword ptr [rdx + 0x18], 0xf
18018de0d  jbe     0x18018de12
18018de0f  mov     rdx, qword ptr [rdx]
18018de12  mov     rdi, qword ptr [rbp - 0x49]
18018de16  lea     rcx, [rbp - 0x59]
18018de1a  mov     rsi, qword ptr [rbp - 0x59]
18018de1e  mov     r13, qword ptr [rbp - 0x41]
18018de22  cmp     r13, 0xf
18018de26  cmova   rcx, rsi
18018de2a  cmp     rdi, rax
18018de2d  jne     0x18018def2
18018de33  test    rdi, rdi
18018de36  je      0x18018de48
18018de38  mov     r8, rdi
18018de3b  call    0x180540bc0
18018de40  test    eax, eax
18018de42  jne     0x18018def2
18018de48  mov     rcx, qword ptr [r14]
18018de4b  mov     rax, qword ptr [rcx]
18018de4e  lea     r12, [rbp - 0x59]
18018de52  cmp     r13, 0xf
18018de56  cmova   r12, rsi
18018de5a  mov     rbx, qword ptr [rax + 0x48]
18018de5e  mov     rax, qword ptr [rax + 0x50]
18018de62  mov     qword ptr [rbp - 0x69], rax
18018de66  cmp     rbx, rax
18018de69  je      0x18018def2
18018de6f  nop     
18018de70  cmp     qword ptr [rbx + 0x18], 0xf
18018de75  jbe     0x18018de7c
18018de77  mov     rdx, qword ptr [rbx]
18018de7a  jmp     0x18018de7f
18018de7c  mov     rdx, rbx
18018de7f  cmp     rdi, qword ptr [rbx + 0x10]
18018de83  jne     0x18018de9d
18018de85  test    rdi, rdi
18018de88  je      0x18018dea8
18018de8a  mov     r8, rdi
18018de8d  mov     rcx, r12
18018de90  call    0x180540bc0
18018de95  test    eax, eax
18018de97  je      0x18018dea8
18018de99  mov     rax, qword ptr [rbp - 0x69]
18018de9d  sub     rbx, -0x80
18018dea1  cmp     rbx, rax
18018dea4  jne     0x18018de70
18018dea6  jmp     0x18018def2
18018dea8  add     rbx, 0x20
18018deac  je      0x18018def2
18018deae  mov     rax, qword ptr [r14]
18018deb1  inc     dword ptr [rax + 8]
18018deb4  mov     eax, dword ptr [rbx]
18018deb6  cmp     eax, 1
18018deb9  jne     0x18018dec1
18018debb  movzx   eax, byte ptr [rbx + 4]
18018debf  jmp     0x18018dee3
18018dec1  cmp     eax, 2
18018dec4  jne     0x18018dedb
18018dec6  movsd   xmm0, qword ptr [rbx + 8]
18018decb  ucomisd xmm0, xmm6
18018decf  jp      0x18018ded7
18018ded1  jne     0x18018ded7
18018ded3  xor     al, al
18018ded5  jmp     0x18018dee3
18018ded7  mov     al, 1
18018ded9  jmp     0x18018dee3
18018dedb  movzx   eax, byte ptr [r15 + 0x7abc]
18018dee3  mov     byte ptr [r15 + 0x7abc], al
18018deea  mov     r13, qword ptr [rbp - 0x41]
18018deee  mov     rsi, qword ptr [rbp - 0x59]
18018def2  cmp     r13, 0xf
18018def6  jbe     0x18018df29
18018def8  lea     rdx, [r13 + 1]
18018defc  cmp     rdx, 0x1000
18018df03  jb      0x18018df21
18018df05  mov     rax, qword ptr [rsi - 8]
18018df09  sub     rsi, rax
18018df0c  sub     rsi, 8
18018df10  cmp     rsi, 0x1f
18018df14  ja      0x18018e0bc
18018df1a  add     rdx, 0x27
18018df1e  mov     rsi, rax
18018df21  mov     rcx, rsi
18018df24  call    0x1804ece80
18018df29  xorps   xmm0, xmm0
18018df2c  movups  xmmword ptr [rbp - 0x59], xmm0
18018df30  mov     ecx, 0x20
18018df35  call    0x18000fb70
18018df3a  mov     qword ptr [rbp - 0x59], rax
18018df3e  mov     qword ptr [rbp - 0x49], 0x14
18018df46  mov     qword ptr [rbp - 0x41], 0x1f
18018df4e  movups  xmm0, xmmword ptr [rip + 0x569833] ; rva 0x6f7788
18018df55  movups  xmmword ptr [rax], xmm0
18018df58  mov     ecx, dword ptr [rip + 0x56983a] ; rva 0x6f7798
18018df5e  mov     dword ptr [rax + 0x10], ecx
18018df61  mov     byte ptr [rax + 0x14], 0
18018df65  lea     r8, [r15 + 0x7ac0]
18018df6c  lea     rdx, [rbp - 0x59]
18018df70  mov     rcx, r14
18018df73  call    0x1801bcc60
18018df78  nop     
18018df79  mov     rdx, qword ptr [rbp - 0x41]
18018df7d  cmp     rdx, 0xf
18018df81  jbe     0x18018dfb4
18018df83  inc     rdx
18018df86  mov     rcx, qword ptr [rbp - 0x59]
18018df8a  cmp     rdx, 0x1000
18018df91  jb      0x18018dfaf
18018df93  mov     rax, qword ptr [rcx - 8]
18018df97  sub     rcx, rax
18018df9a  sub     rcx, 8
18018df9e  cmp     rcx, 0x1f
18018dfa2  ja      0x18018e0bc
18018dfa8  add     rdx, 0x27
18018dfac  mov     rcx, rax
18018dfaf  call    0x1804ece80
18018dfb4  xorps   xmm0, xmm0
18018dfb7  movups  xmmword ptr [rbp - 0x59], xmm0
18018dfbb  mov     qword ptr [rbp - 0x49], 0
18018dfc3  mov     qword ptr [rbp - 0x41], 0
18018dfcb  mov     ecx, 0x20
18018dfd0  call    0x18000fb70
18018dfd5  mov     qword ptr [rbp - 0x59], rax
18018dfd9  mov     qword ptr [rbp - 0x49], 0x12
18018dfe1  mov     qword ptr [rbp - 0x41], 0x1f
18018dfe9  movups  xmm0, xmmword ptr [rip + 0x5697b0] ; rva 0x6f77a0
18018dff0  movups  xmmword ptr [rax], xmm0
18018dff3  movzx   ecx, word ptr [rip + 0x5697b6] ; rva 0x6f77b0
18018dffa  mov     word ptr [rax + 0x10], cx
18018dffe  mov     byte ptr [rax + 0x12], 0
18018e002  mov     rdx, qword ptr [r14 + 8]
18018e006  mov     rax, qword ptr [rdx + 0x10]
18018e00a  cmp     qword ptr [rdx + 0x18], 0xf
18018e00f  jbe     0x18018e014
18018e011  mov     rdx, qword ptr [rdx]
18018e014  mov     r8, qword ptr [rbp - 0x49]
18018e018  lea     rcx, [rbp - 0x59]
18018e01c  mov     rbx, qword ptr [rbp - 0x59]
18018e020  mov     rdi, qword ptr [rbp - 0x41]
18018e024  cmp     rdi, 0xf
18018e028  cmova   rcx, rbx
18018e02c  cmp     r8, rax
18018e02f  jne     0x18018e05a
18018e031  test    r8, r8
18018e034  je      0x18018e03f
18018e036  call    0x180540bc0
18018e03b  test    eax, eax
18018e03d  jne     0x18018e05a
18018e03f  lea     r8, [r15 + 0x7ad4]
18018e046  lea     rdx, [rbp - 0x59]
18018e04a  mov     rcx, qword ptr [r14]
18018e04d  call    0x1800f3090
18018e052  mov     rdi, qword ptr [rbp - 0x41]
18018e056  mov     rbx, qword ptr [rbp - 0x59]
18018e05a  cmp     rdi, 0xf
18018e05e  jbe     0x18018e08d
18018e060  lea     rdx, [rdi + 1]
18018e064  cmp     rdx, 0x1000
18018e06b  jb      0x18018e085
18018e06d  mov     rax, qword ptr [rbx - 8]
18018e071  sub     rbx, rax
18018e074  sub     rbx, 8
18018e078  cmp     rbx, 0x1f
18018e07c  ja      0x18018e0bc
18018e07e  add     rdx, 0x27
18018e082  mov     rbx, rax
18018e085  mov     rcx, rbx
18018e088  call    0x1804ece80
18018e08d  mov     rcx, qword ptr [rbp + 7]
18018e091  xor     rcx, rsp
18018e094  call    0x1804eca80
18018e099  mov     rbx, qword ptr [rsp + 0x100]
18018e0a1  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18018e0a9  add     rsp, 0xb0
18018e0b0  pop     r15
18018e0b2  pop     r14
18018e0b4  pop     r13
18018e0b6  pop     r12
18018e0b8  pop     rdi
18018e0b9  pop     rsi
18018e0ba  pop     rbp
18018e0bb  ret     
18018e0bc  mov     ecx, 5
18018e0c1  int     0x29
