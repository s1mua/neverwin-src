; rva start 0x3eccba end 0x3ece0d size 339
1803eccba  movaps  xmmword ptr [rsp + 0x40], xmm10
1803eccc0  movss   dword ptr [rdi + 0x150], xmm0
1803eccc8  movaps  xmm0, xmm7
1803ecccb  subss   xmm0, xmm9
1803eccd0  movss   dword ptr [rsp + 0xb0], xmm1
1803eccd9  movss   xmm1, dword ptr [rip + 0x4c00bf] ; rva 0x8acda0
1803ecce1  movss   dword ptr [rsp + 0xb4], xmm0
1803eccea  call    0x1803ec550
1803eccef  mov     r10, qword ptr [rip + 0x8b3d5a] ; rva 0xca0a50
1803eccf6  xor     r14d, r14d
1803eccf9  movups  xmm10, xmmword ptr [rsp + 0x30]
1803eccff  mov     eax, dword ptr [r10 + 0x1eb4]
1803ecd06  or      eax, dword ptr [r10 + 0x1ea8]
1803ecd0d  or      eax, 1
1803ecd10  mov     dword ptr [r10 + 0x1ee8], r14d
1803ecd17  mov     dword ptr [r10 + 0x1eec], eax
1803ecd1e  mov     rax, qword ptr [r10 + 0x14f8]
1803ecd25  movups  xmmword ptr [r10 + 0x1ef4], xmm10
1803ecd2d  mov     dword ptr [r10 + 0x1ef0], r14d
1803ecd34  movups  xmmword ptr [r10 + 0x1f04], xmm10
1803ecd3c  mov     qword ptr [r10 + 0x1eb0], r14
1803ecd43  comiss  xmm7, dword ptr [rax + 0x26c]
1803ecd4a  jbe     0x1803ecd84
1803ecd4c  movss   xmm0, dword ptr [rax + 0x274]
1803ecd54  comiss  xmm0, xmm9
1803ecd58  jbe     0x1803ecd84
1803ecd5a  comiss  xmm6, dword ptr [rax + 0x268]
1803ecd61  jbe     0x1803ecd84
1803ecd63  movss   xmm0, dword ptr [rax + 0x270]
1803ecd6b  comiss  xmm0, xmm8
1803ecd6f  jbe     0x1803ecd84
1803ecd71  mov     dword ptr [r10 + 0x1ef0], 0x100
1803ecd7c  mov     r11d, 0x101
1803ecd82  jmp     0x1803ecd93
1803ecd84  cmp     byte ptr [r10 + 0x1576], r14b
1803ecd8b  je      0x1803ecdb0
1803ecd8d  mov     r11d, 1
1803ecd93  mov     r8b, 1
1803ecd96  lea     rdx, [rsp + 0x38]
1803ecd9b  lea     rcx, [rsp + 0x30]
1803ecda0  call    0x1803e9740
1803ecda5  test    al, al
1803ecda7  je      0x1803ecdb0
1803ecda9  mov     dword ptr [r10 + 0x1ef0], r11d
1803ecdb0  mov     eax, dword ptr [rbx + 0x1578]
1803ecdb6  cmp     dword ptr [rsi + rbp + 0x30], eax
1803ecdba  je      0x1803ecdcc
1803ecdbc  cmp     dword ptr [rbx + 0x157c], eax
1803ecdc2  jne     0x1803ecdcc
1803ecdc4  test    eax, eax
1803ecdc6  je      0x1803ecdcc
1803ecdc8  mov     cl, 1
1803ecdca  jmp     0x1803ecdce
1803ecdcc  xor     cl, cl
1803ecdce  cmp     byte ptr [rsi + rbp + 0x35], r14b
1803ecdd3  jne     0x1803ecde2
1803ecdd5  cmp     byte ptr [rbx + 0x15b5], 1
1803ecddc  jne     0x1803ecde2
1803ecdde  mov     dl, 1
1803ecde0  jmp     0x1803ecde4
1803ecde2  xor     dl, dl
1803ecde4  test    cl, cl
1803ecde6  jne     0x1803ecdf2
1803ecde8  test    dl, dl
1803ecdea  je      0x1803ecdf8
1803ecdec  mov     eax, dword ptr [rbx + 0x15ac]
1803ecdf2  mov     dword ptr [rbx + 0x1ee8], eax
1803ecdf8  movups  xmmword ptr [rbx + 0x1ef4], xmm10
1803ece00  movaps  xmm10, xmmword ptr [rsp + 0x40]
1803ece06  cmp     byte ptr [rsi + rbp + 0x36], r14b
1803ece0b  jne     0x1803ece20
