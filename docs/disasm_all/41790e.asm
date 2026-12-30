; rva start 0x41790e end 0x417abb size 429
18041790e  test    cl, 1
180417911  je      0x1804178e4
180417913  movss   xmm7, dword ptr [r15 + 0x118]
18041791c  xor     ebx, ebx
18041791e  movss   xmm6, dword ptr [r15 + 0x250]
180417927  test    cl, 4
18041792a  je      0x18041795b
18041792c  mov     r11, qword ptr [r15 + 0x1c8]
180417933  mov     qword ptr [rbp + 0x7f], r11
180417937  test    r11, r11
18041793a  je      0x18041795f
18041793c  movss   xmm6, dword ptr [r15 + 0x28]
180417942  movaps  xmm7, xmm6
180417945  addss   xmm7, dword ptr [r15 + 0x15c]
18041794e  addss   xmm6, dword ptr [r15 + 0x30]
180417954  call    0x180413b00
180417959  jmp     0x18041795f
18041795b  mov     qword ptr [rbp + 0x7f], rbx
18041795f  movss   xmm0, dword ptr [r15 + 0x11c]
180417968  lea     rcx, [rbp + 0x77]
18041796c  movss   xmm1, dword ptr [rip + 0x49542c] ; rva 0x8acda0
180417974  movss   dword ptr [rbp - 0x45], xmm0
180417979  addss   xmm0, xmm8
18041797e  movss   dword ptr [rbp - 0x41], xmm6
180417983  xorps   xmm6, xmm6
180417986  movss   dword ptr [rbp - 0x49], xmm7
18041798b  movss   dword ptr [rbp + 0x7b], xmm8
180417991  mov     dword ptr [rbp + 0x77], ebx
180417994  movss   dword ptr [rbp - 0x3d], xmm0
180417999  call    0x1803ec550
18041799e  mov     r10, qword ptr [rip + 0x8890ab] ; rva 0xca0a50
1804179a5  mov     eax, dword ptr [r10 + 0x1eb4]
1804179ac  or      eax, dword ptr [r10 + 0x1ea8]
1804179b3  mov     dword ptr [r10 + 0x1ee8], ebx
1804179ba  movups  xmm0, xmmword ptr [rbp - 0x49]
1804179be  movups  xmmword ptr [r10 + 0x1ef4], xmm0
1804179c6  movups  xmm1, xmmword ptr [rbp - 0x49]
1804179ca  mov     dword ptr [r10 + 0x1eec], eax
1804179d1  mov     rax, qword ptr [r10 + 0x14f8]
1804179d8  movups  xmmword ptr [r10 + 0x1f04], xmm1
1804179e0  mov     dword ptr [r10 + 0x1ef0], ebx
1804179e7  mov     qword ptr [r10 + 0x1eb0], rbx
1804179ee  movss   xmm0, dword ptr [rbp - 0x3d]
1804179f3  comiss  xmm0, dword ptr [rax + 0x26c]
1804179fa  jbe     0x180417a39
1804179fc  movss   xmm0, dword ptr [rax + 0x274]
180417a04  comiss  xmm0, dword ptr [rbp - 0x45]
180417a08  jbe     0x180417a39
180417a0a  movss   xmm0, dword ptr [rbp - 0x41]
180417a0f  comiss  xmm0, dword ptr [rax + 0x268]
180417a16  jbe     0x180417a39
180417a18  movss   xmm0, dword ptr [rax + 0x270]
180417a20  comiss  xmm0, dword ptr [rbp - 0x49]
180417a24  jbe     0x180417a39
180417a26  mov     dword ptr [r10 + 0x1ef0], 0x100
180417a31  mov     r11d, 0x101
180417a37  jmp     0x180417a4c
180417a39  cmp     byte ptr [r10 + 0x1576], bl
180417a40  je      0x180417c7c
180417a46  mov     r11d, 1
180417a4c  mov     r8b, 1
180417a4f  lea     rdx, [rbp - 0x41]
180417a53  lea     rcx, [rbp - 0x49]
180417a57  call    0x1803e9740
180417a5c  test    al, al
180417a5e  je      0x180417a67
180417a60  mov     dword ptr [r10 + 0x1ef0], r11d
180417a67  movups  xmm0, xmmword ptr [r10 + 0xfa0]
180417a6f  lea     rcx, [rbp - 0x39]
180417a73  movups  xmmword ptr [rbp - 0x39], xmm0
180417a77  shufps  xmm0, xmm0, 0xff
180417a7b  mulss   xmm0, dword ptr [r10 + 0xc9c]
180417a84  movss   dword ptr [rbp - 0x2d], xmm0
180417a89  call    0x1803d7f30
180417a8e  mov     rcx, qword ptr [r15 + 0x2c8]
180417a95  lea     r8, [rbp - 0x41]
180417a99  mov     r9d, eax
180417a9c  mov     dword ptr [rsp + 0x28], ebx
180417aa0  lea     rdx, [rbp - 0x49]
180417aa4  movss   dword ptr [rsp + 0x20], xmm6
180417aaa  call    0x1803fe590
180417aaf  cmp     byte ptr [rdi + 0x2868], bl
180417ab5  je      0x180417c7c
