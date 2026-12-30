; rva start 0x3287f0 end 0x328c2b size 1083 fragments 6
; fragment 0x3287f0..0x328821
1803287f0  mov     rax, rsp
1803287f3  mov     qword ptr [rax + 0x10], rdx
1803287f7  push    rbp
1803287f8  push    rbx
1803287f9  push    r12
1803287fb  push    r13
1803287fd  push    r14
1803287ff  lea     rbp, [rax - 0x4f]
180328803  sub     rsp, 0xd0
18032880a  movaps  xmmword ptr [rax - 0x48], xmm6
18032880e  mov     r13, r8
180328811  movaps  xmmword ptr [rax - 0x58], xmm7
180328815  movaps  xmmword ptr [rsp + 0x70], xmm11
18032881b  movaps  xmmword ptr [rsp + 0x60], xmm12
; fragment 0x328821..0x3289b7
180328821  mov     qword ptr [rax + 8], rsi
180328825  mov     qword ptr [rax - 0x30], rdi
180328829  mov     qword ptr [rax - 0x38], r15
18032882d  movzx   r15d, r9b
180328831  movaps  xmmword ptr [rax - 0x68], xmm8
180328836  movaps  xmmword ptr [rax - 0x78], xmm10
18032883b  mov     rax, qword ptr [rip + 0x97820e] ; rva 0xca0a50
180328842  mov     r10, qword ptr [rax + 0x14f8]
180328849  movsd   xmm12, qword ptr [r10 + 0x118]
180328852  movsd   qword ptr [rbp - 0x79], xmm12
180328858  call    0x1803e89e0
18032885d  xor     r8d, r8d
180328860  mov     dword ptr [rbp + 0x67], 0x41bda5e3
180328867  lea     rdx, [rbp + 0x67]
18032886b  mov     dword ptr [rbp + 0x6b], 0x41bda5e3
180328872  lea     rcx, [rip + 0x43eaef] ; rva 0x767368
180328879  call    0x180415e30
18032887e  movss   xmm7, dword ptr [rip + 0x583ac6] ; rva 0x8ac34c
180328886  xorps   xmm10, xmm10
18032888a  movss   xmm11, dword ptr [rip + 0x583961] ; rva 0x8ac1f4
180328893  movzx   r12d, byte ptr [rbp + 0x7f]
180328898  test    al, al
18032889a  je      0x1803288a6
18032889c  test    r12b, r12b
18032889f  jne     0x1803288a6
1803288a1  mov     r14b, 1
1803288a4  jmp     0x1803288ae
1803288a6  xor     r14b, r14b
1803288a9  test    r12b, r12b
1803288ac  jne     0x1803288be
1803288ae  xor     ecx, ecx
1803288b0  call    0x1803dd930
1803288b5  test    al, al
1803288b7  je      0x1803288be
1803288b9  mov     dil, 1
1803288bc  jmp     0x1803288c6
1803288be  xor     dil, dil
1803288c1  test    r12b, r12b
1803288c4  jne     0x1803288ed
1803288c6  mov     rbx, qword ptr [rip + 0x978183] ; rva 0xca0a50
1803288cd  mov     eax, dword ptr [rbx + 0x1578]
1803288d3  test    eax, eax
1803288d5  je      0x1803288f4
1803288d7  cmp     eax, dword ptr [rbx + 0x1ee8]
1803288dd  jne     0x1803288f4
1803288df  mov     ebx, dword ptr [rbx + 0x1ee8]
1803288e5  movaps  xmm6, xmm7
1803288e8  mov     sil, 1
1803288eb  jmp     0x18032890f
1803288ed  mov     rbx, qword ptr [rip + 0x97815c] ; rva 0xca0a50
1803288f4  mov     ebx, dword ptr [rbx + 0x1ee8]
1803288fa  movzx   eax, r15b
1803288fe  or      al, dil
180328901  jne     0x180328908
180328903  xorps   xmm6, xmm6
180328906  jmp     0x18032890c
180328908  movaps  xmm6, xmm11
18032890c  xor     sil, sil
18032890f  not     ebx
180328911  lea     rdx, [rip + 0x3b9275] ; rva 0x6e1b8d
180328918  mov     r8d, ebx
18032891b  lea     r9, [rip + 0x399c9e] ; rva 0x6c25c0
180328922  mov     al, 0x68
180328924  cmp     al, 0x23
180328926  jne     0x18032893a
180328928  cmp     byte ptr [rdx], al
18032892a  jne     0x18032893a
18032892c  cmp     byte ptr [rdx + 1], al
18032892f  jne     0x18032893a
180328931  mov     r8d, ebx
180328934  add     rdx, 2
180328938  jmp     0x18032894c
18032893a  movzx   ecx, r8b
18032893e  movzx   eax, al
180328941  xor     rcx, rax
180328944  shr     r8d, 8
180328948  xor     r8d, dword ptr [r9 + rcx*4]
18032894c  movzx   eax, byte ptr [rdx]
18032894f  inc     rdx
180328952  test    al, al
180328954  jne     0x180328924
180328956  not     r8d
180328959  movss   dword ptr [rbp - 0x61], xmm6
18032895e  mov     dword ptr [rbp + 0x7f], r8d
180328962  lea     r9, [rbp - 0x61]
180328966  lea     r8, [rbp + 0x7f]
18032896a  movss   dword ptr [rbp - 0x5d], xmm6
18032896f  lea     rdx, [rbp - 0x71]
180328973  movss   dword ptr [rbp - 0x59], xmm6
180328978  mov     dword ptr [rbp - 0x55], 0
18032897f  mov     dword ptr [rbp - 0x51], 0xffffffff
180328986  call    0x18034a380
18032898b  mov     rcx, qword ptr [rbp - 0x71]
18032898f  xor     r9d, r9d
180328992  movss   xmm2, dword ptr [rip + 0x58377e] ; rva 0x8ac118
18032899a  add     rcx, 0x14
18032899e  movaps  xmm1, xmm6
1803289a1  call    0x1802b3660
1803289a6  test    sil, sil
1803289a9  movaps  xmm8, xmm0
1803289ad  mov     rsi, qword ptr [rsp + 0x100]
1803289b5  jne     0x1803289ca
; fragment 0x3289b7..0x3289ef
1803289b7  test    r15b, r15b
1803289ba  jne     0x1803289ca
1803289bc  test    dil, dil
1803289bf  je      0x1803289c7
1803289c1  movaps  xmm7, xmm11
1803289c5  jmp     0x1803289ca
1803289c7  xorps   xmm7, xmm7
1803289ca  movzx   eax, byte ptr [rip + 0x3b7b43] ; rva 0x6e0514
1803289d1  lea     rdx, [rip + 0x3b7b3d] ; rva 0x6e0515
1803289d8  mov     r15, qword ptr [rsp + 0xc0]
1803289e0  mov     r8d, ebx
1803289e3  mov     rdi, qword ptr [rsp + 0xc8]
1803289eb  test    al, al
1803289ed  je      0x180328a28
; fragment 0x3289ef..0x328b02
1803289ef  lea     r9, [rip + 0x399bca] ; rva 0x6c25c0
1803289f6  cmp     al, 0x23
1803289f8  jne     0x180328a0c
1803289fa  cmp     byte ptr [rdx], al
1803289fc  jne     0x180328a0c
1803289fe  cmp     byte ptr [rdx + 1], al
180328a01  jne     0x180328a0c
180328a03  mov     r8d, ebx
180328a06  add     rdx, 2
180328a0a  jmp     0x180328a1e
180328a0c  movzx   ecx, r8b
180328a10  movzx   eax, al
180328a13  xor     rcx, rax
180328a16  shr     r8d, 8
180328a1a  xor     r8d, dword ptr [r9 + rcx*4]
180328a1e  movzx   eax, byte ptr [rdx]
180328a21  inc     rdx
180328a24  test    al, al
180328a26  jne     0x1803289f6
180328a28  not     r8d
180328a2b  movss   dword ptr [rbp - 0x61], xmm7
180328a30  mov     dword ptr [rbp + 0x7f], r8d
180328a34  lea     r9, [rbp - 0x61]
180328a38  lea     r8, [rbp + 0x7f]
180328a3c  movss   dword ptr [rbp - 0x5d], xmm7
180328a41  lea     rdx, [rbp - 0x71]
180328a45  movss   dword ptr [rbp - 0x59], xmm7
180328a4a  mov     dword ptr [rbp - 0x55], 0
180328a51  mov     dword ptr [rbp - 0x51], 0xffffffff
180328a58  call    0x18034a380
180328a5d  mov     rcx, qword ptr [rbp - 0x71]
180328a61  xor     r9d, r9d
180328a64  movss   xmm2, dword ptr [rip + 0x5836ac] ; rva 0x8ac118
180328a6c  add     rcx, 0x14
180328a70  movaps  xmm1, xmm7
180328a73  call    0x1802b3660
180328a78  mov     rcx, qword ptr [rip + 0x977fd1] ; rva 0xca0a50
180328a7f  movaps  xmm6, xmm0
180328a82  mov     rdx, qword ptr [rcx + 0x14f8]
180328a89  mov     eax, dword ptr [rdx + 0x108]
180328a8f  cmp     eax, 1
180328a92  jg      0x180328aa9
180328a94  lea     rcx, [rip + 0x57f075] ; rva 0x8a7b10
180328a9b  call    0x1803ebc00
180328aa0  mov     rcx, qword ptr [rip + 0x977fa9] ; rva 0xca0a50
180328aa7  jmp     0x180328ab1
180328aa9  dec     eax
180328aab  mov     dword ptr [rdx + 0x108], eax
180328ab1  mov     rax, qword ptr [rcx + 0x14f8]
180328ab8  movaps  xmm0, xmm12
180328abc  movss   xmm7, dword ptr [rbp - 0x75]
180328ac1  addss   xmm0, dword ptr [rip + 0x583eb3] ; rva 0x8ac97c
180328ac9  movaps  xmm1, xmm7
180328acc  addss   xmm1, dword ptr [rip + 0x583ea8] ; rva 0x8ac97c
180328ad4  mov     byte ptr [rax + 0xce], 1
180328adb  mov     rax, qword ptr [rcx + 0x14f8]
180328ae2  comiss  xmm8, xmm10
180328ae6  mov     rbx, qword ptr [rax + 0x2c8]
180328aed  movaps  xmm10, xmmword ptr [rsp + 0x80]
180328af6  movss   dword ptr [rbp + 0x67], xmm0
180328afb  movss   dword ptr [rbp + 0x6b], xmm1
180328b00  jbe     0x180328b60
; fragment 0x328b02..0x328b72
180328b02  mov     ecx, dword ptr [rip + 0x63843c] ; rva 0x960f44
180328b08  lea     r8, [rbp + 0x67]
180328b0c  mulss   xmm8, dword ptr [rip + 0x58369b] ; rva 0x8ac1b0
180328b15  lea     rdx, [rbp - 0x79]
180328b19  mov     eax, ecx
180328b1b  mov     dword ptr [rsp + 0x28], 0
180328b23  xorps   xmm0, xmm0
180328b26  shr     eax, 0x18
180328b29  and     ecx, 0xffffff
180328b2f  cvtsi2ss xmm0, rax
180328b34  mulss   xmm0, xmm8
180328b39  addss   xmm0, xmm11
180328b3e  cvttss2si r9, xmm0
180328b43  movss   xmm0, dword ptr [rip + 0x583c61] ; rva 0x8ac7ac
180328b4b  shl     r9d, 0x18
180328b4f  or      r9d, ecx
180328b52  movss   dword ptr [rsp + 0x20], xmm0
180328b58  mov     rcx, rbx
180328b5b  call    0x1803fe590
180328b60  movaps  xmm8, xmmword ptr [rsp + 0x90]
180328b69  test    r13, r13
180328b6c  je      0x180328bff
; fragment 0x328b72..0x328c2b
180328b72  test    r12b, r12b
180328b75  je      0x180328b81
180328b77  movss   xmm6, dword ptr [rip + 0x5835d5] ; rva 0x8ac154
180328b7f  jmp     0x180328b91
180328b81  mulss   xmm6, dword ptr [rip + 0x5835cb] ; rva 0x8ac154
180328b89  addss   xmm6, dword ptr [rip + 0x5836c3] ; rva 0x8ac254
180328b91  movss   xmm0, dword ptr [rip + 0x583d13] ; rva 0x8ac8ac
180328b99  lea     r9, [rbp + 0x67]
180328b9d  mov     r8d, dword ptr [rbp + 0x77]
180328ba1  addss   xmm12, xmm0
180328ba6  addss   xmm7, xmm0
180328baa  mov     eax, r8d
180328bad  xorps   xmm0, xmm0
180328bb0  shr     eax, 0x18
180328bb3  and     r8d, 0xffffff
180328bba  mov     rcx, rbx
180328bbd  movss   dword ptr [rbp + 0x67], xmm12
180328bc3  cvtsi2ss xmm0, rax
180328bc8  movss   dword ptr [rbp + 0x6b], xmm7
180328bcd  mulss   xmm0, xmm6
180328bd1  addss   xmm0, xmm11
180328bd6  cvttss2si rdx, xmm0
180328bdb  movss   xmm0, dword ptr [rip + 0x583cf1] ; rva 0x8ac8d4
180328be3  shl     edx, 0x18
180328be6  or      edx, r8d
180328be9  mov     r8, r13
180328bec  mov     dword ptr [rsp + 0x28], edx
180328bf0  mov     rdx, qword ptr [rbp + 0x5f]
180328bf4  movss   dword ptr [rsp + 0x20], xmm0
180328bfa  call    0x180328670
180328bff  lea     r11, [rsp + 0xd0]
180328c07  movzx   eax, r14b
180328c0b  movaps  xmm6, xmmword ptr [r11 - 0x20]
180328c10  movaps  xmm7, xmmword ptr [r11 - 0x30]
180328c15  movaps  xmm11, xmmword ptr [r11 - 0x60]
180328c1a  movaps  xmm12, xmmword ptr [r11 - 0x70]
180328c1f  mov     rsp, r11
180328c22  pop     r14
180328c24  pop     r13
180328c26  pop     r12
180328c28  pop     rbx
180328c29  pop     rbp
180328c2a  ret     
