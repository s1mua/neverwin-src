; rva start 0x417758 end 0x4178e4 size 396
180417758  movaps  xmmword ptr [r11 - 0x78], xmm9
18041775d  movss   xmm9, dword ptr [r15 + 0x118]
180417766  movss   dword ptr [rbp + 0x77], xmm8
18041776c  movaps  xmm7, xmm9
180417770  movaps  xmmword ptr [rsp + 0x50], xmm10
180417776  addss   xmm7, xmm8
18041777b  movss   xmm10, dword ptr [r15 + 0x11c]
180417784  xorps   xmm8, xmm8
180417788  movaps  xmm6, xmm10
18041778c  mov     dword ptr [rbp + 0x7b], 0
180417793  addss   xmm6, dword ptr [r15 + 0x144]
18041779c  call    0x1803ec550
1804177a1  mov     r10, qword ptr [rip + 0x8892a8] ; rva 0xca0a50
1804177a8  xor     ebx, ebx
1804177aa  movaps  xmm0, xmm9
1804177ae  shufps  xmm0, xmm0, 0xe1
1804177b2  movss   xmm0, xmm10
1804177b7  mov     eax, dword ptr [r10 + 0x1eb4]
1804177be  or      eax, dword ptr [r10 + 0x1ea8]
1804177c5  shufps  xmm0, xmm0, 0xc6
1804177c9  movss   xmm0, xmm7
1804177cd  mov     dword ptr [r10 + 0x1eec], eax
1804177d4  mov     rax, qword ptr [r10 + 0x14f8]
1804177db  shufps  xmm0, xmm0, 0x27
1804177df  movss   xmm0, xmm6
1804177e3  mov     dword ptr [r10 + 0x1ee8], ebx
1804177ea  shufps  xmm0, xmm0, 0x39
1804177ee  movups  xmmword ptr [r10 + 0x1ef4], xmm0
1804177f6  mov     dword ptr [r10 + 0x1ef0], ebx
1804177fd  movups  xmmword ptr [r10 + 0x1f04], xmm0
180417805  mov     qword ptr [r10 + 0x1eb0], rbx
18041780c  comiss  xmm6, dword ptr [rax + 0x26c]
180417813  movups  xmmword ptr [rbp - 0x49], xmm0
180417817  jbe     0x180417851
180417819  movss   xmm0, dword ptr [rax + 0x274]
180417821  comiss  xmm0, xmm10
180417825  jbe     0x180417851
180417827  comiss  xmm7, dword ptr [rax + 0x268]
18041782e  jbe     0x180417851
180417830  movss   xmm0, dword ptr [rax + 0x270]
180417838  comiss  xmm0, xmm9
18041783c  jbe     0x180417851
18041783e  mov     dword ptr [r10 + 0x1ef0], 0x100
180417849  mov     r11d, 0x101
18041784f  jmp     0x180417860
180417851  cmp     byte ptr [r10 + 0x1576], bl
180417858  je      0x1804178d8
18041785a  mov     r11d, 1
180417860  mov     r8b, 1
180417863  lea     rdx, [rbp - 0x41]
180417867  lea     rcx, [rbp - 0x49]
18041786b  call    0x1803e9740
180417870  test    al, al
180417872  je      0x18041787b
180417874  mov     dword ptr [r10 + 0x1ef0], r11d
18041787b  movups  xmm0, xmmword ptr [r10 + 0xfa0]
180417883  lea     rcx, [rbp - 0x39]
180417887  movups  xmmword ptr [rbp - 0x39], xmm0
18041788b  shufps  xmm0, xmm0, 0xff
18041788f  mulss   xmm0, dword ptr [r10 + 0xc9c]
180417898  movss   dword ptr [rbp - 0x2d], xmm0
18041789d  call    0x1803d7f30
1804178a2  mov     rcx, qword ptr [r15 + 0x2c8]
1804178a9  lea     r8, [rbp - 0x41]
1804178ad  mov     r9d, eax
1804178b0  mov     dword ptr [rsp + 0x28], ebx
1804178b4  lea     rdx, [rbp - 0x49]
1804178b8  movss   dword ptr [rsp + 0x20], xmm8
1804178bf  call    0x1803fe590
1804178c4  cmp     byte ptr [rdi + 0x2868], bl
1804178ca  je      0x1804178d8
1804178cc  lea     rcx, [rip + 0x4920a1] ; rva 0x8a9974
1804178d3  call    0x1803f3880
1804178d8  movaps  xmm9, xmmword ptr [rsp + 0x60]
1804178de  movaps  xmm10, xmmword ptr [rsp + 0x50]
