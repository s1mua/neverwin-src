; rva start 0x394f90 end 0x395259 size 713 fragments 1
180394f90  mov     rax, rsp
180394f93  mov     qword ptr [rax + 0x18], rbx
180394f97  mov     qword ptr [rax + 0x20], rbp
180394f9b  push    rsi
180394f9c  push    rdi
180394f9d  push    r14
180394f9f  sub     rsp, 0xd0
180394fa6  movaps  xmmword ptr [rax - 0x28], xmm6
180394faa  movaps  xmmword ptr [rax - 0x38], xmm7
180394fae  movaps  xmmword ptr [rax - 0x48], xmm8
180394fb3  movaps  xmmword ptr [rax - 0x58], xmm9
180394fb8  movaps  xmmword ptr [rax - 0x68], xmm10
180394fbd  mov     rax, qword ptr [rip + 0x58453c] ; rva 0x919500
180394fc4  xor     rax, rsp
180394fc7  mov     qword ptr [rsp + 0x70], rax
180394fcc  xor     esi, esi
180394fce  mov     r14, rdx
180394fd1  mov     rbp, rcx
180394fd4  mov     rbx, rdx
180394fd7  cmp     byte ptr [rdx], sil
180394fda  je      0x180394ff1
180394fdc  nop     dword ptr [rax]
180394fe0  cmp     byte ptr [rbx], 0x28
180394fe3  je      0x1803950f0
180394fe9  inc     rbx
180394fec  cmp     byte ptr [rbx], sil
180394fef  jne     0x180394fe0
180394ff1  mov     edi, 1
180394ff6  xorps   xmm10, xmm10
180394ffa  xorps   xmm9, xmm9
180394ffe  xorps   xmm8, xmm8
180395002  movss   xmm6, dword ptr [rsp + 0x20]
180395008  divss   xmm6, dword ptr [rip + 0x517b48] ; rva 0x8acb58
180395010  mulss   xmm6, dword ptr [rip + 0x517668] ; rva 0x8ac680
180395018  movaps  xmm0, xmm6
18039501b  call    0x180517200
180395020  movaps  xmm7, xmm0
180395023  movaps  xmm0, xmm6
180395026  call    0x180517790
18039502b  movaps  xmm5, xmm9
18039502f  movaps  xmm3, xmm0
180395032  xorps   xmm3, xmmword ptr [rip + 0x518e87] ; rva 0x8adec0
180395039  movaps  xmm2, xmm7
18039503c  mulss   xmm2, xmm8
180395041  movaps  xmm1, xmm3
180395044  mulss   xmm1, xmm8
180395049  movaps  xmm6, xmm7
18039504c  mulss   xmm5, xmm7
180395050  movaps  xmm4, xmm2
180395053  mulss   xmm9, xmm0
180395058  addss   xmm4, xmm3
18039505c  mulss   xmm3, xmm10
180395061  addss   xmm6, xmm1
180395065  mulss   xmm10, xmm7
18039506a  movaps  xmm1, xmm0
18039506d  mulss   xmm1, xmm8
180395072  addss   xmm5, xmm3
180395076  addss   xmm9, xmm10
18039507b  movaps  xmm3, xmm0
18039507e  addss   xmm3, xmm2
180395082  addss   xmm1, xmm7
180395086  addss   xmm5, xmm8
18039508b  addss   xmm9, xmm8
180395090  cmp     esi, 1
180395093  jle     0x1803951eb
180395099  movaps  xmm2, xmm4
18039509c  movaps  xmm0, xmm5
18039509f  mulss   xmm0, xmm8
1803950a4  mulss   xmm2, xmm8
1803950a9  addss   xmm0, xmm9
1803950ae  mulss   xmm9, xmm8
1803950b3  addss   xmm2, xmm1
1803950b7  mulss   xmm1, xmm8
1803950bc  addss   xmm9, xmm5
1803950c1  addss   xmm0, dword ptr [rsp + 0x28]
1803950c7  addss   xmm1, xmm4
1803950cb  movaps  xmm4, xmm6
1803950ce  mulss   xmm4, xmm8
1803950d3  addss   xmm9, dword ptr [rsp + 0x24]
1803950da  addss   xmm4, xmm3
1803950de  mulss   xmm3, xmm8
1803950e3  movaps  xmm5, xmm9
1803950e7  addss   xmm3, xmm6
1803950eb  jmp     0x1803951fb
1803950f0  movzx   eax, byte ptr [rbx]
1803950f3  mov     rdi, rbx
1803950f6  mov     qword ptr [rsp + 0x20], rbx
1803950fb  test    al, al
1803950fd  je      0x180394ff1
180395103  mov     qword ptr [rsp + 0x20], rbx
180395108  nop     dword ptr [rax + rax]
180395110  movzx   eax, byte ptr [rdi]
180395113  mov     qword ptr [rsp + 0x20], rbx
180395118  cmp     al, 0x29
18039511a  je      0x18039512e
18039511c  inc     rdi
18039511f  mov     qword ptr [rsp + 0x20], rbx
180395124  cmp     byte ptr [rdi], sil
180395127  jne     0x180395110
180395129  jmp     0x180394ff1
18039512e  test    al, al
180395130  je      0x180394ff1
180395136  cmp     rbx, rdi
180395139  jae     0x180395195
18039513b  nop     dword ptr [rax + rax]
180395140  movzx   ecx, byte ptr [rbx]
180395143  lea     eax, [rcx + 0xd5]
180395149  test    al, 0xfc
18039514b  jne     0x180395152
18039514d  cmp     cl, 0x2c
180395150  jne     0x18039515f
180395152  sub     cl, 0x30
180395155  cmp     cl, 9
180395158  jbe     0x18039515f
18039515a  inc     rbx
18039515d  jmp     0x180395190
18039515f  cmp     esi, 3
180395162  jge     0x1803951ad
180395164  lea     rdx, [rsp + 0x30]
180395169  mov     rcx, rbx
18039516c  call    0x180394820
180395171  lea     rcx, [rsp + 0x30]
180395176  mov     rbx, rax
180395179  call    0x1803946b0
18039517e  movsxd  rax, esi
180395181  xorps   xmm1, xmm1
180395184  cvtsd2ss xmm1, xmm0
180395188  inc     esi
18039518a  movss   dword ptr [rsp + rax*4 + 0x20], xmm1
180395190  cmp     rbx, rdi
180395193  jb      0x180395140
180395195  sub     edi, r14d
180395198  mov     eax, esi
18039519a  cmp     esi, 1
18039519d  jne     0x1803951b1
18039519f  mov     qword ptr [rsp + 0x24], 0
1803951a8  jmp     0x180394ff6
1803951ad  xor     edi, edi
1803951af  jmp     0x1803951ba
1803951b1  cmp     eax, 1
1803951b4  jle     0x180394ff6
1803951ba  movss   xmm10, dword ptr [rsp + 0x28]
1803951c1  xorps   xmm8, xmm8
1803951c5  movss   xmm9, dword ptr [rsp + 0x24]
1803951cc  xorps   xmm10, xmmword ptr [rip + 0x518cec] ; rva 0x8adec0
1803951d4  xorps   xmm9, xmmword ptr [rip + 0x518ce4] ; rva 0x8adec0
1803951dc  addss   xmm10, xmm8
1803951e1  addss   xmm9, xmm8
1803951e6  jmp     0x180395002
1803951eb  movaps  xmm2, xmm1
1803951ee  movaps  xmm0, xmm9
1803951f2  movaps  xmm1, xmm4
1803951f5  movaps  xmm4, xmm3
1803951f8  movaps  xmm3, xmm6
1803951fb  movss   dword ptr [rbp], xmm3
180395200  mov     eax, edi
180395202  movss   dword ptr [rbp + 4], xmm4
180395207  movss   dword ptr [rbp + 8], xmm1
18039520c  movss   dword ptr [rbp + 0xc], xmm2
180395211  movss   dword ptr [rbp + 0x10], xmm5
180395216  movss   dword ptr [rbp + 0x14], xmm0
18039521b  mov     rcx, qword ptr [rsp + 0x70]
180395220  xor     rcx, rsp
180395223  call    0x1804eca80
180395228  lea     r11, [rsp + 0xd0]
180395230  mov     rbx, qword ptr [r11 + 0x30]
180395234  mov     rbp, qword ptr [r11 + 0x38]
180395238  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039523d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180395242  movaps  xmm8, xmmword ptr [r11 - 0x30]
180395247  movaps  xmm9, xmmword ptr [r11 - 0x40]
18039524c  movaps  xmm10, xmmword ptr [r11 - 0x50]
180395251  mov     rsp, r11
180395254  pop     r14
180395256  pop     rdi
180395257  pop     rsi
180395258  ret     
