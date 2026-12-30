; rva start 0x497a30 end 0x497fb2 size 1410 fragments 1
180497a30  push    rbx
180497a32  push    rbp
180497a33  push    rsi
180497a34  push    rdi
180497a35  push    r14
180497a37  push    r15
180497a39  sub     rsp, 0x238
180497a40  mov     rax, qword ptr [rip + 0x481ab9] ; rva 0x919500
180497a47  xor     rax, rsp
180497a4a  mov     qword ptr [rsp + 0x220], rax
180497a52  mov     ebx, dword ptr [rsp + 0x2a0]
180497a59  lea     r10, [rsp + 0x20]
180497a5e  mov     esi, r9d
180497a61  mov     ebp, r8d
180497a64  mov     r15, rdx
180497a67  mov     r11, rcx
180497a6a  test    ebx, ebx
180497a6c  je      0x180497be4
180497a72  mov     r9d, dword ptr [rsp + 0x290]
180497a7a  cmp     ebx, 0x320
180497a80  jbe     0x180497a8c
180497a82  add     r9d, 0xfffffce0
180497a89  add     r9d, ebx
180497a8c  mov     edi, 0x320
180497a91  cmp     ebx, edi
180497a93  cmovbe  edi, ebx
180497a96  mov     eax, edi
180497a98  xor     eax, r9d
180497a9b  test    al, 1
180497a9d  je      0x180497acc
180497a9f  movzx   ecx, byte ptr [rcx]
180497aa2  mov     rax, r11
180497aa5  cmp     cl, 0x2e
180497aa8  jne     0x180497aae
180497aaa  lea     rax, [r11 + 1]
180497aae  movzx   eax, byte ptr [rax]
180497ab1  lea     r10, [rsp + 0x21]
180497ab6  and     al, 0xf
180497ab8  dec     edi
180497aba  mov     byte ptr [rsp + 0x20], al
180497abe  cmp     cl, 0x2e
180497ac1  lea     rax, [r11 + 1]
180497ac5  cmove   r11, rax
180497ac9  inc     r11
180497acc  cmp     edi, 1
180497acf  jbe     0x180497b24
180497ad1  cmp     byte ptr [r11], 0x2e
180497ad5  jne     0x180497ada
180497ad7  inc     r11
180497ada  movzx   r8d, byte ptr [r11 + 1]
180497adf  xor     eax, eax
180497ae1  cmp     r8b, 0x2e
180497ae5  mov     rcx, r11
180497ae8  sete    al
180497aeb  movzx   ecx, byte ptr [rcx]
180497aee  and     cl, 0xf
180497af1  movzx   edx, byte ptr [rax + r11 + 1]
180497af7  movzx   eax, cl
180497afa  shl     al, 2
180497afd  and     dl, 0xf
180497b00  add     cl, al
180497b02  xor     eax, eax
180497b04  add     cl, cl
180497b06  add     dl, cl
180497b08  mov     byte ptr [r10], dl
180497b0b  inc     r10
180497b0e  cmp     r8b, 0x2e
180497b12  sete    al
180497b15  add     edi, -2
180497b18  add     rax, 2
180497b1c  add     r11, rax
180497b1f  cmp     edi, 1
180497b22  ja      0x180497ad1
180497b24  test    edi, edi
180497b26  je      0x180497b61
180497b28  movzx   edx, byte ptr [r11]
180497b2c  mov     rcx, r11
180497b2f  cmp     dl, 0x2e
180497b32  jne     0x180497b38
180497b34  lea     rcx, [r11 + 1]
180497b38  movzx   ecx, byte ptr [rcx]
180497b3b  dec     r9d
180497b3e  and     cl, 0xf
180497b41  inc     ebx
180497b43  movzx   eax, cl
180497b46  shl     al, 2
180497b49  add     cl, al
180497b4b  lea     rax, [r11 + 1]
180497b4f  add     cl, cl
180497b51  mov     byte ptr [r10], cl
180497b54  inc     r10
180497b57  cmp     dl, 0x2e
180497b5a  cmove   r11, rax
180497b5e  inc     r11
180497b61  cmp     ebx, 0x320
180497b67  jbe     0x180497bba
180497b69  nop     dword ptr [rax]
180497b70  cmp     byte ptr [r11], 0x2e
180497b74  jne     0x180497b79
180497b76  inc     r11
180497b79  mov     rax, r11
180497b7c  cmp     byte ptr [rax], 0x30
180497b7f  jne     0x180497b90
180497b81  dec     ebx
180497b83  cmp     ebx, 0x320
180497b89  jbe     0x180497b95
180497b8b  inc     r11
180497b8e  jmp     0x180497b70
180497b90  or      byte ptr [r10 - 1], 1
180497b95  mov     r14d, dword ptr [rsp + 0x298]
180497b9d  cmp     ebp, 3
180497ba0  jne     0x180497cc6
180497ba6  test    sil, 0x10
180497baa  jne     0x180497f90
180497bb0  mov     ebp, 1
180497bb5  jmp     0x180497ccc
180497bba  test    r9d, r9d
180497bbd  jle     0x180497bd8
180497bbf  nop     
180497bc0  cmp     ebx, 0x12
180497bc3  ja      0x180497bd8
180497bc5  mov     byte ptr [r10], 0
180497bc9  sub     r9d, 2
180497bcd  inc     r10
180497bd0  add     ebx, 2
180497bd3  test    r9d, r9d
180497bd6  jg      0x180497bc0
180497bd8  cmp     ebx, 0x14
180497bdb  ja      0x180497b95
180497bdd  test    r9d, r9d
180497be0  jne     0x180497b95
180497be2  jmp     0x180497bec
180497be4  xor     r9d, r9d
180497be7  mov     byte ptr [rsp + 0x20], r9b
180497bec  movzx   edx, byte ptr [rsp + 0x20]
180497bf1  lea     rax, [rsp + 0x21]
180497bf6  lea     rcx, [rsp + 0x21]
180497bfb  cmp     rax, r10
180497bfe  jae     0x180497c12
180497c00  movzx   eax, byte ptr [rcx]
180497c03  inc     rcx
180497c06  imul    rdx, rdx, 0x64
180497c0a  add     rdx, rax
180497c0d  cmp     rcx, r10
180497c10  jb      0x180497c00
180497c12  cmp     ebx, 0x14
180497c15  jne     0x180497c2b
180497c17  cmp     byte ptr [rsp + 0x20], 0x12
180497c1c  ja      0x180497b95
180497c22  test    rdx, rdx
180497c25  jns     0x180497b95
180497c2b  mov     r14d, dword ptr [rsp + 0x298]
180497c33  mov     ecx, ebp
180497c35  sub     ecx, 3
180497c38  je      0x180497c64
180497c3a  sub     ecx, 1
180497c3d  je      0x180497f70
180497c43  sub     ecx, 1
180497c46  je      0x180497c4d
180497c48  cmp     ecx, 1
180497c4b  jne     0x180497c9d
180497c4d  mov     rax, rdx
180497c50  neg     rax
180497c53  test    r14d, r14d
180497c56  cmove   rax, rdx
180497c5a  mov     qword ptr [r15], rax
180497c5d  mov     eax, ebp
180497c5f  jmp     0x180497f92
180497c64  test    sil, 2
180497c68  jne     0x180497c8e
180497c6a  mov     ecx, 0x80000000
180497c6f  add     ecx, r14d
180497c72  cmp     rdx, rcx
180497c75  jae     0x180497c8e
180497c77  mov     eax, edx
180497c79  neg     eax
180497c7b  test    r14d, r14d
180497c7e  cmove   eax, edx
180497c81  mov     dword ptr [r15], eax
180497c84  mov     eax, 3
180497c89  jmp     0x180497f92
180497c8e  test    sil, 0x10
180497c92  jne     0x180497f70
180497c98  mov     ebp, 1
180497c9d  test    rdx, rdx
180497ca0  js      0x180497b9d
180497ca6  xorps   xmm0, xmm0
180497ca9  cvtsi2sd xmm0, rdx
180497cae  test    r14d, r14d
180497cb1  je      0x180497cba
180497cb3  xorps   xmm0, xmmword ptr [rip + 0x4161f6] ; rva 0x8adeb0
180497cba  movsd   qword ptr [r15], xmm0
180497cbf  mov     eax, ebp
180497cc1  jmp     0x180497f92
180497cc6  jg      0x180497f90
180497ccc  sar     r9d, 1
180497ccf  lea     rax, [rsp + 0x20]
180497cd4  sub     r10d, eax
180497cd7  add     r9d, r10d
180497cda  cmp     r9d, 0x9b
180497ce1  jle     0x180497d08
180497ce3  test    r14d, r14d
180497ce6  movabs  rax, 0xfff0000000000000
180497cf0  movabs  rcx, 0x7ff0000000000000
180497cfa  cmove   rax, rcx
180497cfe  mov     qword ptr [r15], rax
180497d01  mov     eax, ebp
180497d03  jmp     0x180497f92
180497d08  cmp     r9d, 0xffffff5d
180497d0f  jge     0x180497d39
180497d11  test    r14d, r14d
180497d14  je      0x180497d2a
180497d16  movsd   xmm0, qword ptr [rip + 0xd6dda] ; rva 0x56eaf8
180497d1e  mov     eax, ebp
180497d20  movsd   qword ptr [r15], xmm0
180497d25  jmp     0x180497f92
180497d2a  xorps   xmm0, xmm0
180497d2d  mov     eax, ebp
180497d2f  movsd   qword ptr [r15], xmm0
180497d34  jmp     0x180497f92
180497d39  xor     edx, edx
180497d3b  xor     esi, esi
180497d3d  cmp     r9d, 9
180497d41  jge     0x180497e47
180497d47  nop     word ptr [rax + rax]
180497d50  mov     eax, r10d
180497d53  sub     eax, edx
180497d55  and     eax, 0x1ff
180497d5a  cmp     r9d, eax
180497d5d  jge     0x180497ee7
180497d63  lea     r11d, [r10 - 1]
180497d67  sub     esi, 6
180497d6a  and     r11d, 0x1ff
180497d71  movzx   ebx, byte ptr [rsp + r11 + 0x20]
180497d77  shl     ebx, 6
180497d7a  mov     eax, ebx
180497d7c  shr     eax, 2
180497d7f  imul    edi, eax, 0x147b
180497d85  shr     edi, 0x11
180497d88  imul    eax, edi, 0x64
180497d8b  sub     ebx, eax
180497d8d  mov     byte ptr [rsp + r11 + 0x20], bl
180497d92  cmp     r11d, edx
180497d95  je      0x180497de8
180497d97  test    ebx, ebx
180497d99  jne     0x180497db0
180497d9b  lea     eax, [r10 - 1]
180497d9f  mov     r8d, r11d
180497da2  and     eax, 0x1ff
180497da7  cmp     r11d, eax
180497daa  cmovne  r8d, r10d
180497dae  jmp     0x180497db3
180497db0  mov     r8d, r10d
180497db3  dec     r11d
180497db6  mov     r10d, r8d
180497db9  and     r11d, 0x1ff
180497dc0  movzx   ebx, byte ptr [rsp + r11 + 0x20]
180497dc6  shl     ebx, 6
180497dc9  add     ebx, edi
180497dcb  mov     eax, ebx
180497dcd  shr     eax, 2
180497dd0  imul    edi, eax, 0x147b
180497dd6  shr     edi, 0x11
180497dd9  imul    eax, edi, 0x64
180497ddc  sub     ebx, eax
180497dde  mov     byte ptr [rsp + r11 + 0x20], bl
180497de3  cmp     r11d, edx
180497de6  jne     0x180497d97
180497de8  test    edi, edi
180497dea  je      0x180497e3d
180497dec  dec     edx
180497dee  lea     ecx, [r10 - 1]
180497df2  mov     eax, ecx
180497df4  and     edx, 0x1ff
180497dfa  and     eax, 0x1ff
180497dff  cmp     byte ptr [rsp + rax + 0x20], 0
180497e04  jne     0x180497e0e
180497e06  and     ecx, 0x1ff
180497e0c  jmp     0x180497e32
180497e0e  cmp     edx, r10d
180497e11  jne     0x180497e2f
180497e13  and     ecx, 0x1ff
180497e19  mov     eax, ecx
180497e1b  mov     r10d, ecx
180497e1e  dec     ecx
180497e20  and     ecx, 0x1ff
180497e26  movzx   eax, byte ptr [rsp + rax + 0x20]
180497e2b  or      byte ptr [rsp + rcx + 0x20], al
180497e2f  mov     ecx, r10d
180497e32  mov     byte ptr [rsp + rdx + 0x20], dil
180497e37  inc     r9d
180497e3a  mov     r10d, ecx
180497e3d  cmp     r9d, 9
180497e41  jl      0x180497d50
180497e47  jbe     0x180497ee7
180497e4d  nop     dword ptr [rax]
180497e50  xor     r11d, r11d
180497e53  mov     r8d, edx
180497e56  add     esi, 6
180497e59  nop     dword ptr [rax]
180497e60  mov     ecx, r8d
180497e63  movzx   ebx, byte ptr [rsp + rcx + 0x20]
180497e68  add     ebx, r11d
180497e6b  mov     eax, ebx
180497e6d  and     ebx, 0x3f
180497e70  shr     eax, 6
180497e73  imul    r11d, ebx, 0x64
180497e77  mov     byte ptr [rsp + rcx + 0x20], al
180497e7b  test    al, al
180497e7d  jne     0x180497e8f
180497e7f  cmp     r8d, edx
180497e82  jne     0x180497e8f
180497e84  inc     edx
180497e86  and     edx, 0x1ff
180497e8c  dec     r9d
180497e8f  inc     r8d
180497e92  and     r8d, 0x1ff
180497e99  cmp     r8d, r10d
180497e9c  jne     0x180497e60
180497e9e  test    ebx, ebx
180497ea0  je      0x180497edd
180497ea2  cmp     edx, r10d
180497ea5  je      0x180497ecf
180497ea7  mov     eax, r10d
180497eaa  mov     ecx, r11d
180497ead  and     r11d, 0x3f
180497eb1  shr     ecx, 6
180497eb4  inc     r10d
180497eb7  and     r10d, 0x1ff
180497ebe  mov     byte ptr [rsp + rax + 0x20], cl
180497ec2  mov     eax, r11d
180497ec5  imul    r11d, r11d, 0x64
180497ec9  test    eax, eax
180497ecb  jne     0x180497ea2
180497ecd  jmp     0x180497edd
180497ecf  lea     eax, [r10 - 1]
180497ed3  and     eax, 0x1ff
180497ed8  or      byte ptr [rsp + rax + 0x20], 1
180497edd  cmp     r9d, 9
180497ee1  jg      0x180497e50
180497ee7  movzx   r11d, byte ptr [rsp + rdx + 0x20]
180497eed  dec     r9d
180497ef0  inc     edx
180497ef2  and     edx, 0x1ff
180497ef8  test    r9d, r9d
180497efb  jle     0x180497f21
180497efd  nop     dword ptr [rax]
180497f00  cmp     edx, r10d
180497f03  je      0x180497f26
180497f05  movzx   ecx, byte ptr [rsp + rdx + 0x20]
180497f0a  dec     r9d
180497f0d  imul    r11, r11, 0x64
180497f11  add     r11, rcx
180497f14  inc     edx
180497f16  and     edx, 0x1ff
180497f1c  test    r9d, r9d
180497f1f  jg      0x180497f00
180497f21  cmp     edx, r10d
180497f24  jne     0x180497f3c
180497f26  sub     r9d, 1
180497f2a  js      0x180497f5b
180497f2c  nop     dword ptr [rax]
180497f30  imul    r11, r11, 0x64
180497f34  sub     r9d, 1
180497f38  jns     0x180497f30
180497f3a  jmp     0x180497f5b
180497f3c  add     r11, r11
180497f3f  dec     esi
180497f41  cmp     byte ptr [rsp + rdx + 0x20], 0
180497f46  jne     0x180497f57
180497f48  inc     edx
180497f4a  and     edx, 0x1ff
180497f50  cmp     edx, r10d
180497f53  jne     0x180497f41
180497f55  jmp     0x180497f5b
180497f57  or      r11, 1
180497f5b  mov     r9d, r14d
180497f5e  mov     r8d, esi
180497f61  mov     rdx, r15
180497f64  mov     rcx, r11
180497f67  call    0x180497fc0
180497f6c  mov     eax, ebp
180497f6e  jmp     0x180497f92
180497f70  mov     rax, rdx
180497f73  shr     rax, 0x20
180497f77  test    rax, rax
180497f7a  jne     0x180497f90
180497f7c  mov     eax, edx
180497f7e  neg     eax
180497f80  test    r14d, r14d
180497f83  cmove   eax, edx
180497f86  mov     dword ptr [r15], eax
180497f89  mov     eax, 4
180497f8e  jmp     0x180497f92
180497f90  xor     eax, eax
180497f92  mov     rcx, qword ptr [rsp + 0x220]
180497f9a  xor     rcx, rsp
180497f9d  call    0x1804eca80
180497fa2  add     rsp, 0x238
180497fa9  pop     r15
180497fab  pop     r14
180497fad  pop     rdi
180497fae  pop     rsi
180497faf  pop     rbp
180497fb0  pop     rbx
180497fb1  ret     
