; rva start 0x417529 end 0x417640 size 279
180417529  movaps  xmmword ptr [rsp + 0x50], xmm6
18041752e  movsd   xmm6, qword ptr [rax + 0x118]
180417536  movaps  xmmword ptr [rsp + 0x40], xmm7
18041753b  addps   xmm6, xmm0
18041753e  movss   xmm7, dword ptr [rax + 0x118]
180417546  movaps  xmmword ptr [rsp + 0x30], xmm8
18041754c  movss   xmm8, dword ptr [rax + 0x11c]
180417555  call    0x1803ec550
18041755a  mov     r10, qword ptr [rip + 0x8894ef] ; rva 0xca0a50
180417561  xor     ecx, ecx
180417563  movaps  xmm0, xmm7
180417566  shufps  xmm0, xmm0, 0xe1
18041756a  movss   xmm0, xmm8
18041756f  mov     eax, dword ptr [r10 + 0x1eb4]
180417576  or      eax, dword ptr [r10 + 0x1ea8]
18041757d  shufps  xmm0, xmm0, 0xe1
180417581  unpcklpd xmm0, xmm6
180417585  movups  xmmword ptr [r10 + 0x1ef4], xmm0
18041758d  mov     dword ptr [r10 + 0x1eec], eax
180417594  mov     rax, qword ptr [r10 + 0x14f8]
18041759b  movups  xmmword ptr [r10 + 0x1f04], xmm0
1804175a3  mov     dword ptr [r10 + 0x1ee8], ecx
1804175aa  movups  xmmword ptr [rsp + 0x20], xmm0
1804175af  mov     dword ptr [r10 + 0x1ef0], ecx
1804175b6  movaps  xmm0, xmm6
1804175b9  mov     qword ptr [r10 + 0x1eb0], rcx
1804175c0  shufps  xmm0, xmm6, 0x55
1804175c4  comiss  xmm0, dword ptr [rax + 0x26c]
1804175cb  jbe     0x180417604
1804175cd  movss   xmm0, dword ptr [rax + 0x274]
1804175d5  comiss  xmm0, xmm8
1804175d9  jbe     0x180417604
1804175db  comiss  xmm6, dword ptr [rax + 0x268]
1804175e2  jbe     0x180417604
1804175e4  movss   xmm0, dword ptr [rax + 0x270]
1804175ec  comiss  xmm0, xmm7
1804175ef  jbe     0x180417604
1804175f1  mov     dword ptr [r10 + 0x1ef0], 0x100
1804175fc  mov     r11d, 0x101
180417602  jmp     0x180417613
180417604  cmp     byte ptr [r10 + 0x1576], cl
18041760b  je      0x180417630
18041760d  mov     r11d, 1
180417613  mov     r8b, 1
180417616  lea     rdx, [rsp + 0x28]
18041761b  lea     rcx, [rsp + 0x20]
180417620  call    0x1803e9740
180417625  test    al, al
180417627  je      0x180417630
180417629  mov     dword ptr [r10 + 0x1ef0], r11d
180417630  movaps  xmm7, xmmword ptr [rsp + 0x40]
180417635  movaps  xmm6, xmmword ptr [rsp + 0x50]
18041763a  movaps  xmm8, xmmword ptr [rsp + 0x30]
