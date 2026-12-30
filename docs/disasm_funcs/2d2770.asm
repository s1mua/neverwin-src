; rva start 0x2d2770 end 0x2d2bbe size 1102 fragments 1
1802d2770  mov     qword ptr [rsp + 0x18], rbx
1802d2775  push    rbp
1802d2776  push    rsi
1802d2777  push    rdi
1802d2778  sub     rsp, 0x60
1802d277c  mov     rbx, rcx
1802d277f  movaps  xmmword ptr [rsp + 0x50], xmm6
1802d2784  lea     rcx, [rip + 0x40d8f5] ; rva 0x6e0080
1802d278b  movaps  xmmword ptr [rsp + 0x40], xmm7
1802d2790  call    0x1802b9110
1802d2795  mov     rdx, rbx
1802d2798  lea     rcx, [rip + 0x48a5d1] ; rva 0x75cd70
1802d279f  call    0x1802c0a60
1802d27a4  movss   xmm1, dword ptr [rip + 0x5da5f4] ; rva 0x8acda0
1802d27ac  xorps   xmm0, xmm0
1802d27af  xorps   xmm7, xmm7
1802d27b2  call    0x1803ec6c0
1802d27b7  lea     rcx, [rip + 0x48a59a] ; rva 0x75cd58
1802d27be  xor     r8d, r8d
1802d27c1  lea     rdx, [rbx + 4]
1802d27c5  call    0x1802cedb0
1802d27ca  lea     rdx, [rbx + 0x14]
1802d27ce  lea     rcx, [rip + 0x48a5c3] ; rva 0x75cd98
1802d27d5  call    0x1802c0a60
1802d27da  lea     rdx, [rip + 0x48a5b7] ; rva 0x75cd98
1802d27e1  lea     rcx, [rip + 0x48a5a0] ; rva 0x75cd88
1802d27e8  call    0x1802badc0
1802d27ed  movss   xmm6, dword ptr [rip + 0x5d9f5b] ; rva 0x8ac750
1802d27f5  lea     rbp, [rip + 0x40d60c] ; rva 0x6dfe08
1802d27fc  xor     esi, esi
1802d27fe  test    al, al
1802d2800  je      0x1802d28bf
1802d2806  mov     eax, dword ptr [rip + 0xa2e4a4] ; rva 0xd00cb0
1802d280c  comiss  xmm7, dword ptr [rbx + 0x18]
1802d2810  mov     dword ptr [rsp + 0x88], 0x40a00000
1802d281b  mov     dword ptr [rsp + 0x80], 0x3f000000
1802d2826  mov     dword ptr [rsp + 0x38], 0x400ccccd
1802d282e  movss   xmm2, dword ptr [rip + 0x5d99be] ; rva 0x8ac1f4
1802d2836  movd    xmm1, eax
1802d283a  movss   dword ptr [rsp + 0x30], xmm1
1802d2840  jb      0x1802d2877
1802d2842  comiss  xmm1, xmm7
1802d2845  lea     rax, [rsp + 0x38]
1802d284a  lea     rcx, [rsp + 0x30]
1802d284f  cmovbe  rcx, rax
1802d2853  lea     rax, [rsp + 0x80]
1802d285b  movss   xmm0, dword ptr [rcx]
1802d285f  comiss  xmm2, xmm0
1802d2862  cmovbe  rax, rcx
1802d2866  lea     rcx, [rsp + 0x88]
1802d286e  comiss  xmm0, xmm6
1802d2871  cmovbe  rcx, rax
1802d2875  jmp     0x1802d287b
1802d2877  lea     rcx, [rbx + 0x18]
1802d287b  movss   xmm0, dword ptr [rcx]
1802d287f  lea     rdx, [rsp + 0x80]
1802d2887  lea     rcx, [rip + 0x48a49a] ; rva 0x75cd28
1802d288e  mov     dword ptr [rsp + 0x28], esi
1802d2892  movaps  xmm3, xmm6
1802d2895  movss   dword ptr [rsp + 0x80], xmm0
1802d289e  mov     qword ptr [rsp + 0x20], rbp
1802d28a3  call    0x18033e3a0
1802d28a8  test    al, al
1802d28aa  je      0x1802d28ba
1802d28ac  movss   xmm0, dword ptr [rsp + 0x80]
1802d28b5  movss   dword ptr [rbx + 0x18], xmm0
1802d28ba  call    0x1802bc580
1802d28bf  lea     rdx, [rbx + 0x1c]
1802d28c3  lea     rcx, [rip + 0x425cea] ; rva 0x6f85b4
1802d28ca  call    0x1802c0a60
1802d28cf  lea     rdx, [rip + 0x425cde] ; rva 0x6f85b4
1802d28d6  lea     rcx, [rip + 0x48a43b] ; rva 0x75cd18
1802d28dd  call    0x1802badc0
1802d28e2  test    al, al
1802d28e4  je      0x1802d290a
1802d28e6  lea     rdx, [rbx + 0x20]
1802d28ea  mov     dword ptr [rsp + 0x28], esi
1802d28ee  movaps  xmm3, xmm6
1802d28f1  mov     qword ptr [rsp + 0x20], rbp
1802d28f6  xorps   xmm2, xmm2
1802d28f9  lea     rcx, [rip + 0x48a448] ; rva 0x75cd48
1802d2900  call    0x18033e3a0
1802d2905  call    0x1802bc580
1802d290a  lea     rdx, [rbx + 0x24]
1802d290e  lea     rcx, [rip + 0x425cc3] ; rva 0x6f85d8
1802d2915  call    0x1802c0a60
1802d291a  lea     rdx, [rip + 0x425cb7] ; rva 0x6f85d8
1802d2921  lea     rcx, [rip + 0x48a410] ; rva 0x75cd38
1802d2928  call    0x1802badc0
1802d292d  test    al, al
1802d292f  je      0x1802d2974
1802d2931  lea     rdx, [rbx + 0x28]
1802d2935  mov     dword ptr [rsp + 0x28], esi
1802d2939  movaps  xmm3, xmm6
1802d293c  mov     qword ptr [rsp + 0x20], rbp
1802d2941  xorps   xmm2, xmm2
1802d2944  lea     rcx, [rip + 0x48a4a5] ; rva 0x75cdf0
1802d294b  call    0x18033e3a0
1802d2950  lea     rdx, [rbx + 0x2c]
1802d2954  mov     dword ptr [rsp + 0x28], esi
1802d2958  movaps  xmm3, xmm6
1802d295b  mov     qword ptr [rsp + 0x20], rbp
1802d2960  xorps   xmm2, xmm2
1802d2963  lea     rcx, [rip + 0x40ebae] ; rva 0x6e1518
1802d296a  call    0x18033e3a0
1802d296f  call    0x1802bc580
1802d2974  lea     rdx, [rbx + 0x30]
1802d2978  lea     rcx, [rip + 0x425c4d] ; rva 0x6f85cc
1802d297f  call    0x1802c0a60
1802d2984  lea     rdx, [rip + 0x425c41] ; rva 0x6f85cc
1802d298b  lea     rcx, [rip + 0x48a44e] ; rva 0x75cde0
1802d2992  call    0x1802badc0
1802d2997  lea     rdi, [rip + 0x46eaae] ; rva 0x74144c
1802d299e  test    al, al
1802d29a0  je      0x1802d29f6
1802d29a2  movss   xmm3, dword ptr [rip + 0x5d9fa6] ; rva 0x8ac950
1802d29aa  lea     rax, [rip + 0x41821f] ; rva 0x6eabd0
1802d29b1  lea     rdx, [rbx + 0x34]
1802d29b5  mov     dword ptr [rsp + 0x28], esi
1802d29b9  xorps   xmm2, xmm2
1802d29bc  mov     qword ptr [rsp + 0x20], rax
1802d29c1  lea     rcx, [rip + 0x489f00] ; rva 0x75c8c8
1802d29c8  call    0x18033e3a0
1802d29cd  movss   xmm3, dword ptr [rip + 0x5da1fb] ; rva 0x8acbd0
1802d29d5  lea     rdx, [rbx + 0x38]
1802d29d9  xorps   xmm2, xmm2
1802d29dc  mov     dword ptr [rsp + 0x28], esi
1802d29e0  lea     rcx, [rip + 0x48a421] ; rva 0x75ce08
1802d29e7  mov     qword ptr [rsp + 0x20], rdi
1802d29ec  call    0x18033e3a0
1802d29f1  call    0x1802bc580
1802d29f6  lea     rdx, [rbx + 0x50]
1802d29fa  lea     rcx, [rip + 0x425b87] ; rva 0x6f8588
1802d2a01  call    0x1802c0a60
1802d2a06  movss   xmm1, dword ptr [rip + 0x5da392] ; rva 0x8acda0
1802d2a0e  xorps   xmm0, xmm0
1802d2a11  call    0x1803ec6c0
1802d2a16  lea     rcx, [rip + 0x48a3db] ; rva 0x75cdf8
1802d2a1d  mov     r8b, 1
1802d2a20  lea     rdx, [rbx + 0x54]
1802d2a24  call    0x1802cedb0
1802d2a29  lea     rdx, [rip + 0x425b58] ; rva 0x6f8588
1802d2a30  lea     rcx, [rip + 0x48a379] ; rva 0x75cdb0
1802d2a37  call    0x1802badc0
1802d2a3c  test    al, al
1802d2a3e  je      0x1802d2adc
1802d2a44  movss   xmm6, dword ptr [rip + 0x5d9900] ; rva 0x8ac34c
1802d2a4c  lea     rdx, [rbx + 0x64]
1802d2a50  movaps  xmm3, xmm6
1802d2a53  mov     dword ptr [rsp + 0x28], esi
1802d2a57  xorps   xmm2, xmm2
1802d2a5a  mov     qword ptr [rsp + 0x20], rbp
1802d2a5f  lea     rcx, [rip + 0x48a38a] ; rva 0x75cdf0
1802d2a66  call    0x18033e3a0
1802d2a6b  movss   xmm3, dword ptr [rip + 0x5da221] ; rva 0x8acc94
1802d2a73  lea     rdx, [rbx + 0x68]
1802d2a77  movss   xmm2, dword ptr [rip + 0x5da179] ; rva 0x8acbf8
1802d2a7f  lea     rcx, [rip + 0x2b8d2a] ; rva 0x58b7b0
1802d2a86  mov     dword ptr [rsp + 0x28], esi
1802d2a8a  mov     qword ptr [rsp + 0x20], rdi
1802d2a8f  call    0x18033e3a0
1802d2a94  lea     rdx, [rbx + 0x6c]
1802d2a98  mov     dword ptr [rsp + 0x28], esi
1802d2a9c  movaps  xmm3, xmm6
1802d2a9f  mov     qword ptr [rsp + 0x20], rbp
1802d2aa4  xorps   xmm2, xmm2
1802d2aa7  lea     rcx, [rip + 0x489e02] ; rva 0x75c8b0
1802d2aae  call    0x18033e3a0
1802d2ab3  movss   xmm3, dword ptr [rip + 0x5d9da9] ; rva 0x8ac864
1802d2abb  lea     rdx, [rbx + 0x70]
1802d2abf  xorps   xmm2, xmm2
1802d2ac2  mov     dword ptr [rsp + 0x28], esi
1802d2ac6  lea     rcx, [rip + 0x42590b] ; rva 0x6f83d8
1802d2acd  mov     qword ptr [rsp + 0x20], rbp
1802d2ad2  call    0x18033e3a0
1802d2ad7  call    0x1802bc580
1802d2adc  lea     rdx, [rbx + 0x3c]
1802d2ae0  lea     rcx, [rip + 0x48a2b9] ; rva 0x75cda0
1802d2ae7  call    0x1802c0a60
1802d2aec  lea     rdx, [rip + 0x48a2ad] ; rva 0x75cda0
1802d2af3  lea     rcx, [rip + 0x48a2d6] ; rva 0x75cdd0
1802d2afa  call    0x1802badc0
1802d2aff  test    al, al
1802d2b01  je      0x1802d2ba4
1802d2b07  movss   xmm3, dword ptr [rip + 0x5d9f71] ; rva 0x8aca80
1802d2b0f  lea     rdx, [rbx + 0x40]
1802d2b13  mov     dword ptr [rsp + 0x28], esi
1802d2b17  lea     rcx, [rip + 0x48a2a2] ; rva 0x75cdc0
1802d2b1e  xorps   xmm2, xmm2
1802d2b21  mov     qword ptr [rsp + 0x20], rdi
1802d2b26  call    0x18033e3a0
1802d2b2b  movss   xmm6, dword ptr [rip + 0x5d9fd5] ; rva 0x8acb08
1802d2b33  lea     rdx, [rbx + 0x44]
1802d2b37  movaps  xmm3, xmm6
1802d2b3a  mov     dword ptr [rsp + 0x28], esi
1802d2b3e  xorps   xmm2, xmm2
1802d2b41  mov     qword ptr [rsp + 0x20], rdi
1802d2b46  lea     rcx, [rip + 0x48a313] ; rva 0x75ce60
1802d2b4d  call    0x18033e3a0
1802d2b52  movss   xmm3, dword ptr [rip + 0x5da0f6] ; rva 0x8acc50
1802d2b5a  lea     rdx, [rbx + 0x48]
1802d2b5e  movaps  xmm2, xmm6
1802d2b61  mov     dword ptr [rsp + 0x28], esi
1802d2b65  lea     rcx, [rip + 0x48a2e4] ; rva 0x75ce50
1802d2b6c  mov     qword ptr [rsp + 0x20], rdi
1802d2b71  call    0x18033e3a0
1802d2b76  movss   xmm3, dword ptr [rip + 0x5da0fa] ; rva 0x8acc78
1802d2b7e  lea     rdx, [rbx + 0x4c]
1802d2b82  movss   xmm2, dword ptr [rip + 0x5d9fd6] ; rva 0x8acb60
1802d2b8a  lea     rcx, [rip + 0x48a2ef] ; rva 0x75ce80
1802d2b91  mov     dword ptr [rsp + 0x28], esi
1802d2b95  mov     qword ptr [rsp + 0x20], rdi
1802d2b9a  call    0x18033e3a0
1802d2b9f  call    0x1802bc580
1802d2ba4  mov     rbx, qword ptr [rsp + 0x90]
1802d2bac  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802d2bb1  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802d2bb6  add     rsp, 0x60
1802d2bba  pop     rdi
1802d2bbb  pop     rsi
1802d2bbc  pop     rbp
1802d2bbd  ret     
