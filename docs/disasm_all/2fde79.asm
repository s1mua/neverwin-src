; rva start 0x2fde79 end 0x2fe0ab size 562
1802fde79  cmp     dword ptr [rdi], r13d
1802fde7c  je      0x1802fdee4
1802fde7e  call    0x1802b9bd0
1802fde83  mov     rdx, qword ptr [rip + 0x9a2bc6] ; rva 0xca0a50
1802fde8a  movaps  xmm1, xmm6
1802fde8d  inc     dword ptr [rip + 0xe096ed] ; rva 0x1107580
1802fde93  mov     ecx, 1
1802fde98  mov     rax, qword ptr [rdx + 0x14f8]
1802fde9f  mov     byte ptr [rax + 0xce], 1
1802fdea6  mov     rax, qword ptr [rdx + 0x14f8]
1802fdead  mov     rbp, qword ptr [rax + 0x2c8]
1802fdeb4  mov     byte ptr [rax + 0xce], 1
1802fdebb  mov     rax, qword ptr [rdx + 0x14f8]
1802fdec2  mov     rdx, qword ptr [rax + 0x2c8]
1802fdec9  mov     edi, dword ptr [rdx + 0x20]
1802fdecc  call    0x1803d8870
1802fded1  mov     cl, 1
1802fded3  call    0x1803e7920
1802fded8  mov     ecx, 1
1802fdedd  call    0x1803d8a40
1802fdee2  jmp     0x1802fdeef
1802fdee4  call    0x1802b9bd0
1802fdee9  mov     rbp, r13
1802fdeec  mov     edi, r13d
1802fdeef  lea     rax, [rip + 0x4640e2] ; rva 0x761fd8
1802fdef6  mov     dword ptr [rsp + 0x28], r13d
1802fdefb  mov     qword ptr [rip + 0xe095ce], rax
1802fdf02  lea     rdx, [r14 + 0x4c]
1802fdf06  lea     rax, [rip + 0x44f693] ; rva 0x74d5a0
1802fdf0d  mov     dword ptr [rip + 0xe095c9], 0x44200000
1802fdf17  mov     qword ptr [rip + 0xe095ba], rax
1802fdf1e  lea     rcx, [rip + 0x4640a3] ; rva 0x761fc8
1802fdf25  mov     eax, dword ptr [rsp + 0x44]
1802fdf29  mov     r9d, 0x64
1802fdf2f  xor     r8d, r8d
1802fdf32  mov     dword ptr [rip + 0xe095ac], eax
1802fdf38  mov     qword ptr [rsp + 0x20], r15
1802fdf3d  call    0x18033fa10
1802fdf42  movss   xmm6, dword ptr [rip + 0x5ae2aa] ; rva 0x8ac1f4
1802fdf4a  test    rbp, rbp
1802fdf4d  je      0x1802fdfb0
1802fdf4f  call    0x1802b9bd0
1802fdf54  dec     dword ptr [rip + 0xe09626] ; rva 0x1107580
1802fdf5a  call    0x1803e79e0
1802fdf5f  cmp     edi, dword ptr [rbp + 0x20]
1802fdf62  jge     0x1802fdfb0
1802fdf64  nop     dword ptr [rax]
1802fdf68  nop     dword ptr [rax + rax]
1802fdf70  mov     rdx, qword ptr [rbp + 0x28]
1802fdf74  movsxd  rax, edi
1802fdf77  inc     edi
1802fdf79  lea     r8, [rax + rax*4]
1802fdf7d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fdf82  mov     eax, ecx
1802fdf84  shr     eax, 0x18
1802fdf87  and     ecx, 0xffffff
1802fdf8d  movd    xmm0, eax
1802fdf91  cvtdq2ps xmm0, xmm0
1802fdf94  mulss   xmm0, xmm6
1802fdf98  addss   xmm0, xmm6
1802fdf9c  cvttss2si rax, xmm0
1802fdfa1  shl     eax, 0x18
1802fdfa4  or      eax, ecx
1802fdfa6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fdfab  cmp     edi, dword ptr [rbp + 0x20]
1802fdfae  jl      0x1802fdf70
1802fdfb0  cmp     dword ptr [r14 + 0x50], 0x18
1802fdfb5  lea     rax, [rip + 0x463224] ; rva 0x7611e0
1802fdfbc  mov     qword ptr [rip + 0xe0950d], rax
1802fdfc3  lea     rdx, [r14 + 0x50]
1802fdfc7  lea     rax, [rip + 0x44ce72] ; rva 0x74ae40
1802fdfce  mov     dword ptr [rsp + 0x28], r13d
1802fdfd3  mov     qword ptr [rip + 0xe094fe], rax
1802fdfda  lea     rcx, [rip + 0x463f97] ; rva 0x761f78
1802fdfe1  mov     eax, dword ptr [rsp + 0x44]
1802fdfe5  mov     r9d, 0x64
1802fdfeb  mov     dword ptr [rip + 0xe094f3], eax
1802fdff1  mov     r8d, 0x18
1802fdff7  lea     rax, [rip + 0x3d4872] ; rva 0x6d2870
1802fdffe  mov     dword ptr [rip + 0xe094d8], 0x44000000
1802fe008  cmovle  r15, rax
1802fe00c  mov     qword ptr [rsp + 0x20], r15
1802fe011  call    0x18033fa10
1802fe016  call    0x1802bc470
1802fe01b  lea     rax, [rip + 0x46315e] ; rva 0x761180
1802fe022  mov     dword ptr [rip + 0xe094b4], 0x44200000
1802fe02c  mov     qword ptr [rip + 0xe0949d], rax
1802fe033  lea     rdx, [r14 + 0x54]
1802fe037  lea     rax, [rip + 0x44d822] ; rva 0x74b860
1802fe03e  mov     qword ptr [rip + 0xe09493], rax
1802fe045  lea     rcx, [rip + 0x3fa38c] ; rva 0x6f83d8
1802fe04c  mov     eax, dword ptr [rsp + 0x44]
1802fe050  mov     dword ptr [rip + 0xe0948e], eax
1802fe056  call    0x1802c0a60
1802fe05b  movss   xmm1, dword ptr [rip + 0x5aed3d] ; rva 0x8acda0
1802fe063  xorps   xmm0, xmm0
1802fe066  call    0x1803ec6c0
1802fe06b  lea     rcx, [rip + 0x463eee] ; rva 0x761f60
1802fe072  mov     r8b, 1
1802fe075  lea     rdx, [r14 + 0x58]
1802fe079  call    0x1802cedb0
1802fe07e  mov     r15, qword ptr [rsp + 0x80]
1802fe086  mov     r14, qword ptr [rsp + 0x88]
1802fe08e  mov     r13, qword ptr [rsp + 0x90]
1802fe096  mov     rdi, qword ptr [rsp + 0xc0]
1802fe09e  mov     rbp, qword ptr [rsp + 0xb8]
1802fe0a6  test    rsi, rsi
1802fe0a9  je      0x1802fe100
