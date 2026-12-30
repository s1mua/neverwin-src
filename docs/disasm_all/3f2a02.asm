; rva start 0x3f2a02 end 0x3f2d67 size 869
1803f2a02  mov     qword ptr [rax - 0x30], r13
1803f2a06  mov     qword ptr [rax - 0x38], r14
1803f2a0a  mov     edx, dword ptr [rbp + 0x2020]
1803f2a10  mov     qword ptr [rax - 0x40], r15
1803f2a14  movaps  xmmword ptr [rax - 0x78], xmm9
1803f2a19  xor     al, al
1803f2a1b  sub     edx, 1
1803f2a1e  mov     qword ptr [rsp + 0x20], r9
1803f2a23  mov     byte ptr [rsp + 0xb8], al
1803f2a2a  js      0x1803f2a62
1803f2a2c  mov     r8, qword ptr [rbp + 0x2028]
1803f2a33  nop     dword ptr [rax]
1803f2a37  nop     word ptr [rax + rax]
1803f2a40  mov     eax, edx
1803f2a42  imul    rcx, rax, 0x58
1803f2a46  mov     rsi, qword ptr [r8 + rcx + 8]
1803f2a4b  test    rsi, rsi
1803f2a4e  je      0x1803f2a5d
1803f2a50  test    dword ptr [rsi + 0x14], 0x8000000
1803f2a57  jne     0x1803f2aef
1803f2a5d  sub     edx, 1
1803f2a60  jns     0x1803f2a40
1803f2a62  mov     rax, qword ptr [rbp + 0x2250]
1803f2a69  mov     rsi, r9
1803f2a6c  lea     r15, [rbp + 0x2250]
1803f2a73  xorps   xmm9, xmm9
1803f2a77  cmp     qword ptr [rbp + 0x2258], r9
1803f2a7e  je      0x1803f2ac2
1803f2a80  test    rax, rax
1803f2a83  jne     0x1803f2ac2
1803f2a85  comiss  xmm9, dword ptr [rbp + 0x228c]
1803f2a8d  movss   xmm0, dword ptr [rbp + 0x40]
1803f2a92  movss   xmm1, dword ptr [rbp + 0x226c]
1803f2a9a  mulss   xmm0, dword ptr [rip + 0x4b9dc2] ; rva 0x8ac864
1803f2aa2  subss   xmm1, xmm0
1803f2aa6  maxss   xmm1, xmm9
1803f2aab  movss   dword ptr [rbp + 0x226c], xmm1
1803f2ab3  jb      0x1803f2ac2
1803f2ab5  comiss  xmm9, xmm1
1803f2ab9  jb      0x1803f2ac2
1803f2abb  mov     qword ptr [rbp + 0x2258], r9
1803f2ac2  mov     ebx, 0xffffffff
1803f2ac7  lea     rdx, [rip + 0x4b62f3] ; rva 0x8a8dc1
1803f2ace  mov     al, 0x23
1803f2ad0  lea     r8, [rip + 0x2cfae9] ; rva 0x6c25c0
1803f2ad7  cmp     al, 0x23
1803f2ad9  jne     0x1803f2afe
1803f2adb  cmp     byte ptr [rdx], al
1803f2add  jne     0x1803f2afe
1803f2adf  cmp     byte ptr [rdx + 1], al
1803f2ae2  jne     0x1803f2afe
1803f2ae4  mov     ebx, 0xffffffff
1803f2ae9  add     rdx, 2
1803f2aed  jmp     0x1803f2b0e
1803f2aef  mov     qword ptr [rbp + 0x2250], r9
1803f2af6  mov     rax, r9
1803f2af9  jmp     0x1803f2a6c
1803f2afe  movzx   ecx, bl
1803f2b01  movzx   eax, al
1803f2b04  xor     rcx, rax
1803f2b07  shr     ebx, 8
1803f2b0a  xor     ebx, dword ptr [r8 + rcx*4]
1803f2b0e  movzx   eax, byte ptr [rdx]
1803f2b11  inc     rdx
1803f2b14  test    al, al
1803f2b16  jne     0x1803f2ad7
1803f2b18  mov     eax, dword ptr [rbp + 0x28]
1803f2b1b  not     ebx
1803f2b1d  test    al, 2
1803f2b1f  je      0x1803f2b2c
1803f2b21  test    byte ptr [rbp + 0x2c], 1
1803f2b25  je      0x1803f2b2c
1803f2b27  mov     r14b, 1
1803f2b2a  jmp     0x1803f2b2f
1803f2b2c  xor     r14b, r14b
1803f2b2f  and     al, 1
1803f2b31  mov     dword ptr [rsp + 0xc8], eax
1803f2b38  test    rsi, rsi
1803f2b3b  jne     0x1803f2b72
1803f2b3d  mov     ecx, dword ptr [rbp + 0x2244]
1803f2b43  test    ecx, ecx
1803f2b45  je      0x1803f2b72
1803f2b47  mov     r8d, ebx
1803f2b4a  mov     edx, 0x2001
1803f2b4f  call    0x1803eb460
1803f2b54  mov     rbp, qword ptr [rip + 0x8adef5] ; rva 0xca0a50
1803f2b5b  test    al, al
1803f2b5d  je      0x1803f2b72
1803f2b5f  mov     r13d, 0xffffffff
1803f2b65  mov     r12b, 1
1803f2b68  mov     dword ptr [rsp + 0xc0], r13d
1803f2b70  jmp     0x1803f2b88
1803f2b72  xor     r12b, r12b
1803f2b75  mov     r13d, 1
1803f2b7b  mov     dword ptr [rsp + 0xc0], r13d
1803f2b83  test    rsi, rsi
1803f2b86  jne     0x1803f2bb2
1803f2b88  mov     ecx, dword ptr [rdi + 0x2248]
1803f2b8e  test    ecx, ecx
1803f2b90  je      0x1803f2bb2
1803f2b92  mov     r8d, ebx
1803f2b95  mov     edx, 0x2001
1803f2b9a  call    0x1803eb460
1803f2b9f  mov     rbp, qword ptr [rip + 0x8adeaa] ; rva 0xca0a50
1803f2ba6  mov     byte ptr [rsp + 0xb0], 1
1803f2bae  test    al, al
1803f2bb0  jne     0x1803f2bba
1803f2bb2  mov     byte ptr [rsp + 0xb0], 0
1803f2bba  test    r14b, r14b
1803f2bbd  je      0x1803f2be6
1803f2bbf  cmp     qword ptr [r15], 0
1803f2bc3  jne     0x1803f2be6
1803f2bc5  mov     r8d, ebx
1803f2bc8  mov     edx, 0x2000
1803f2bcd  mov     ecx, 0x27a
1803f2bd2  call    0x1803eb460
1803f2bd7  mov     rbp, qword ptr [rip + 0x8ade72] ; rva 0xca0a50
1803f2bde  test    al, al
1803f2be0  je      0x1803f2be6
1803f2be2  mov     al, 1
1803f2be4  jmp     0x1803f2be8
1803f2be6  xor     al, al
1803f2be8  test    rsi, rsi
1803f2beb  jne     0x1803f2bf5
1803f2bed  test    al, al
1803f2bef  je      0x1803f2bf5
1803f2bf1  mov     cl, 1
1803f2bf3  jmp     0x1803f2bfc
1803f2bf5  xor     cl, cl
1803f2bf7  test    rsi, rsi
1803f2bfa  jne     0x1803f2c1f
1803f2bfc  cmp     qword ptr [r15], 0
1803f2c00  movzx   esi, byte ptr [rsp + 0xb0]
1803f2c08  jne     0x1803f2c27
1803f2c0a  test    r12b, r12b
1803f2c0d  jne     0x1803f2c14
1803f2c0f  test    sil, sil
1803f2c12  je      0x1803f2c27
1803f2c14  mov     r10b, 1
1803f2c17  mov     r11d, 2
1803f2c1d  jmp     0x1803f2c30
1803f2c1f  movzx   esi, byte ptr [rsp + 0xb0]
1803f2c27  xor     r10b, r10b
1803f2c2a  mov     r11d, 3
1803f2c30  xor     r14b, r14b
1803f2c33  test    al, al
1803f2c35  je      0x1803f2c5c
1803f2c37  mov     byte ptr [rdi + 0x2274], 1
1803f2c3e  mov     dword ptr [rdi + 0x2278], 0x27a
1803f2c48  mov     dword ptr [rdi + 0x20b8], 3
1803f2c52  mov     dword ptr [rdi + 0x2270], 3
1803f2c5c  test    cl, cl
1803f2c5e  jne     0x1803f2c69
1803f2c60  test    r10b, r10b
1803f2c63  je      0x1803f2d61
1803f2c69  mov     r8, qword ptr [rdi + 0x2068]
1803f2c70  test    r8, r8
1803f2c73  je      0x1803f2c96
1803f2c75  cmp     byte ptr [r8 + 0xcd], r14b
1803f2c7c  je      0x1803f2c96
1803f2c7e  cmp     r8, qword ptr [r8 + 0x3c0]
1803f2c85  jne     0x1803f2c96
1803f2c87  test    dword ptr [r8 + 0x14], 0x20000
1803f2c8f  jne     0x1803f2c96
1803f2c91  mov     rax, r8
1803f2c94  jmp     0x1803f2ce3
1803f2c96  mov     edx, dword ptr [rdi + 0x14a8]
1803f2c9c  sub     edx, 1
1803f2c9f  js      0x1803f2cd8
1803f2ca1  mov     r9d, dword ptr [rbp + 0x14a8]
1803f2ca8  cmp     edx, r9d
1803f2cab  jge     0x1803f2cd8
1803f2cad  mov     rax, qword ptr [rbp + 0x14b0]
1803f2cb4  mov     rax, qword ptr [rax + rdx*8]
1803f2cb8  cmp     byte ptr [rax + 0xcd], r14b
1803f2cbf  je      0x1803f2cd3
1803f2cc1  cmp     rax, qword ptr [rax + 0x3c0]
1803f2cc8  jne     0x1803f2cd3
1803f2cca  test    dword ptr [rax + 0x14], 0x20000
1803f2cd1  je      0x1803f2cda
1803f2cd3  sub     edx, 1
1803f2cd6  jns     0x1803f2ca8
1803f2cd8  xor     eax, eax
1803f2cda  test    rax, rax
1803f2cdd  je      0x1803f2d61
1803f2ce3  mov     dword ptr [rsp + 0xc0], r13d
1803f2ceb  test    r10b, r10b
1803f2cee  jne     0x1803f2cf9
1803f2cf0  cmp     byte ptr [rdi + 0x2243], r14b
1803f2cf7  je      0x1803f2d0a
1803f2cf9  mov     rax, qword ptr [rax + 0x3c0]
1803f2d00  mov     qword ptr [rdi + 0x2258], rax
1803f2d07  mov     qword ptr [r15], rax
1803f2d0a  xor     eax, eax
1803f2d0c  mov     dword ptr [rdi + 0x20b8], r11d
1803f2d13  test    r8, r8
1803f2d16  mov     qword ptr [rdi + 0x2268], rax
1803f2d1d  mov     qword ptr [rdi + 0x2284], rax
1803f2d24  sete    r14b
1803f2d28  mov     qword ptr [rdi + 0x227c], rax
1803f2d2f  mov     dword ptr [rdi + 0x2270], r11d
1803f2d36  test    r12b, r12b
1803f2d39  jne     0x1803f2d40
1803f2d3b  test    sil, sil
1803f2d3e  je      0x1803f2d61
1803f2d40  mov     ecx, dword ptr [rdi + 0x2248]
1803f2d46  mov     edx, ebx
1803f2d48  or      ecx, dword ptr [rdi + 0x2244]
1803f2d4e  and     ecx, 0xf000
1803f2d54  call    0x1803eb310
1803f2d59  mov     dword ptr [rsp + 0xc0], r13d
1803f2d61  mov     rsi, qword ptr [r15]
1803f2d64  mov     r13, r15
