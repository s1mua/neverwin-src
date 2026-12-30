; rva start 0x4c2680 end 0x4c27fa size 378
1804c2680  mov     qword ptr [rsp + 0x10], rbx
1804c2685  mov     qword ptr [rsp + 0x18], rbp
1804c268a  push    rsi
1804c268b  sub     rsp, 0x20
1804c268f  mov     rbx, rcx
1804c2692  xor     edx, edx
1804c2694  add     rcx, 0x25c
1804c269b  mov     r8d, 0x408
1804c26a1  call    0x180540170
1804c26a6  lea     rcx, [rbx + 0x192]
1804c26ad  xor     edx, edx
1804c26af  mov     r8d, 0xca
1804c26b5  call    0x180540170
1804c26ba  xorps   xmm0, xmm0
1804c26bd  lea     rax, [rbx + 0x264]
1804c26c4  movups  xmmword ptr [rbx + 0xb24], xmm0
1804c26cb  xor     ebp, ebp
1804c26cd  mov     rcx, rbx
1804c26d0  movups  xmmword ptr [rbx + 0xb34], xmm0
1804c26d7  movups  xmmword ptr [rbx + 0xb44], xmm0
1804c26de  movups  xmmword ptr [rbx + 0xb54], xmm0
1804c26e5  movups  xmmword ptr [rbx + 0xb64], xmm0
1804c26ec  movups  xmmword ptr [rbx + 0xb74], xmm0
1804c26f3  movups  xmmword ptr [rbx + 0xb84], xmm0
1804c26fa  movups  xmmword ptr [rbx + 0xb94], xmm0
1804c2701  mov     qword ptr [rbx + 0xa0], rax
1804c2708  mov     dword ptr [rbx + 0xac], ebp
1804c270e  mov     eax, dword ptr [rbx + 0x688]
1804c2714  mov     dword ptr [rbx + 0xf0], eax
1804c271a  mov     eax, dword ptr [rbx + 0x68c]
1804c2720  mov     dword ptr [rbx + 0xf4], eax
1804c2726  movzx   eax, word ptr [rbx + 0xbc8]
1804c272d  mov     word ptr [rbx + 0xb8], ax
1804c2734  movzx   eax, word ptr [rbx + 0xbcc]
1804c273b  mov     word ptr [rbx + 0xba], ax
1804c2742  mov     word ptr [rbx + 0xbb0], 0x7fff
1804c274b  mov     qword ptr [rbx + 0xba8], rbp
1804c2752  mov     dword ptr [rbx + 0xb0], 2
1804c275c  mov     qword ptr [rbx + 0xfc], rbp
1804c2763  mov     dword ptr [rbx + 0xf8], ebp
1804c2769  mov     dword ptr [rbx + 0x158], ebp
1804c276f  mov     qword ptr [rbx + 0xe0], rbp
1804c2776  mov     dword ptr [rbx + 0xe8], 0xffffffff
1804c2780  mov     word ptr [rbx + 0xbc], 0xd09
1804c2789  call    0x1804a5f70
1804c278e  mov     rcx, qword ptr [rbx + 0x20]
1804c2792  mov     dword ptr [rcx + 0x3fff8], ebp
1804c2798  mov     dword ptr [rcx + 0x3fffc], 0x1600
1804c27a2  mov     rcx, qword ptr [rbx + 0x20]
1804c27a6  mov     dword ptr [rcx + 0x3fff0], ebp
1804c27ac  mov     dword ptr [rcx + 0x3fff4], 0x1601
1804c27b6  mov     rcx, qword ptr [rbx + 0x20]
1804c27ba  mov     dword ptr [rcx + 0x3ffe8], ebp
1804c27c0  mov     dword ptr [rcx + 0x3ffec], 0x1602
1804c27ca  mov     rdx, qword ptr [rbx + 0x88]
1804c27d1  mov     r8d, dword ptr [rbx + 0xbc8]
1804c27d8  mov     dword ptr [rbx + 0x28], 0x7ffd
1804c27df  mov     qword ptr [rbx + 0xbc0], rdx
1804c27e6  mov     qword ptr [rbx + 0x48], rdx
1804c27ea  test    r8d, r8d
1804c27ed  je      0x1804c293f
1804c27f3  mov     rax, qword ptr [rbx + 0x180]
