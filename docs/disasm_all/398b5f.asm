; rva start 0x398b5f end 0x398f1b size 956
180398b5f  mov     qword ptr [rsp + 0xc0], rbp
180398b67  mov     eax, 0x69
180398b6c  mov     qword ptr [rsp + 0x80], rsi
180398b74  xor     ebp, ebp
180398b76  mov     qword ptr [rsp + 0x70], r13
180398b7b  mov     ecx, 0x64
180398b80  movsxd  rsi, ebp
180398b83  movzx   eax, al
180398b86  mov     r9, qword ptr [r14 + rsi*8]
180398b8a  movzx   edx, byte ptr [r9]
180398b8e  sub     edx, eax
180398b90  jne     0x180398baa
180398b92  movzx   edx, byte ptr [r9 + 1]
180398b97  movzx   eax, cl
180398b9a  sub     edx, eax
180398b9c  jne     0x180398baa
180398b9e  movzx   edx, byte ptr [r9 + 2]
180398ba3  xor     eax, eax
180398ba5  movzx   ecx, al
180398ba8  sub     edx, ecx
180398baa  mov     rax, qword ptr [r14 + rsi*8 + 8]
180398baf  test    edx, edx
180398bb1  jne     0x180398bcd
180398bb3  mov     r8d, 0x3f
180398bb9  mov     rdx, rax
180398bbc  mov     rcx, rdi
180398bbf  call    0x180541080
180398bc4  mov     byte ptr [rdi + 0x3f], 0
180398bc8  jmp     0x180398eeb
180398bcd  mov     r8, rax
180398bd0  mov     rdx, r9
180398bd3  mov     rcx, r15
180398bd6  call    0x180395820
180398bdb  test    eax, eax
180398bdd  jne     0x180398eeb
180398be3  mov     rbx, qword ptr [r14 + rsi*8]
180398be7  lea     rdx, [rip + 0x506b1a] ; rva 0x89f708
180398bee  mov     rcx, rbx
180398bf1  call    0x180540d40
180398bf6  test    eax, eax
180398bf8  jne     0x180398c1b
180398bfa  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398bff  lea     rdx, [rip + 0x506aca] ; rva 0x89f6d0
180398c06  call    0x180540d40
180398c0b  test    eax, eax
180398c0d  sete    al
180398c10  mov     byte ptr [rdi + 0xad], al
180398c16  jmp     0x180398eeb
180398c1b  lea     rdx, [rip + 0x506ac6] ; rva 0x89f6e8
180398c22  mov     rcx, rbx
180398c25  call    0x180540d40
180398c2a  test    eax, eax
180398c2c  jne     0x180398c44
180398c2e  mov     rdx, qword ptr [r14 + rsi*8 + 8]
180398c33  lea     rcx, [rdi + 0xb0]
180398c3a  call    0x180395260
180398c3f  jmp     0x180398eeb
180398c44  cmp     byte ptr [rbx], 0x63
180398c47  jne     0x180398c6e
180398c49  cmp     byte ptr [rbx + 1], 0x78
180398c4d  jne     0x180398c59
180398c4f  cmp     byte ptr [rbx + 2], 0
180398c53  je      0x180398cf1
180398c59  cmp     byte ptr [rbx], 0x63
180398c5c  jne     0x180398c6e
180398c5e  cmp     byte ptr [rbx + 1], 0x79
180398c62  jne     0x180398c6e
180398c64  cmp     byte ptr [rbx + 2], 0
180398c68  je      0x180398d3f
180398c6e  cmp     byte ptr [rbx], 0x72
180398c71  jne     0x180398c7d
180398c73  cmp     byte ptr [rbx + 1], 0
180398c77  je      0x180398d8d
180398c7d  cmp     byte ptr [rbx], 0x66
180398c80  jne     0x180398ce0
180398c82  cmp     byte ptr [rbx + 1], 0x78
180398c86  jne     0x180398c92
180398c88  cmp     byte ptr [rbx + 2], 0
180398c8c  je      0x180398ddb
180398c92  cmp     byte ptr [rbx], 0x66
180398c95  jne     0x180398ce0
180398c97  cmp     byte ptr [rbx + 1], 0x79
180398c9b  jne     0x180398ce0
180398c9d  cmp     byte ptr [rbx + 2], 0
180398ca1  jne     0x180398ce0
180398ca3  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398ca8  lea     rdx, [rsp + 0x20]
180398cad  call    0x180394820
180398cb2  mov     rcx, rax
180398cb5  call    0x180394ce0
180398cba  lea     rcx, [rsp + 0x20]
180398cbf  mov     ebx, eax
180398cc1  call    0x1803946b0
180398cc6  xorps   xmm1, xmm1
180398cc9  mov     dword ptr [rdi + 0xa8], ebx
180398ccf  cvtsd2ss xmm1, xmm0
180398cd3  movss   dword ptr [rdi + 0xa4], xmm1
180398cdb  jmp     0x180398eeb
180398ce0  cmp     byte ptr [rbx], 0x78
180398ce3  jne     0x180398d2e
180398ce5  cmp     byte ptr [rbx + 1], 0x31
180398ce9  jne     0x180398d2e
180398ceb  cmp     byte ptr [rbx + 2], 0
180398cef  jne     0x180398d2e
180398cf1  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398cf6  lea     rdx, [rsp + 0x20]
180398cfb  call    0x180394820
180398d00  mov     rcx, rax
180398d03  call    0x180394ce0
180398d08  lea     rcx, [rsp + 0x20]
180398d0d  mov     ebx, eax
180398d0f  call    0x1803946b0
180398d14  xorps   xmm1, xmm1
180398d17  mov     dword ptr [rdi + 0x88], ebx
180398d1d  cvtsd2ss xmm1, xmm0
180398d21  movss   dword ptr [rdi + 0x84], xmm1
180398d29  jmp     0x180398eeb
180398d2e  cmp     byte ptr [rbx], 0x79
180398d31  jne     0x180398d7c
180398d33  cmp     byte ptr [rbx + 1], 0x31
180398d37  jne     0x180398d7c
180398d39  cmp     byte ptr [rbx + 2], 0
180398d3d  jne     0x180398d7c
180398d3f  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398d44  lea     rdx, [rsp + 0x20]
180398d49  call    0x180394820
180398d4e  mov     rcx, rax
180398d51  call    0x180394ce0
180398d56  lea     rcx, [rsp + 0x20]
180398d5b  mov     ebx, eax
180398d5d  call    0x1803946b0
180398d62  xorps   xmm1, xmm1
180398d65  mov     dword ptr [rdi + 0x90], ebx
180398d6b  cvtsd2ss xmm1, xmm0
180398d6f  movss   dword ptr [rdi + 0x8c], xmm1
180398d77  jmp     0x180398eeb
180398d7c  cmp     byte ptr [rbx], 0x78
180398d7f  jne     0x180398dca
180398d81  cmp     byte ptr [rbx + 1], 0x32
180398d85  jne     0x180398dca
180398d87  cmp     byte ptr [rbx + 2], 0
180398d8b  jne     0x180398dca
180398d8d  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398d92  lea     rdx, [rsp + 0x20]
180398d97  call    0x180394820
180398d9c  mov     rcx, rax
180398d9f  call    0x180394ce0
180398da4  lea     rcx, [rsp + 0x20]
180398da9  mov     ebx, eax
180398dab  call    0x1803946b0
180398db0  xorps   xmm1, xmm1
180398db3  mov     dword ptr [rdi + 0x98], ebx
180398db9  cvtsd2ss xmm1, xmm0
180398dbd  movss   dword ptr [rdi + 0x94], xmm1
180398dc5  jmp     0x180398eeb
180398dca  cmp     byte ptr [rbx], 0x79
180398dcd  jne     0x180398e18
180398dcf  cmp     byte ptr [rbx + 1], 0x32
180398dd3  jne     0x180398e18
180398dd5  cmp     byte ptr [rbx + 2], 0
180398dd9  jne     0x180398e18
180398ddb  mov     rcx, qword ptr [r14 + rsi*8 + 8]
180398de0  lea     rdx, [rsp + 0x20]
180398de5  call    0x180394820
180398dea  mov     rcx, rax
180398ded  call    0x180394ce0
180398df2  lea     rcx, [rsp + 0x20]
180398df7  mov     ebx, eax
180398df9  call    0x1803946b0
180398dfe  xorps   xmm1, xmm1
180398e01  mov     dword ptr [rdi + 0xa0], ebx
180398e07  cvtsd2ss xmm1, xmm0
180398e0b  movss   dword ptr [rdi + 0x9c], xmm1
180398e13  jmp     0x180398eeb
180398e18  lea     rdx, [rip + 0x506949] ; rva 0x89f768
180398e1f  mov     rcx, rbx
180398e22  call    0x180540d40
180398e27  test    eax, eax
180398e29  jne     0x180398ebd
180398e2f  mov     rdx, qword ptr [r14 + rsi*8 + 8]
180398e34  lea     r8, [rip + 0x50693d] ; rva 0x89f778
180398e3b  xor     ecx, ecx
180398e3d  nop     dword ptr [rax]
180398e40  movzx   eax, byte ptr [rdx + rcx]
180398e44  inc     rcx
180398e47  cmp     al, byte ptr [r8 + rcx - 1]
180398e4c  jne     0x180398e60
180398e4e  cmp     rcx, 4
180398e52  jne     0x180398e40
180398e54  mov     byte ptr [rdi + 0xac], 0
180398e5b  jmp     0x180398eeb
180398e60  xor     ecx, ecx
180398e62  lea     r8, [rip + 0x5068ef] ; rva 0x89f758
180398e69  nop     dword ptr [rax]
180398e70  movzx   eax, byte ptr [rdx + rcx]
180398e74  inc     rcx
180398e77  cmp     al, byte ptr [r8 + rcx - 1]
180398e7c  jne     0x180398e8d
180398e7e  cmp     rcx, 8
180398e82  jne     0x180398e70
180398e84  mov     byte ptr [rdi + 0xac], 1
180398e8b  jmp     0x180398eeb
180398e8d  xor     ecx, ecx
180398e8f  lea     r8, [rip + 0x5068ca] ; rva 0x89f760
180398e96  nop     word ptr [rax + rax]
180398ea0  movzx   eax, byte ptr [rdx + rcx]
180398ea4  inc     rcx
180398ea7  cmp     al, byte ptr [r8 + rcx - 1]
180398eac  jne     0x180398eeb
180398eae  cmp     rcx, 7
180398eb2  jne     0x180398ea0
180398eb4  mov     byte ptr [rdi + 0xac], 2
180398ebb  jmp     0x180398eeb
180398ebd  lea     rdx, [rip + 0x506874] ; rva 0x89f738
180398ec4  mov     rcx, rbx
180398ec7  call    0x180540d40
180398ecc  test    eax, eax
180398ece  jne     0x180398eeb
180398ed0  mov     rdx, qword ptr [r14 + rsi*8 + 8]
180398ed5  lea     rcx, [rdi + 0x40]
180398ed9  inc     rdx
180398edc  mov     r8d, 0x3e
180398ee2  call    0x180541080
180398ee7  mov     byte ptr [rdi + 0x7e], 0
180398eeb  add     ebp, 2
180398eee  mov     ecx, 0x64
180398ef3  movsxd  rax, ebp
180398ef6  cmp     qword ptr [r14 + rax*8], 0
180398efb  mov     eax, 0x69
180398f00  jne     0x180398b80
180398f06  mov     r13, qword ptr [rsp + 0x70]
180398f0b  mov     rsi, qword ptr [rsp + 0x80]
180398f13  mov     rbp, qword ptr [rsp + 0xc0]
