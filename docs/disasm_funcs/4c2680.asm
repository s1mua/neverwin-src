; rva start 0x4c2680 end 0x4c2b8c size 1292 fragments 3
; fragment 0x4c2680..0x4c27fa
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
; fragment 0x4c27fa..0x4c291e
1804c27fa  mov     qword ptr [rsp + 0x30], rdi
1804c27ff  mov     r10, qword ptr [rax + r8*8]
1804c2803  movzx   r9d, word ptr [r10 + 0x6c]
1804c2808  lea     rdi, [r10 + 0x30]
1804c280c  test    r9w, r9w
1804c2810  mov     dword ptr [rbx + 0x50], 0x58
1804c2817  cmove   r9d, r8d
1804c281b  mov     word ptr [rbx + 0x6c], r9w
1804c2820  cmp     dword ptr [rbx + 0xbcc], ebp
1804c2826  jne     0x1804c2885
1804c2828  mov     rax, qword ptr [rdi]
1804c282b  cmp     byte ptr [rax + 0xa], bpl
1804c282f  jne     0x1804c2885
1804c2831  mov     rax, qword ptr [rbx + 0x98]
1804c2838  add     rax, 0x68
1804c283c  cmp     rdx, rax
1804c283f  jbe     0x1804c288c
1804c2841  mov     eax, dword ptr [rdx - 4]
1804c2844  cmp     al, 0x4e
1804c2846  jne     0x1804c288c
1804c2848  shr     rax, 0x10
1804c284c  mov     ecx, dword ptr [rdx + rax*4 - 0x20004]
1804c2853  shr     ecx, 0x10
1804c2856  cmp     ecx, r9d
1804c2859  jne     0x1804c288c
1804c285b  mov     rcx, rbx
1804c285e  call    0x1804bc6f0
1804c2863  mov     rdx, qword ptr [rbx + 0x88]
1804c286a  lea     r8, [rbx + 0xba8]
1804c2871  sub     rdx, 4
1804c2875  mov     r9d, 1
1804c287b  mov     rcx, rbx
1804c287e  call    0x1804c3880
1804c2883  jmp     0x1804c2897
1804c2885  mov     qword ptr [rbx + 0xbc0], rbp
1804c288c  mov     rdx, r10
1804c288f  mov     rcx, rbx
1804c2892  call    0x1804bcb20
1804c2897  movzx   eax, word ptr [rbx + 0x6c]
1804c289b  mov     r8, qword ptr [rbx + 0x180]
1804c28a2  mov     rcx, qword ptr [r8 + rax*8]
1804c28a6  movzx   eax, word ptr [rcx + 0x64]
1804c28aa  cmp     eax, dword ptr [rbx + 0x670]
1804c28b0  jge     0x1804c28d4
1804c28b2  mov     eax, dword ptr [rbx + 0xbcc]
1804c28b8  lea     rcx, [rax + rax*2]
1804c28bc  mov     rax, qword ptr [rdi]
1804c28bf  movzx   edx, byte ptr [rax + rcx*4 + 0xb]
1804c28c4  mov     eax, dword ptr [rbx + 0x684]
1804c28ca  add     eax, dword ptr [rbx + 0x680]
1804c28d0  cmp     edx, eax
1804c28d2  jl      0x1804c2919
1804c28d4  mov     rax, qword ptr [rbx + 0x88]
1804c28db  mov     ecx, dword ptr [rax]
1804c28dd  cmp     cl, 0x57
1804c28e0  jne     0x1804c2909
1804c28e2  mov     eax, ecx
1804c28e4  shr     rax, 0x10
1804c28e8  mov     rax, qword ptr [r8 + rax*8]
1804c28ec  mov     ecx, dword ptr [rax + 0x50]
1804c28ef  cmp     cl, 0x46
1804c28f2  jne     0x1804c2909
1804c28f4  mov     r8d, ecx
1804c28f7  shr     ecx, 8
1804c28fa  movzx   edx, cl
1804c28fd  mov     rcx, rbx
1804c2900  shr     r8d, 0x18
1804c2904  call    0x1804c40d0
1804c2909  xor     r8d, r8d
1804c290c  mov     edx, 6
1804c2911  mov     rcx, rbx
1804c2914  call    0x1804c2b90
1804c2919  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x4c291e..0x4c2b8c
1804c291e  mov     qword ptr [rbx + 0xc28], rbp
1804c2925  mov     rbp, qword ptr [rsp + 0x40]
1804c292a  mov     dword ptr [rbx + 0xc30], 0xffffffff
1804c2934  mov     rbx, qword ptr [rsp + 0x38]
1804c2939  add     rsp, 0x20
1804c293d  pop     rsi
1804c293e  ret     
1804c293f  mov     word ptr [rbx + 0x6c], bp
1804c2943  mov     eax, dword ptr [rdx]
1804c2945  mov     dword ptr [rbx + 0x50], eax
1804c2948  mov     r8d, dword ptr [rdx]
1804c294b  movzx   ecx, r8b
1804c294f  add     ecx, -0x41
1804c2952  cmp     ecx, 0x1f
1804c2955  ja      0x1804c2acd
1804c295b  lea     r10, [rip - 0x4c2962] ; rva 0x0
1804c2962  mov     eax, r8d
1804c2965  shr     eax, 8
1804c2968  movzx   r9d, al
1804c296c  movsxd  rax, ecx
1804c296f  movzx   eax, byte ptr [r10 + rax + 0x4c2b6c]
1804c2978  mov     ecx, dword ptr [r10 + rax*4 + 0x4c2b4c]
1804c2980  add     rcx, r10
1804c2983  jmp     rcx
1804c2985  mov     ecx, 0x20000
1804c298a  mov     eax, r8d
1804c298d  shr     eax, 0x10
1804c2990  shl     eax, 2
1804c2993  sub     ecx, eax
1804c2995  mov     dword ptr [rbx + 0xe8], ecx
1804c299b  mov     rcx, r8
1804c299e  shr     rcx, 0x10
1804c29a2  add     rdx, -0x1fffc
1804c29a9  lea     rcx, [rdx + rcx*4]
1804c29ad  mov     rdx, rcx
1804c29b0  mov     qword ptr [rbx + 0xe0], rcx
1804c29b7  jmp     0x1804c2acd
1804c29bc  mov     eax, dword ptr [rdx - 4]
1804c29bf  cmp     al, 0x57
1804c29c1  je      0x1804c2b3c
1804c29c7  shr     eax, 0x18
1804c29ca  mov     ecx, 0x20000
1804c29cf  dec     eax
1804c29d1  add     eax, r9d
1804c29d4  mov     dword ptr [rbx + 0xac], eax
1804c29da  mov     eax, r8d
1804c29dd  shr     eax, 0x10
1804c29e0  shl     eax, 2
1804c29e3  sub     ecx, eax
1804c29e5  mov     rax, r8
1804c29e8  shr     rax, 0x10
1804c29ec  mov     dword ptr [rbx + 0xe8], ecx
1804c29f2  lea     rdx, [rdx + rax*4]
1804c29f6  add     rdx, -0x1fffc
1804c29fd  mov     qword ptr [rbx + 0xe0], rdx
1804c2a04  jmp     0x1804c2acd
1804c2a09  mov     dword ptr [rbx + 0xac], r9d
1804c2a10  mov     ecx, 0x20000
1804c2a15  mov     eax, dword ptr [rdx + 4]
1804c2a18  shr     eax, 0x10
1804c2a1b  shl     eax, 2
1804c2a1e  sub     ecx, eax
1804c2a20  mov     dword ptr [rbx + 0xe8], ecx
1804c2a26  mov     eax, dword ptr [rdx + 4]
1804c2a29  shr     rax, 0x10
1804c2a2d  add     rax, -0x7ffe
1804c2a33  mov     dword ptr [rbx + 0xec], 0x12
1804c2a3d  lea     rax, [rdx + rax*4]
1804c2a41  mov     qword ptr [rbx + 0xe0], rax
1804c2a48  jmp     0x1804c2acd
1804c2a4d  mov     rcx, r8
1804c2a50  shr     rcx, 0x10
1804c2a54  mov     r8d, dword ptr [rdx + rcx*4 - 0x20000]
1804c2a5c  cmp     r8b, 0x58
1804c2a60  jne     0x1804c2a9c
1804c2a62  mov     eax, r8d
1804c2a65  shr     rax, 0x10
1804c2a69  cmp     rax, 0x8000
1804c2a6f  jae     0x1804c2a9c
1804c2a71  add     rcx, -0xffff
1804c2a78  shr     r8d, 0x10
1804c2a7c  add     rcx, rax
1804c2a7f  shl     r8d, 2
1804c2a83  lea     rcx, [rdx + rcx*4]
1804c2a87  mov     qword ptr [rbx + 0xe0], rcx
1804c2a8e  mov     ecx, 0x20000
1804c2a93  sub     ecx, r8d
1804c2a96  mov     dword ptr [rbx + 0xe8], ecx
1804c2a9c  mov     dword ptr [rbx + 0xac], r9d
1804c2aa3  jmp     0x1804c2ac9
1804c2aa5  shr     r8d, 0x10
1804c2aa9  lea     eax, [r8 - 1]
1804c2aad  add     eax, r9d
1804c2ab0  mov     dword ptr [rbx + 0xac], eax
1804c2ab6  jmp     0x1804c2acd
1804c2ab8  mov     rax, qword ptr [rbx + 0x98]
1804c2abf  movzx   ecx, byte ptr [rax + 0xa]
1804c2ac3  mov     dword ptr [rbx + 0xac], ecx
1804c2ac9  add     rdx, 4
1804c2acd  mov     rcx, rbx
1804c2ad0  mov     qword ptr [rbx + 0x88], rdx
1804c2ad7  call    0x1804bc6f0
1804c2adc  mov     eax, dword ptr [rbx + 0x50]
1804c2adf  movzx   eax, al
1804c2ae2  cmp     eax, 0x4f
1804c2ae5  jne     0x1804c2b09
1804c2ae7  mov     rdx, qword ptr [rbx + 0x88]
1804c2aee  lea     r8, [rbx + 0xba8]
1804c2af5  sub     rdx, 4
1804c2af9  mov     r9d, 1
1804c2aff  mov     rcx, rbx
1804c2b02  call    0x1804c3880
1804c2b07  jmp     0x1804c2b15
1804c2b09  cmp     eax, 0x45
1804c2b0c  jne     0x1804c2b15
1804c2b0e  mov     qword ptr [rbx + 0xbc0], rbp
1804c2b15  mov     rax, qword ptr [rbx + 0x98]
1804c2b1c  movzx   ecx, byte ptr [rax + 0xb]
1804c2b20  inc     ecx
1804c2b22  cmp     ecx, 0xfa
1804c2b28  jb      0x1804c291e
1804c2b2e  mov     edx, 3
1804c2b33  mov     rcx, rbx
1804c2b36  call    0x1804954a0
1804c2b3b  int3    
1804c2b3c  mov     edx, 9
1804c2b41  mov     rcx, rbx
1804c2b44  call    0x1804954a0
1804c2b49  int3    
1804c2b4a  nop     
1804c2b4c  leave   
1804c2b4d  sub     cl, byte ptr [rax + rax + 9]
1804c2b51  sub     cl, byte ptr [rax + rax - 0x5b]
1804c2b55  sub     cl, byte ptr [rax + rax - 0x7b]
1804c2b59  sub     dword ptr [rax + rax - 0x44], ecx
1804c2b5d  sub     dword ptr [rax + rax + 0x4d], ecx
1804c2b61  sub     cl, byte ptr [rax + rax - 0x48]
1804c2b65  sub     cl, byte ptr [rax + rax - 0x33]
1804c2b69  sub     cl, byte ptr [rax + rax]
1804c2b6d  add     byte ptr [rdi], al
