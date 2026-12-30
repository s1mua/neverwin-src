; rva start 0x2e2910 end 0x2e2d34 size 1060 fragments 1
1802e2910  mov     rax, rsp
1802e2913  push    rbx
1802e2914  push    rbp
1802e2915  push    rsi
1802e2916  push    rdi
1802e2917  push    r12
1802e2919  push    r14
1802e291b  push    r15
1802e291d  sub     rsp, 0xe0
1802e2924  movaps  xmmword ptr [rax - 0x48], xmm6
1802e2928  movaps  xmmword ptr [rax - 0x58], xmm7
1802e292c  movaps  xmmword ptr [rax - 0x68], xmm8
1802e2931  movaps  xmmword ptr [rax - 0x78], xmm9
1802e2936  movaps  xmmword ptr [rax - 0x88], xmm10
1802e293e  mov     rax, qword ptr [rip + 0x636bbb] ; rva 0x919500
1802e2945  xor     rax, rsp
1802e2948  mov     qword ptr [rsp + 0x80], rax
1802e2950  movaps  xmm9, xmm3
1802e2954  mov     r15, r8
1802e2957  mov     rdi, rdx
1802e295a  mov     esi, ecx
1802e295c  call    0x1803ec9c0
1802e2961  mov     rbx, qword ptr [rip + 0xe250b0] ; rva 0x1107a18
1802e2968  test    rbx, rbx
1802e296b  jne     0x1802e2989
1802e296d  mov     rbx, qword ptr [rip + 0xe25094] ; rva 0x1107a08
1802e2974  test    rbx, rbx
1802e2977  jne     0x1802e2989
1802e2979  mov     rcx, qword ptr [rip + 0x9be0d0] ; rva 0xca0a50
1802e2980  mov     rbx, qword ptr [rcx + 0x11f0]
1802e2987  jmp     0x1802e2990
1802e2989  mov     rcx, qword ptr [rip + 0x9be0c0] ; rva 0xca0a50
1802e2990  movss   xmm0, dword ptr [rcx + 0x1204]
1802e2998  lea     rdx, [rsp + 0x60]
1802e299d  movss   xmm1, dword ptr [rcx + 0x1200]
1802e29a5  mov     rax, rcx
1802e29a8  mov     rax, qword ptr [rcx + 0x11f0]
1802e29af  add     rcx, 0x1fe0
1802e29b6  mov     qword ptr [rsp + 0x60], rax
1802e29bb  movss   dword ptr [rsp + 0x68], xmm0
1802e29c1  movss   dword ptr [rsp + 0x6c], xmm1
1802e29c7  call    0x1803f6200
1802e29cc  movss   xmm1, dword ptr [rip + 0x5c9f5c] ; rva 0x8ac930
1802e29d4  xorps   xmm2, xmm2
1802e29d7  mov     rcx, rbx
1802e29da  xorps   xmm6, xmm6
1802e29dd  call    0x1803e8680
1802e29e2  mov     rbp, qword ptr [rip + 0x9be067] ; rva 0xca0a50
1802e29e9  xor     r12d, r12d
1802e29ec  mov     rax, qword ptr [rbp + 0x14f8]
1802e29f3  movss   xmm7, dword ptr [rax + 0x118]
1802e29fb  movss   xmm8, dword ptr [rax + 0x11c]
1802e2a04  test    rdi, rdi
1802e2a07  jne     0x1802e2a0e
1802e2a09  xorps   xmm2, xmm2
1802e2a0c  jmp     0x1802e2a80
1802e2a0e  movss   xmm0, dword ptr [rip + 0x5ca38a] ; rva 0x8acda0
1802e2a16  lea     rcx, [rsp + 0x60]
1802e2a1b  movss   xmm3, dword ptr [rip + 0x5ca2e5] ; rva 0x8acd08
1802e2a23  movss   xmm2, dword ptr [rbp + 0x1200]
1802e2a2b  mov     rdx, qword ptr [rbp + 0x11f0]
1802e2a32  mov     dword ptr [rsp + 0x50], r12d
1802e2a37  mov     qword ptr [rsp + 0x40], r12
1802e2a3c  mov     qword ptr [rsp + 0x38], r12
1802e2a41  mov     qword ptr [rsp + 0x30], r12
1802e2a46  mov     qword ptr [rsp + 0x28], rdi
1802e2a4b  movss   dword ptr [rsp + 0x20], xmm0
1802e2a51  call    0x18040a2f0
1802e2a56  movss   xmm1, dword ptr [rsp + 0x60]
1802e2a5c  mov     eax, r12d
1802e2a5f  mov     rbp, qword ptr [rip + 0x9bdfea] ; rva 0xca0a50
1802e2a66  cvttss2si ecx, xmm1
1802e2a6a  movd    xmm0, ecx
1802e2a6e  cvtdq2ps xmm0, xmm0
1802e2a71  comiss  xmm1, xmm0
1802e2a74  seta    al
1802e2a77  add     eax, ecx
1802e2a79  movd    xmm2, eax
1802e2a7d  cvtdq2ps xmm2, xmm2
1802e2a80  mov     rax, qword ptr [rbp + 0x14f8]
1802e2a87  xorps   xmm0, xmm0
1802e2a8a  movss   xmm1, dword ptr [rip + 0x5c9762] ; rva 0x8ac1f4
1802e2a92  mov     byte ptr [rax + 0xce], 1
1802e2a99  mov     ebx, dword ptr [rip + 0x67e421] ; rva 0x960ec0
1802e2a9f  mov     eax, ebx
1802e2aa1  shr     eax, 0x18
1802e2aa4  cvtsi2ss xmm0, rax
1802e2aa9  mulss   xmm0, dword ptr [rbp + 0xc9c]
1802e2ab1  addss   xmm0, xmm1
1802e2ab5  cvttss2si r14, xmm0
1802e2aba  movaps  xmm0, xmm9
1802e2abe  subss   xmm0, xmm2
1802e2ac2  shl     r14d, 0x18
1802e2ac6  mulss   xmm0, xmm1
1802e2aca  addss   xmm0, xmm7
1802e2ace  call    0x18053f0d0
1802e2ad3  movss   dword ptr [rsp + 0x60], xmm0
1802e2ad9  movss   dword ptr [rsp + 0x64], xmm8
1802e2ae0  test    r14d, r14d
1802e2ae3  je      0x1802e2b49
1802e2ae5  test    rdi, rdi
1802e2ae8  je      0x1802e2b49
1802e2aea  cmp     byte ptr [rdi], r12b
1802e2aed  je      0x1802e2b49
1802e2aef  mov     rax, qword ptr [rbp + 0x14f8]
1802e2af6  lea     r9, [rsp + 0x60]
1802e2afb  mov     dword ptr [rsp + 0x48], r12d
1802e2b00  and     ebx, 0xffffff
1802e2b06  movss   dword ptr [rsp + 0x40], xmm6
1802e2b0c  or      ebx, r14d
1802e2b0f  mov     qword ptr [rsp + 0x38], r12
1802e2b14  mov     rdx, qword ptr [rax + 0x2c8]
1802e2b1b  lea     rax, [rsp + 0x70]
1802e2b20  mov     qword ptr [rsp + 0x30], rdi
1802e2b25  mov     qword ptr [rsp + 0x28], rax
1802e2b2a  mov     dword ptr [rsp + 0x20], ebx
1802e2b2e  mov     rcx, qword ptr [rdx + 0x38]
1802e2b32  movups  xmm0, xmmword ptr [rdx + 0x60]
1802e2b36  movss   xmm2, dword ptr [rcx + 0x20]
1802e2b3b  mov     rcx, qword ptr [rcx + 0x18]
1802e2b3f  movups  xmmword ptr [rsp + 0x70], xmm0
1802e2b44  call    0x18040a900
1802e2b49  mov     rax, qword ptr [rip + 0x9bdf00] ; rva 0xca0a50
1802e2b50  lea     rcx, [rsp + 0x60]
1802e2b55  movss   dword ptr [rsp + 0x60], xmm9
1802e2b5c  movss   xmm0, dword ptr [rax + 0x1200]
1802e2b64  movss   dword ptr [rsp + 0x64], xmm0
1802e2b6a  call    0x1804174f0
1802e2b6f  mov     rbx, qword ptr [rip + 0x9bdeda] ; rva 0xca0a50
1802e2b76  movsxd  rax, dword ptr [rbx + 0x1fe0]
1802e2b7d  test    eax, eax
1802e2b7f  jg      0x1802e2b8f
1802e2b81  lea     rcx, [rip + 0x5c4fa8] ; rva 0x8a7b30
1802e2b88  call    0x1803ebc00
1802e2b8d  jmp     0x1802e2bb5
1802e2b8f  mov     rcx, qword ptr [rbx + 0x1fe8]
1802e2b96  add     rax, rax
1802e2b99  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1802e2b9f  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1802e2ba5  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1802e2baa  call    0x1803e8680
1802e2baf  dec     dword ptr [rbx + 0x1fe0]
1802e2bb5  mov     rcx, qword ptr [rip + 0x9bde94] ; rva 0xca0a50
1802e2bbc  movss   xmm7, dword ptr [rip + 0x5c9d8c] ; rva 0x8ac950
1802e2bc4  movss   xmm6, dword ptr [rip + 0x5c9b84] ; rva 0x8ac750
1802e2bcc  mov     rax, qword ptr [rcx + 0x14f8]
1802e2bd3  mov     byte ptr [rax + 0xce], 1
1802e2bda  mov     rbx, qword ptr [rcx + 0x14f8]
1802e2be1  movss   xmm0, dword ptr [rbx + 0x284]
1802e2be9  movss   xmm8, dword ptr [rbx + 0x11c]
1802e2bf2  subss   xmm0, xmm8
1802e2bf7  subss   xmm0, xmm7
1802e2bfb  divss   xmm0, xmm6
1802e2bff  call    0x18053fc00
1802e2c04  movss   xmm2, dword ptr [rbx + 0x34]
1802e2c09  lea     r14, [rip + 0xa09b04] ; rva 0xcec714
1802e2c10  movaps  xmm1, xmm0
1802e2c13  movaps  xmm10, xmm0
1802e2c17  mulss   xmm1, xmm6
1802e2c1b  movss   xmm6, dword ptr [rip + 0x5c9729] ; rva 0x8ac34c
1802e2c23  addss   xmm1, xmm7
1802e2c27  subss   xmm2, xmm1
1802e2c2b  movss   xmm1, dword ptr [rbx + 0x2c]
1802e2c30  subss   xmm1, dword ptr [rbx + 0x9c]
1802e2c38  subss   xmm2, dword ptr [rbx + 0x5c]
1802e2c3d  addss   xmm2, xmm1
1802e2c41  maxss   xmm2, xmm8
1802e2c46  movss   dword ptr [rbx + 0x11c], xmm2
1802e2c4e  mov     ebx, r12d
1802e2c51  mov     ecx, dword ptr [rip + 0x712ca9] ; rva 0x9f5900
1802e2c57  mov     eax, ebx
1802e2c59  mov     r10, qword ptr [r15 + rax*8]
1802e2c5d  cmp     ecx, 1
1802e2c60  ja      0x1802e2c87
1802e2c62  cmp     esi, 2
1802e2c65  ja      0x1802e2c87
1802e2c67  lea     eax, [rsi + rcx*2]
1802e2c6a  add     ecx, eax
1802e2c6c  lea     eax, [rbx + rcx*4]
1802e2c6f  add     eax, ecx
1802e2c71  cdqe    
1802e2c73  mov     edi, dword ptr [r14 + rax*4]
1802e2c77  test    edi, edi
1802e2c79  je      0x1802e2c87
1802e2c7b  mov     ecx, edi
1802e2c7d  call    0x180280c60
1802e2c82  test    rax, rax
1802e2c85  jne     0x1802e2c9a
1802e2c87  mov     rcx, r10
1802e2c8a  call    0x1802d48a0
1802e2c8f  test    rax, rax
1802e2c92  je      0x1802e2ce5
1802e2c94  mov     edi, dword ptr [rax]
1802e2c96  test    edi, edi
1802e2c98  je      0x1802e2ce5
1802e2c9a  mov     r9d, esi
1802e2c9d  mov     dword ptr [rsp + 0x20], ebx
1802e2ca1  lea     r8, [rip + 0x47d1f0] ; rva 0x75fe98
1802e2ca8  mov     edx, 0x10
1802e2cad  lea     rcx, [rsp + 0x70]
1802e2cb2  call    0x1800136b0
1802e2cb7  movaps  xmm0, xmm6
1802e2cba  movss   dword ptr [rsp + 0x60], xmm9
1802e2cc1  maxss   xmm0, xmm10
1802e2cc6  mov     byte ptr [rsp + 0x20], 1
1802e2ccb  lea     r9, [rsp + 0x60]
1802e2cd0  mov     r8d, edi
1802e2cd3  xor     edx, edx
1802e2cd5  lea     rcx, [rsp + 0x70]
1802e2cda  movss   dword ptr [rsp + 0x64], xmm0
1802e2ce0  call    0x1802e1df0
1802e2ce5  inc     ebx
1802e2ce7  cmp     ebx, 5
1802e2cea  jl      0x1802e2c51
1802e2cf0  call    0x1803ecb10
1802e2cf5  mov     rcx, qword ptr [rsp + 0x80]
1802e2cfd  xor     rcx, rsp
1802e2d00  call    0x1804eca80
1802e2d05  lea     r11, [rsp + 0xe0]
1802e2d0d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802e2d12  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e2d17  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802e2d1c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802e2d21  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802e2d26  mov     rsp, r11
1802e2d29  pop     r15
1802e2d2b  pop     r14
1802e2d2d  pop     r12
1802e2d2f  pop     rdi
1802e2d30  pop     rsi
1802e2d31  pop     rbp
1802e2d32  pop     rbx
1802e2d33  ret     
