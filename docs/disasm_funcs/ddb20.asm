; rva start 0xddb20 end 0xdde0b size 747 fragments 1
1800ddb20  push    rbx
1800ddb22  push    rbp
1800ddb23  push    rsi
1800ddb24  push    rdi
1800ddb25  push    r14
1800ddb27  sub     rsp, 0x30
1800ddb2b  mov     rdi, r8
1800ddb2e  mov     r14, rdx
1800ddb31  movzx   ebp, byte ptr [r8]
1800ddb35  movabs  rax, 0xcbf29ce484222325
1800ddb3f  xor     rbp, rax
1800ddb42  movabs  rcx, 0x100000001b3
1800ddb4c  imul    rbp, rcx
1800ddb50  movzx   eax, byte ptr [r8 + 1]
1800ddb55  xor     rbp, rax
1800ddb58  imul    rbp, rcx
1800ddb5c  movzx   eax, byte ptr [r8 + 2]
1800ddb61  xor     rbp, rax
1800ddb64  imul    rbp, rcx
1800ddb68  movzx   eax, byte ptr [r8 + 3]
1800ddb6d  xor     rbp, rax
1800ddb70  imul    rbp, rcx
1800ddb74  movzx   eax, byte ptr [r8 + 4]
1800ddb79  xor     rbp, rax
1800ddb7c  imul    rbp, rcx
1800ddb80  movzx   eax, byte ptr [r8 + 5]
1800ddb85  xor     rbp, rax
1800ddb88  imul    rbp, rcx
1800ddb8c  movzx   eax, byte ptr [r8 + 6]
1800ddb91  xor     rbp, rax
1800ddb94  imul    rbp, rcx
1800ddb98  movzx   eax, byte ptr [r8 + 7]
1800ddb9d  xor     rbp, rax
1800ddba0  imul    rbp, rcx
1800ddba4  mov     rdx, qword ptr [rip + 0xbf3395] ; rva 0xcd0f40
1800ddbab  and     rdx, rbp
1800ddbae  mov     r8, qword ptr [rip + 0xbf3373] ; rva 0xcd0f28
1800ddbb5  mov     rax, rdx
1800ddbb8  add     rax, rax
1800ddbbb  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800ddbc0  mov     rsi, qword ptr [rip + 0xbf3351] ; rva 0xcd0f18
1800ddbc7  cmp     rcx, rsi
1800ddbca  je      0x1800ddc08
1800ddbcc  add     rdx, rdx
1800ddbcf  mov     rdx, qword ptr [r8 + rdx*8]
1800ddbd3  mov     rax, qword ptr [rdi]
1800ddbd6  cmp     rax, qword ptr [rcx + 0x10]
1800ddbda  je      0x1800ddbef
1800ddbdc  nop     dword ptr [rax]
1800ddbe0  cmp     rcx, rdx
1800ddbe3  je      0x1800ddc05
1800ddbe5  mov     rcx, qword ptr [rcx + 8]
1800ddbe9  cmp     rax, qword ptr [rcx + 0x10]
1800ddbed  jne     0x1800ddbe0
1800ddbef  mov     qword ptr [r14], rcx
1800ddbf2  mov     byte ptr [r14 + 8], 0
1800ddbf7  mov     rax, r14
1800ddbfa  add     rsp, 0x30
1800ddbfe  pop     r14
1800ddc00  pop     rdi
1800ddc01  pop     rsi
1800ddc02  pop     rbp
1800ddc03  pop     rbx
1800ddc04  ret     
1800ddc05  mov     rsi, rcx
1800ddc08  movabs  rax, 0x555555555555555
1800ddc12  cmp     qword ptr [rip + 0xbf3307], rax
1800ddc19  je      0x1800dddfe
1800ddc1f  lea     rax, [rip + 0xbf32f2] ; rva 0xcd0f18
1800ddc26  mov     qword ptr [rsp + 0x20], rax
1800ddc2b  mov     qword ptr [rsp + 0x28], 0
1800ddc34  mov     ecx, 0x30
1800ddc39  call    0x1804ecaa0
1800ddc3e  mov     rbx, rax
1800ddc41  mov     qword ptr [rsp + 0x28], rax
1800ddc46  mov     rcx, qword ptr [rdi]
1800ddc49  mov     qword ptr [rax + 0x10], rcx
1800ddc4d  xorps   xmm0, xmm0
1800ddc50  xor     eax, eax
1800ddc52  movups  xmmword ptr [rbx + 0x18], xmm0
1800ddc56  mov     qword ptr [rbx + 0x28], rax
1800ddc5a  mov     rdx, qword ptr [rip + 0xbf32bf] ; rva 0xcd0f20
1800ddc61  lea     rcx, [rdx + 1]
1800ddc65  xorps   xmm0, xmm0
1800ddc68  test    rcx, rcx
1800ddc6b  js      0x1800ddc74
1800ddc6d  cvtsi2ss xmm0, rcx
1800ddc72  jmp     0x1800ddc89
1800ddc74  mov     rax, rcx
1800ddc77  shr     rax, 1
1800ddc7a  and     ecx, 1
1800ddc7d  or      rax, rcx
1800ddc80  cvtsi2ss xmm0, rax
1800ddc85  addss   xmm0, xmm0
1800ddc89  mov     rdi, qword ptr [rip + 0xbf32b8] ; rva 0xcd0f48
1800ddc90  xorps   xmm2, xmm2
1800ddc93  test    rdi, rdi
1800ddc96  js      0x1800ddc9f
1800ddc98  cvtsi2ss xmm2, rdi
1800ddc9d  jmp     0x1800ddcb7
1800ddc9f  mov     rcx, rdi
1800ddca2  shr     rcx, 1
1800ddca5  mov     rax, rdi
1800ddca8  and     eax, 1
1800ddcab  or      rcx, rax
1800ddcae  cvtsi2ss xmm2, rcx
1800ddcb3  addss   xmm2, xmm2
1800ddcb7  movaps  xmm1, xmm0
1800ddcba  divss   xmm1, xmm2
1800ddcbe  movss   xmm3, dword ptr [rip + 0xbf324a] ; rva 0xcd0f10
1800ddcc6  comiss  xmm1, xmm3
1800ddcc9  jbe     0x1800ddd89
1800ddccf  divss   xmm0, xmm3
1800ddcd3  call    0x18053ef70
1800ddcd8  xor     ecx, ecx
1800ddcda  movss   xmm1, dword ptr [rip + 0x7cf01e] ; rva 0x8acd00
1800ddce2  comiss  xmm0, xmm1
1800ddce5  jb      0x1800ddcfd
1800ddce7  subss   xmm0, xmm1
1800ddceb  comiss  xmm0, xmm1
1800ddcee  jae     0x1800ddcfd
1800ddcf0  movabs  rax, 0x8000000000000000
1800ddcfa  mov     rcx, rax
1800ddcfd  cvttss2si rax, xmm0
1800ddd02  add     rax, rcx
1800ddd05  mov     ecx, 8
1800ddd0a  cmp     rax, rcx
1800ddd0d  cmova   rcx, rax
1800ddd11  cmp     rdi, rcx
1800ddd14  jae     0x1800ddd2f
1800ddd16  cmp     rdi, 0x200
1800ddd1d  jae     0x1800ddd2c
1800ddd1f  lea     rdi, [rdi*8]
1800ddd27  cmp     rdi, rcx
1800ddd2a  jae     0x1800ddd2f
1800ddd2c  mov     rdi, rcx
1800ddd2f  mov     rdx, rdi
1800ddd32  call    0x1800dde10
1800ddd37  mov     rdx, qword ptr [rip + 0xbf3202] ; rva 0xcd0f40
1800ddd3e  and     rdx, rbp
1800ddd41  mov     r8, qword ptr [rip + 0xbf31e0] ; rva 0xcd0f28
1800ddd48  mov     rax, rdx
1800ddd4b  add     rax, rax
1800ddd4e  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800ddd53  mov     rsi, qword ptr [rip + 0xbf31be] ; rva 0xcd0f18
1800ddd5a  cmp     rcx, rsi
1800ddd5d  je      0x1800ddd82
1800ddd5f  add     rdx, rdx
1800ddd62  mov     r8, qword ptr [r8 + rdx*8]
1800ddd66  mov     rax, qword ptr [rbx + 0x10]
1800ddd6a  cmp     rax, qword ptr [rcx + 0x10]
1800ddd6e  je      0x1800ddd7f
1800ddd70  cmp     rcx, r8
1800ddd73  je      0x1800dddcc
1800ddd75  mov     rcx, qword ptr [rcx + 8]
1800ddd79  cmp     rax, qword ptr [rcx + 0x10]
1800ddd7d  jne     0x1800ddd70
1800ddd7f  mov     rsi, qword ptr [rcx]
1800ddd82  mov     rdx, qword ptr [rip + 0xbf3197] ; rva 0xcd0f20
1800ddd89  mov     r8, qword ptr [rsi + 8]
1800ddd8d  inc     rdx
1800ddd90  mov     qword ptr [rip + 0xbf3189], rdx
1800ddd97  mov     qword ptr [rbx], rsi
1800ddd9a  mov     qword ptr [rbx + 8], r8
1800ddd9e  mov     qword ptr [r8], rbx
1800ddda1  mov     qword ptr [rsi + 8], rbx
1800ddda5  mov     rcx, qword ptr [rip + 0xbf317c] ; rva 0xcd0f28
1800dddac  mov     rax, qword ptr [rip + 0xbf318d] ; rva 0xcd0f40
1800dddb3  and     rax, rbp
1800dddb6  add     rax, rax
1800dddb9  mov     rdx, qword ptr [rcx + rax*8]
1800dddbd  cmp     rdx, qword ptr [rip + 0xbf3154] ; rva 0xcd0f18
1800dddc4  jne     0x1800dddd1
1800dddc6  mov     qword ptr [rcx + rax*8], rbx
1800dddca  jmp     0x1800ddde3
1800dddcc  mov     rsi, rcx
1800dddcf  jmp     0x1800ddd82
1800dddd1  cmp     rdx, rsi
1800dddd4  jne     0x1800ddddc
1800dddd6  mov     qword ptr [rcx + rax*8], rbx
1800dddda  jmp     0x1800ddde8
1800ddddc  cmp     qword ptr [rcx + rax*8 + 8], r8
1800ddde1  jne     0x1800ddde8
1800ddde3  mov     qword ptr [rcx + rax*8 + 8], rbx
1800ddde8  mov     qword ptr [r14], rbx
1800dddeb  mov     byte ptr [r14 + 8], 1
1800dddf0  mov     rax, r14
1800dddf3  add     rsp, 0x30
1800dddf7  pop     r14
1800dddf9  pop     rdi
1800dddfa  pop     rsi
1800dddfb  pop     rbp
1800dddfc  pop     rbx
1800dddfd  ret     
1800dddfe  lea     rcx, [rip + 0x5f5f6b] ; rva 0x6d3d70
1800dde05  call    0x1804e4cd0
1800dde0a  int3    
