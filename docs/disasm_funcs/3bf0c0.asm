; rva start 0x3bf0c0 end 0x3bf511 size 1105 fragments 3
; fragment 0x3bf0c0..0x3bf341
1803bf0c0  push    rbp
1803bf0c2  push    rbx
1803bf0c3  push    rsi
1803bf0c4  push    rdi
1803bf0c5  push    r12
1803bf0c7  push    r13
1803bf0c9  push    r14
1803bf0cb  push    r15
1803bf0cd  lea     rbp, [rsp - 0x1f8]
1803bf0d5  sub     rsp, 0x2f8
1803bf0dc  mov     rax, qword ptr [rip + 0x55a41d] ; rva 0x919500
1803bf0e3  xor     rax, rsp
1803bf0e6  mov     qword ptr [rbp + 0x1d0], rax
1803bf0ed  movsxd  r13, r8d
1803bf0f0  mov     rax, r9
1803bf0f3  mov     qword ptr [rsp + 0x48], rax
1803bf0f8  mov     rdi, rdx
1803bf0fb  mov     qword ptr [rsp + 0x40], rdx
1803bf100  mov     rsi, rcx
1803bf103  cmp     r13d, 1
1803bf107  ja      0x1803bf4ec
1803bf10d  test    rcx, rcx
1803bf110  je      0x1803bf4ec
1803bf116  test    rdx, rdx
1803bf119  je      0x1803bf4ec
1803bf11f  test    rax, rax
1803bf122  je      0x1803bf4ec
1803bf128  mov     r14d, dword ptr [rbp + 0x260]
1803bf12f  test    r14d, r14d
1803bf132  je      0x1803bf4ec
1803bf138  mov     r15d, dword ptr [rbp + 0x268]
1803bf13f  test    r15d, r15d
1803bf142  je      0x1803bf4ec
1803bf148  cmp     qword ptr [rip + 0xd4c4f1], rcx
1803bf14f  jne     0x1803bf15f
1803bf151  cmp     qword ptr [rip + 0xd4c4df], 0
1803bf159  jne     0x1803bf2e4
1803bf15f  cmp     byte ptr [rip + 0x912931], 0
1803bf166  jne     0x1803bf4ec
1803bf16c  call    0x1803beb20
1803bf171  lea     rax, [rip + 0x63ae08] ; rva 0x9f9f80
1803bf178  mov     edx, 0x49c
1803bf17d  mov     qword ptr [rsp + 0x30], rax
1803bf182  lea     r9, [rip + 0x1cce7f] ; rva 0x58c008
1803bf189  lea     rax, [rip + 0x1cce70] ; rva 0x58c000
1803bf190  mov     dword ptr [rsp + 0x28], 0x8000
1803bf198  lea     r8, [rip + 0x4e0f19] ; rva 0x8a00b8
1803bf19f  mov     qword ptr [rsp + 0x20], rax
1803bf1a4  lea     rcx, [rip + 0x4e0f25] ; rva 0x8a00d0
1803bf1ab  call    0x18036e5f0
1803bf1b0  mov     r12, rax
1803bf1b3  test    rax, rax
1803bf1b6  je      0x1803bf4e5
1803bf1bc  mov     rax, qword ptr [rax]
1803bf1bf  mov     rcx, r12
1803bf1c2  mov     rdi, qword ptr [rsi]
1803bf1c5  call    qword ptr [rax + 0x20]
1803bf1c8  mov     rdx, qword ptr [r12]
1803bf1cc  mov     rcx, r12
1803bf1cf  mov     rbx, rax
1803bf1d2  call    qword ptr [rdx + 0x18]
1803bf1d5  xor     r9d, r9d
1803bf1d8  mov     r8, rbx
1803bf1db  mov     rdx, rax
1803bf1de  mov     rcx, rsi
1803bf1e1  lea     rax, [rip + 0xd4c420] ; rva 0x110b608
1803bf1e8  mov     qword ptr [rsp + 0x20], rax
1803bf1ed  call    qword ptr [rdi + 0x60]
1803bf1f0  mov     rdx, qword ptr [r12]
1803bf1f4  mov     rcx, r12
1803bf1f7  mov     ebx, eax
1803bf1f9  shr     ebx, 0x1f
1803bf1fc  call    qword ptr [rdx + 0x10]
1803bf1ff  test    bl, bl
1803bf201  jne     0x1803bf240
1803bf203  lea     rdx, [rip + 0x4e136e] ; rva 0x8a0578
1803bf20a  mov     rcx, rsi
1803bf20d  call    0x1803becd0
1803bf212  mov     qword ptr [rip + 0xd4c417], rax
1803bf219  test    rax, rax
1803bf21c  je      0x1803bf249
1803bf21e  lea     rdx, [rip + 0x4e134b] ; rva 0x8a0570
1803bf225  mov     rcx, rsi
1803bf228  call    0x1803becd0
1803bf22d  mov     rcx, rax
1803bf230  mov     qword ptr [rip + 0xd4c401], rax
1803bf237  mov     rax, qword ptr [rip + 0xd4c3f2] ; rva 0x110b630
1803bf23e  jmp     0x1803bf25a
1803bf240  xor     eax, eax
1803bf242  mov     qword ptr [rip + 0xd4c3e7], rax
1803bf249  xor     ecx, ecx
1803bf24b  mov     qword ptr [rip + 0xd4c3e6], rcx
1803bf252  test    bl, bl
1803bf254  jne     0x1803bf4ad
1803bf25a  test    rax, rax
1803bf25d  je      0x1803bf4ad
1803bf263  test    rcx, rcx
1803bf266  je      0x1803bf4ad
1803bf26c  mov     rax, qword ptr [rsi]
1803bf26f  lea     r9, [rip + 0xd4c38a] ; rva 0x110b600
1803bf276  xor     r8d, r8d
1803bf279  mov     qword ptr [rbp + 0x1c0], 0
1803bf284  lea     rdx, [rbp + 0x1b0]
1803bf28b  mov     dword ptr [rbp + 0x1b0], 0x20
1803bf295  mov     rcx, rsi
1803bf298  mov     dword ptr [rbp + 0x1b4], 2
1803bf2a2  mov     dword ptr [rbp + 0x1b8], 4
1803bf2ac  mov     dword ptr [rbp + 0x1bc], 0x10000
1803bf2b6  call    qword ptr [rax + 0x18]
1803bf2b9  test    eax, eax
1803bf2bb  js      0x1803bf4e0
1803bf2c1  mov     rdx, rsi
1803bf2c4  lea     rcx, [rip + 0xd4c3c5] ; rva 0x110b690
1803bf2cb  call    0x18036e1f0
1803bf2d0  test    al, al
1803bf2d2  je      0x1803bf4e0
1803bf2d8  mov     rdi, qword ptr [rsp + 0x40]
1803bf2dd  mov     qword ptr [rip + 0xd4c35c], rsi
1803bf2e4  mov     eax, 1
1803bf2e9  shr     r14d, 1
1803bf2ec  lea     rdx, [rip + 0xd4c31d] ; rva 0x110b610
1803bf2f3  mov     rcx, rsi
1803bf2f6  cmove   r14d, eax
1803bf2fa  shr     r15d, 1
1803bf2fd  mov     r8d, r14d
1803bf300  cmove   r15d, eax
1803bf304  mov     r9d, r15d
1803bf307  call    0x1803bedb0
1803bf30c  test    al, al
1803bf30e  je      0x1803bf4ec
1803bf314  mov     rbx, r13
1803bf317  mov     r9d, r15d
1803bf31a  shl     rbx, 5
1803bf31e  lea     r13, [rip + 0xd4c32b] ; rva 0x110b650
1803bf325  mov     r8d, r14d
1803bf328  mov     rcx, rsi
1803bf32b  lea     r12, [rbx + r13]
1803bf32f  mov     rdx, r12
1803bf332  call    0x1803bedb0
1803bf337  test    al, al
1803bf339  je      0x1803bf4ec
1803bf33f  xor     esi, esi
; fragment 0x3bf341..0x3bf4ad
1803bf341  movaps  xmmword ptr [rsp + 0x2e0], xmm6
1803bf349  xorps   xmm0, xmm0
1803bf34c  mov     dword ptr [rsp + 0x50], esi
1803bf350  xorps   xmm1, xmm1
1803bf353  mov     qword ptr [rsp + 0x58], rsi
1803bf358  xor     edx, edx
1803bf35a  movdqa  xmmword ptr [rsp + 0x60], xmm0
1803bf360  mov     r8d, 0x180
1803bf366  movdqa  xmmword ptr [rsp + 0x70], xmm1
1803bf36c  lea     rcx, [rbp - 0x20]
1803bf370  movdqa  xmmword ptr [rbp - 0x80], xmm0
1803bf375  movdqa  xmmword ptr [rbp - 0x70], xmm1
1803bf37a  movdqa  xmmword ptr [rbp - 0x60], xmm0
1803bf37f  mov     qword ptr [rbp - 0x50], rsi
1803bf383  movups  xmmword ptr [rbp - 0x48], xmm1
1803bf387  mov     dword ptr [rbp - 0x38], esi
1803bf38a  mov     qword ptr [rbp - 0x30], rsi
1803bf38e  mov     dword ptr [rbp - 0x28], esi
1803bf391  mov     dword ptr [rbp - 0x24], 0x10
1803bf398  call    0x180540170
1803bf39d  xorps   xmm0, xmm0
1803bf3a0  mov     qword ptr [rbp + 0x1a0], rsi
1803bf3a7  mov     rdx, rdi
1803bf3aa  lea     rcx, [rsp + 0x50]
1803bf3af  movups  xmmword ptr [rbp + 0x160], xmm0
1803bf3b6  movups  xmmword ptr [rbp + 0x170], xmm0
1803bf3bd  movups  xmmword ptr [rbp + 0x180], xmm0
1803bf3c4  movups  xmmword ptr [rbp + 0x190], xmm0
1803bf3cb  call    0x18036dda0
1803bf3d0  movss   xmm6, dword ptr [rip + 0x4ecf74] ; rva 0x8ac34c
1803bf3d8  lea     r9, [rip + 0xd4c231] ; rva 0x110b610
1803bf3df  mov     r8, qword ptr [rsp + 0x48]
1803bf3e4  xorps   xmm0, xmm0
1803bf3e7  mov     rdx, qword ptr [rip + 0xd4c242] ; rva 0x110b630
1803bf3ee  xorps   xmm1, xmm1
1803bf3f1  movups  xmmword ptr [rbp + 0x1b0], xmm0
1803bf3f8  mov     eax, r14d
1803bf3fb  mov     rcx, rdi
1803bf3fe  movups  xmmword ptr [rbp + 0x1c0], xmm0
1803bf405  mov     dword ptr [rbp + 0x1b8], 0x40600000
1803bf40f  movaps  xmm0, xmm6
1803bf412  cvtsi2ss xmm1, rax
1803bf417  lea     rax, [rbp + 0x1b0]
1803bf41e  mov     qword ptr [rsp + 0x20], rax
1803bf423  divss   xmm0, xmm1
1803bf427  movss   dword ptr [rbp + 0x1b0], xmm0
1803bf42f  call    0x1803bef60
1803bf434  mov     rcx, qword ptr [rbp + 0x270]
1803bf43b  xorps   xmm1, xmm1
1803bf43e  mov     r8, qword ptr [rip + 0xd4c1d3] ; rva 0x110b618
1803bf445  mov     r9, r12
1803bf448  mov     rdx, qword ptr [rip + 0xd4c1e9] ; rva 0x110b638
1803bf44f  mov     eax, r15d
1803bf452  mov     dword ptr [rbp + 0x1b0], esi
1803bf458  mov     dword ptr [rbp + 0x1bc], 0x400ccccd
1803bf462  cvtsi2ss xmm1, rax
1803bf467  divss   xmm6, xmm1
1803bf46b  movups  xmm1, xmmword ptr [rcx]
1803bf46e  lea     rcx, [rbp + 0x1b0]
1803bf475  movss   dword ptr [rbp + 0x1b4], xmm6
1803bf47d  mov     qword ptr [rsp + 0x20], rcx
1803bf482  mov     rcx, rdi
1803bf485  movups  xmmword ptr [rbp + 0x1c0], xmm1
1803bf48c  call    0x1803bef60
1803bf491  mov     rdx, rdi
1803bf494  lea     rcx, [rsp + 0x50]
1803bf499  call    0x18036df30
1803bf49e  mov     rax, qword ptr [rbx + r13 + 8]
1803bf4a3  movaps  xmm6, xmmword ptr [rsp + 0x2e0]
1803bf4ab  jmp     0x1803bf4ee
; fragment 0x3bf4ad..0x3bf511
1803bf4ad  mov     qword ptr [rbp + 0x1c0], 0
1803bf4b8  mov     dword ptr [rbp + 0x1b0], 0x20
1803bf4c2  mov     dword ptr [rbp + 0x1b4], 2
1803bf4cc  mov     dword ptr [rbp + 0x1b8], 4
1803bf4d6  mov     dword ptr [rbp + 0x1bc], 0x10000
1803bf4e0  call    0x1803beb20
1803bf4e5  mov     byte ptr [rip + 0x9125ab], 1
1803bf4ec  xor     eax, eax
1803bf4ee  mov     rcx, qword ptr [rbp + 0x1d0]
1803bf4f5  xor     rcx, rsp
1803bf4f8  call    0x1804eca80
1803bf4fd  add     rsp, 0x2f8
1803bf504  pop     r15
1803bf506  pop     r14
1803bf508  pop     r13
1803bf50a  pop     r12
1803bf50c  pop     rdi
1803bf50d  pop     rsi
1803bf50e  pop     rbx
1803bf50f  pop     rbp
1803bf510  ret     
