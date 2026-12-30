; rva start 0x2fdbf0 end 0x2fe11c size 1324 fragments 5
; fragment 0x2fdbf0..0x2fdc1c
1802fdbf0  mov     r11, rsp
1802fdbf3  push    rbx
1802fdbf4  push    rsi
1802fdbf5  sub     rsp, 0x98
1802fdbfc  movaps  xmmword ptr [rsp + 0x70], xmm6
1802fdc01  mov     rax, qword ptr [rip + 0x61b8f8] ; rva 0x919500
1802fdc08  xor     rax, rsp
1802fdc0b  mov     qword ptr [rsp + 0x68], rax
1802fdc10  cmp     dword ptr [rcx + 4], 1
1802fdc14  movss   xmm6, dword ptr [rip + 0x5ae730] ; rva 0x8ac34c
; fragment 0x2fdc1c..0x2fdc28
1802fdc1c  mov     qword ptr [r11 + 0x10], rbp
1802fdc20  lea     rbp, [rcx + 4]
1802fdc24  mov     qword ptr [r11 + 0x18], rdi
; fragment 0x2fdc28..0x2fde79
1802fdc28  mov     qword ptr [r11 + 0x20], r12
1802fdc2c  mov     qword ptr [r11 - 0x18], r13
1802fdc30  mov     qword ptr [r11 - 0x20], r14
1802fdc34  mov     r14, rcx
1802fdc37  mov     qword ptr [r11 - 0x28], r15
1802fdc3b  jne     0x1802fdc51
1802fdc3d  cmp     dword ptr [rcx + 8], 1
1802fdc41  jne     0x1802fdc51
1802fdc43  call    0x1802b9bd0
1802fdc48  xor     esi, esi
1802fdc4a  mov     r12b, 1
1802fdc4d  xor     ebx, ebx
1802fdc4f  jmp     0x1802fdcb8
1802fdc51  call    0x1802b9bd0
1802fdc56  mov     rcx, qword ptr [rip + 0x9a2df3] ; rva 0xca0a50
1802fdc5d  movaps  xmm1, xmm6
1802fdc60  inc     dword ptr [rip + 0xe0991a] ; rva 0x1107580
1802fdc66  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc6d  mov     byte ptr [rax + 0xce], 1
1802fdc74  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc7b  mov     rsi, qword ptr [rax + 0x2c8]
1802fdc82  mov     byte ptr [rax + 0xce], 1
1802fdc89  mov     rax, qword ptr [rcx + 0x14f8]
1802fdc90  mov     rcx, qword ptr [rax + 0x2c8]
1802fdc97  mov     ebx, dword ptr [rcx + 0x20]
1802fdc9a  mov     ecx, 1
1802fdc9f  call    0x1803d8870
1802fdca4  mov     cl, 1
1802fdca6  call    0x1803e7920
1802fdcab  mov     ecx, 1
1802fdcb0  call    0x1803d8a40
1802fdcb5  xor     r12b, r12b
1802fdcb8  mov     r13d, dword ptr [r14 + 0x3c]
1802fdcbc  lea     rax, [rip + 0x3e20a9] ; rva 0x6dfd6c
1802fdcc3  mov     qword ptr [rsp + 0x48], rax
1802fdcc8  lea     r8, [r14 + 0x3c]
1802fdccc  lea     rax, [rip + 0x3e20a5] ; rva 0x6dfd78
1802fdcd3  mov     dword ptr [rip + 0xe09803], 0x44200000
1802fdcdd  mov     qword ptr [rsp + 0x50], rax
1802fdce2  lea     rdx, [rsp + 0x48]
1802fdce7  lea     rax, [rip + 0x3e206a] ; rva 0x6dfd58
1802fdcee  mov     r9d, 4
1802fdcf4  mov     qword ptr [rsp + 0x58], rax
1802fdcf9  lea     rcx, [rip + 0x45e3d8] ; rva 0x75c0d8
1802fdd00  lea     rax, [rip + 0x3e2059] ; rva 0x6dfd60
1802fdd07  mov     qword ptr [rsp + 0x60], rax
1802fdd0c  lea     rax, [rip + 0x4641a5] ; rva 0x761eb8
1802fdd13  mov     qword ptr [rip + 0xe097b6], rax
1802fdd1a  lea     rax, [rip + 0x45140f] ; rva 0x74f130
1802fdd21  mov     qword ptr [rip + 0xe097b0], rax
1802fdd28  mov     eax, dword ptr [rsp + 0x44]
1802fdd2c  mov     dword ptr [rip + 0xe097b2], eax
1802fdd32  call    0x1802c3050
1802fdd37  lea     rdi, [r14 + 0x40]
1802fdd3b  lea     rax, [r14 + 0x3c]
1802fdd3f  cmp     r14, rbp
1802fdd42  je      0x1802fdd51
1802fdd44  cmp     byte ptr [rax], 0
1802fdd47  jne     0x1802fdd55
1802fdd49  inc     rax
1802fdd4c  cmp     rax, rdi
1802fdd4f  jne     0x1802fdd44
1802fdd51  mov     dword ptr [r14 + 0x3c], r13d
1802fdd55  lea     rax, [rip + 0x3e2028] ; rva 0x6dfd84
1802fdd5c  mov     dword ptr [rip + 0xe0977a], 0x44000000
1802fdd66  mov     qword ptr [rsp + 0x30], rax
1802fdd6b  lea     r8, [rsp + 0x30]
1802fdd70  lea     rax, [rip + 0x46416d] ; rva 0x761ee4
1802fdd77  mov     r9d, 2
1802fdd7d  mov     qword ptr [rsp + 0x38], rax
1802fdd82  lea     rcx, [rip + 0x45f377] ; rva 0x75d100
1802fdd89  lea     rax, [rip + 0x464148] ; rva 0x761ed8
1802fdd90  mov     rdx, rdi
1802fdd93  mov     qword ptr [rip + 0xe09736], rax
1802fdd9a  lea     rax, [rip + 0x45119f] ; rva 0x74ef40
1802fdda1  mov     qword ptr [rip + 0xe09730], rax
1802fdda8  mov     eax, dword ptr [rsp + 0x44]
1802fddac  mov     dword ptr [rip + 0xe09732], eax
1802fddb2  call    0x1802c2640
1802fddb7  call    0x1802bc470
1802fddbc  lea     rax, [rip + 0x4641f5] ; rva 0x761fb8
1802fddc3  mov     dword ptr [rip + 0xe09713], 0x43e00000
1802fddcd  mov     qword ptr [rip + 0xe096fc], rax
1802fddd4  lea     r15, [rip + 0x3f2485] ; rva 0x6f0260
1802fdddb  lea     rax, [rip + 0x44fa7e] ; rva 0x74d860
1802fdde2  xor     r13d, r13d
1802fdde5  mov     qword ptr [rip + 0xe096ec], rax
1802fddec  lea     rdx, [r14 + 0x44]
1802fddf0  mov     eax, dword ptr [rsp + 0x44]
1802fddf4  lea     rcx, [rip + 0x3e3641] ; rva 0x6e143c
1802fddfb  mov     dword ptr [rsp + 0x28], r13d
1802fde00  mov     r9d, 0x64
1802fde06  xor     r8d, r8d
1802fde09  mov     dword ptr [rip + 0xe096d5], eax
1802fde0f  mov     qword ptr [rsp + 0x20], r15
1802fde14  call    0x18033fa10
1802fde19  lea     rax, [rip + 0x464188] ; rva 0x761fa8
1802fde20  mov     dword ptr [rsp + 0x28], r13d
1802fde25  mov     qword ptr [rip + 0xe096a4], rax
1802fde2c  lea     rdx, [r14 + 0x48]
1802fde30  lea     rax, [rip + 0x44d2f9] ; rva 0x74b130
1802fde37  mov     dword ptr [rip + 0xe0969f], 0x44000000
1802fde41  mov     qword ptr [rip + 0xe09690], rax
1802fde48  lea     rcx, [rip + 0x3e2fa9] ; rva 0x6e0df8
1802fde4f  mov     eax, dword ptr [rsp + 0x44]
1802fde53  mov     r9d, 0x64
1802fde59  xor     r8d, r8d
1802fde5c  mov     dword ptr [rip + 0xe09682], eax
1802fde62  mov     qword ptr [rsp + 0x20], r15
1802fde67  call    0x18033fa10
1802fde6c  test    r12b, r12b
1802fde6f  mov     r12, qword ptr [rsp + 0xc8]
1802fde77  je      0x1802fdee4
; fragment 0x2fde79..0x2fe0ab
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
; fragment 0x2fe0ab..0x2fe11c
1802fe0ab  call    0x1802b9bd0
1802fe0b0  dec     dword ptr [rip + 0xe094ca] ; rva 0x1107580
1802fe0b6  call    0x1803e79e0
1802fe0bb  cmp     ebx, dword ptr [rsi + 0x20]
1802fe0be  jge     0x1802fe100
1802fe0c0  mov     rdx, qword ptr [rsi + 0x28]
1802fe0c4  movsxd  rax, ebx
1802fe0c7  inc     ebx
1802fe0c9  lea     r8, [rax + rax*4]
1802fe0cd  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fe0d2  mov     eax, ecx
1802fe0d4  shr     eax, 0x18
1802fe0d7  and     ecx, 0xffffff
1802fe0dd  movd    xmm0, eax
1802fe0e1  cvtdq2ps xmm0, xmm0
1802fe0e4  mulss   xmm0, xmm6
1802fe0e8  addss   xmm0, xmm6
1802fe0ec  cvttss2si rax, xmm0
1802fe0f1  shl     eax, 0x18
1802fe0f4  or      eax, ecx
1802fe0f6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fe0fb  cmp     ebx, dword ptr [rsi + 0x20]
1802fe0fe  jl      0x1802fe0c0
1802fe100  mov     rcx, qword ptr [rsp + 0x68]
1802fe105  xor     rcx, rsp
1802fe108  call    0x1804eca80
1802fe10d  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802fe112  add     rsp, 0x98
1802fe119  pop     rsi
1802fe11a  pop     rbx
1802fe11b  ret     
