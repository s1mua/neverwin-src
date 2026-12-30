; rva start 0x429a20 end 0x42a6b2 size 3218 fragments 1
180429a20  mov     qword ptr [rsp + 8], rcx
180429a25  push    rbx
180429a26  push    rsi
180429a27  push    rdi
180429a28  push    r12
180429a2a  push    r14
180429a2c  push    r15
180429a2e  sub     rsp, 0x28
180429a32  mov     r8, rdx
180429a35  lea     r15, [rip - 0x429a3c] ; rva 0x0
180429a3c  xor     dl, dl
180429a3e  xor     dil, dil
180429a41  xor     r11b, r11b
180429a44  mov     r14, rcx
180429a47  xor     eax, eax
180429a49  mov     r9, rcx
180429a4c  mov     qword ptr [r8 + 1], rax
180429a50  mov     bl, 0xf
180429a52  mov     qword ptr [r8 + 9], rax
180429a56  mov     r12d, 8
180429a5c  mov     qword ptr [r8 + 0x11], rax
180429a60  mov     qword ptr [r8 + 0x19], rax
180429a64  mov     dword ptr [r8 + 0x21], eax
180429a68  mov     qword ptr [rsp + 0x68], rbp
180429a6d  mov     qword ptr [rsp + 0x20], r13
180429a72  movzx   r10d, byte ptr [r9]
180429a76  mov     rsi, r9
180429a79  inc     r9
180429a7c  lea     eax, [r10 - 0x26]
180429a80  cmp     eax, 0xcd
180429a85  ja      0x180429afb
180429a87  cdqe    
180429a89  movzx   eax, byte ptr [r15 + rax + 0x42a5e4]
180429a92  mov     ecx, dword ptr [r15 + rax*4 + 0x42a5c8]
180429a9a  add     rcx, r15
180429a9d  jmp     rcx
180429a9f  or      dl, 4
180429aa2  mov     byte ptr [r8 + 1], r10b
180429aa6  xor     r11b, r11b
180429aa9  mov     dil, 4
180429aac  jmp     0x180429b0c
180429aae  or      dl, 2
180429ab1  mov     byte ptr [r8 + 1], r10b
180429ab5  xor     r11b, r11b
180429ab8  mov     dil, 2
180429abb  jmp     0x180429b0c
180429abd  or      dl, 0x20
180429ac0  mov     byte ptr [r8 + 2], r10b
180429ac4  xor     r11b, r11b
180429ac7  jmp     0x180429b0c
180429ac9  or      dl, 0x40
180429acc  mov     byte ptr [r8 + 3], r10b
180429ad0  xor     r11b, r11b
180429ad3  jmp     0x180429b0c
180429ad5  or      dl, r12b
180429ad8  movzx   eax, dil
180429adc  test    dil, dil
180429adf  mov     byte ptr [r8 + 4], r10b
180429ae3  cmove   eax, r12d
180429ae7  xor     r11b, r11b
180429aea  movzx   edi, al
180429aed  jmp     0x180429b0c
180429aef  or      dl, 0x10
180429af2  mov     byte ptr [r8 + 5], r10b
180429af6  xor     r11b, r11b
180429af9  jmp     0x180429b0c
180429afb  movzx   eax, r10b
180429aff  mov     rbp, r9
180429b02  and     al, 0xf0
180429b04  cmp     al, 0x40
180429b06  jne     0x180429b3e
180429b08  movzx   r11d, r10b
180429b0c  add     bl, 0xff
180429b0f  jne     0x180429a72
180429b15  or      dword ptr [r8 + 0x21], 0x5000
180429b1d  mov     eax, 0xf
180429b22  mov     byte ptr [r8], 0xf
180429b26  mov     r13, qword ptr [rsp + 0x20]
180429b2b  mov     rbp, qword ptr [rsp + 0x68]
180429b30  add     rsp, 0x28
180429b34  pop     r15
180429b36  pop     r14
180429b38  pop     r12
180429b3a  pop     rdi
180429b3b  pop     rsi
180429b3c  pop     rbx
180429b3d  ret     
180429b3e  xor     r12b, r12b
180429b41  movzx   ecx, dl
180429b44  shl     ecx, 0x17
180429b47  xor     r15b, r15b
180429b4a  add     r14, 0xf
180429b4e  movzx   r13d, dl
180429b52  test    dl, dl
180429b54  movzx   eax, dil
180429b58  mov     ebx, 1
180429b5d  mov     byte ptr [rsp], r12b
180429b61  cmove   r13d, ebx
180429b65  mov     byte ptr [rsp + 0x70], r15b
180429b6a  test    dil, dil
180429b6d  mov     dword ptr [r8 + 0x21], ecx
180429b71  mov     dword ptr [rsp + 8], r13d
180429b76  cmove   eax, ebx
180429b79  mov     dword ptr [rsp + 4], eax
180429b7d  test    r11b, r11b
180429b80  je      0x180429bdb
180429b82  bts     ecx, 0x1e
180429b86  mov     byte ptr [r8 + 6], r11b
180429b8a  movzx   eax, r11b
180429b8e  mov     dword ptr [r8 + 0x21], ecx
180429b92  shr     al, 3
180429b95  and     al, bl
180429b97  mov     byte ptr [r8 + 7], al
180429b9b  movzx   eax, r11b
180429b9f  shr     al, 2
180429ba2  and     al, bl
180429ba4  mov     byte ptr [r8 + 8], al
180429ba8  movzx   eax, r11b
180429bac  shr     al, 1
180429bae  and     al, bl
180429bb0  mov     byte ptr [r8 + 9], al
180429bb4  movzx   eax, r11b
180429bb8  and     al, bl
180429bba  mov     byte ptr [r8 + 0xa], al
180429bbe  test    r11b, 8
180429bc2  je      0x180429bdb
180429bc4  movzx   eax, r10b
180429bc8  and     al, 0xf8
180429bca  cmp     al, 0xb8
180429bcc  jne     0x180429bdb
180429bce  movzx   r15d, bl
180429bd2  mov     byte ptr [rsp + 0x70], bl
180429bd6  mov     dil, 2
180429bd9  jmp     0x180429bde
180429bdb  movzx   edi, bl
180429bde  lea     eax, [r10 - 0xc4]
180429be5  mov     edx, 4
180429bea  cmp     al, bl
180429bec  jbe     0x180429f13
180429bf2  cmp     r10b, 0x62
180429bf6  je      0x180429f13
180429bfc  cmp     r10b, 0x8f
180429c00  jne     0x180429c62
180429c02  cmp     r9, r14
180429c05  jae     0x180429c11
180429c07  test    byte ptr [r9], 0x18
180429c0b  jne     0x180429f13
180429c11  mov     byte ptr [rsp + 0x70], r15b
180429c16  mov     byte ptr [r8 + 0xb], r10b
180429c1a  cmp     r10b, 0xf
180429c1e  jne     0x180429db0
180429c24  mov     rax, r14
180429c27  sub     rax, r9
180429c2a  cmp     rax, rbx
180429c2d  jl      0x180429b15
180429c33  movzx   r10d, byte ptr [r9]
180429c37  movzx   r12d, bl
180429c3b  inc     r9
180429c3e  mov     byte ptr [r8 + 0xc], r10b
180429c42  mov     byte ptr [rsp], bl
180429c45  lea     eax, [r10 + 0xc8]
180429c4c  test    al, 0xfd
180429c4e  je      0x180429d64
180429c54  lea     r11, [rip + 0x53860f] ; rva 0x96226a
180429c5b  mov     ebx, ecx
180429c5d  jmp     0x180429de9
180429c62  cmp     r10b, 0xd5
180429c66  jne     0x180429c11
180429c68  mov     rax, r14
180429c6b  sub     rax, r9
180429c6e  cmp     rax, 2
180429c72  jl      0x180429b15
180429c78  movzx   edx, byte ptr [r9]
180429c7c  mov     eax, ecx
180429c7e  movzx   r10d, byte ptr [rsi + 2]
180429c83  lea     r9, [rsi + 3]
180429c87  mov     ebx, 0x80000000
180429c8c  or      eax, ebx
180429c8e  mov     dword ptr [r8 + 0x21], eax
180429c92  test    r11b, r11b
180429c95  je      0x180429ca7
180429c97  mov     eax, ecx
180429c99  mov     ebx, 0x80003000
180429c9e  or      eax, 0x80003000
180429ca3  mov     dword ptr [r8 + 0x21], eax
180429ca7  movzx   eax, dl
180429caa  shr     al, 3
180429cad  and     al, 1
180429caf  mov     byte ptr [r8 + 7], al
180429cb3  movzx   eax, dl
180429cb6  shr     al, 2
180429cb9  and     al, 1
180429cbb  mov     byte ptr [r8 + 8], al
180429cbf  movzx   eax, dl
180429cc2  shr     al, 1
180429cc4  and     al, 1
180429cc6  mov     byte ptr [r8 + 9], al
180429cca  movzx   eax, dl
180429ccd  and     al, 1
180429ccf  mov     byte ptr [r8 + 0xa], al
180429cd3  test    dl, dl
180429cd5  jns     0x180429cf5
180429cd7  mov     r12b, 1
180429cda  mov     byte ptr [r8 + 0xb], 0xd5
180429cdf  mov     byte ptr [rsp], r12b
180429ce3  lea     r11, [rip + 0x538580] ; rva 0x96226a
180429cea  mov     byte ptr [r8 + 0xc], r10b
180429cee  or      ebx, ecx
180429cf0  jmp     0x180429de9
180429cf5  cmp     r10b, 0xf
180429cf9  je      0x180429d34
180429cfb  movzx   eax, r10b
180429cff  and     al, 0xf0
180429d01  cmp     al, 0x40
180429d03  je      0x180429d34
180429d05  cmp     r10b, 0x26
180429d09  je      0x180429d34
180429d0b  lea     eax, [r10 - 0x2e]
180429d0f  cmp     al, 0x39
180429d11  ja      0x180429d23
180429d13  movabs  r11, 0x3c0000000010101
180429d1d  bt      r11, rax
180429d21  jb      0x180429d34
180429d23  cmp     r10b, 0xf0
180429d27  je      0x180429d34
180429d29  lea     eax, [r10 - 0xf2]
180429d30  cmp     al, 1
180429d32  ja      0x180429d44
180429d34  mov     eax, ecx
180429d36  mov     ebx, 0x80003000
180429d3b  or      eax, 0x80003000
180429d40  mov     dword ptr [r8 + 0x21], eax
180429d44  or      ebx, ecx
180429d46  mov     byte ptr [r8 + 0xb], r10b
180429d4a  test    dl, 8
180429d4d  je      0x180429db7
180429d4f  movzx   eax, r10b
180429d53  and     al, 0xf8
180429d55  cmp     al, 0xb8
180429d57  jne     0x180429db7
180429d59  movzx   r15d, dil
180429d5d  mov     byte ptr [rsp + 0x70], dil
180429d62  jmp     0x180429db7
180429d64  mov     rax, r14
180429d67  sub     rax, r9
180429d6a  cmp     rax, 2
180429d6e  jl      0x180429b15
180429d74  movzx   edi, byte ptr [r9]
180429d78  cmp     r10b, 0x3a
180429d7c  mov     r11d, ebx
180429d7f  lea     r9, [rbp + 2]
180429d83  mov     eax, 3
180429d88  cmove   r11d, eax
180429d8c  test    r13b, 0x20
180429d90  je      0x180429d9c
180429d92  or      ecx, 0x9000
180429d98  mov     dword ptr [r8 + 0x21], ecx
180429d9c  movzx   eax, byte ptr [rsp + 0x70]
180429da1  movzx   r15d, bl
180429da5  mov     byte ptr [rsp + 0x70], al
180429da9  xor     dl, dl
180429dab  jmp     0x18042a04a
180429db0  mov     ebx, ecx
180429db2  mov     byte ptr [rsp + 0x70], r15b
180429db7  lea     r11, [rip + 0x538462] ; rva 0x962220
180429dbe  cmp     r10b, 0xa0
180429dc2  jb      0x180429de9
180429dc4  cmp     r10b, 0xa3
180429dc8  ja      0x180429de9
180429dca  lea     eax, [r15 + 1]
180429dce  test    r13b, 0x10
180429dd2  movzx   ecx, al
180429dd5  movzx   eax, r15b
180429dd9  cmovne  ecx, eax
180429ddc  and     r13b, 0xf7
180429de0  mov     dword ptr [rsp + 8], r13d
180429de5  mov     byte ptr [rsp + 0x70], cl
180429de9  movzx   esi, r10b
180429ded  xor     r15b, r15b
180429df0  shr     rsi, 2
180429df4  movzx   edi, r10b
180429df8  movzx   edx, r10b
180429dfc  mov     ebp, edx
180429dfe  and     ebp, 3
180429e01  movzx   eax, byte ptr [rsi + r11]
180429e06  add     eax, ebp
180429e08  movzx   ecx, byte ptr [rax + r11]
180429e0d  cmp     cl, 0xff
180429e10  jne     0x180429e90
180429e12  xor     r11b, r11b
180429e15  test    r12b, r12b
180429e18  je      0x180429e65
180429e1a  cmp     r10b, 0xb
180429e1e  je      0x180429e61
180429e20  cmp     r10b, 0x37
180429e24  jne     0x180429e35
180429e26  mov     eax, dword ptr [rsp + 4]
180429e2a  cmp     al, 1
180429e2c  jne     0x180429e4c
180429e2e  xor     dl, dl
180429e30  jmp     0x180429eb5
180429e35  lea     eax, [r10 - 0xa6]
180429e3c  cmp     al, 1
180429e3e  jbe     0x180429e5e
180429e40  cmp     r10b, 0xb9
180429e44  je      0x180429e5e
180429e46  cmp     r10b, 0xff
180429e4a  je      0x180429e5e
180429e4c  or      ebx, 0x3000
180429e52  and     edx, 0xfffffffd
180429e55  mov     dword ptr [r8 + 0x21], ebx
180429e59  cmp     edx, 0x24
180429e5c  jne     0x180429e61
180429e5e  mov     r11b, 1
180429e61  xor     dl, dl
180429e63  jmp     0x180429eb5
180429e65  sub     r10b, 0x9e
180429e69  cmp     r10b, 1
180429e6d  jbe     0x180429e79
180429e6f  or      ebx, 0x3000
180429e75  mov     dword ptr [r8 + 0x21], ebx
180429e79  test    r13b, 0x20
180429e7d  je      0x18042a44a
180429e83  or      dword ptr [r8 + 0x21], 0x9000
180429e8b  jmp     0x18042a44a
180429e90  test    cl, cl
180429e92  jns     0x180429ea6
180429e94  and     ecx, 0x7f
180429e97  movzx   edx, word ptr [rcx + r11]
180429e9c  movzx   r11d, dl
180429ea0  shr     dx, 8
180429ea4  jmp     0x180429eac
180429ea6  xor     dl, dl
180429ea8  movzx   r11d, cl
180429eac  test    r12b, r12b
180429eaf  je      0x18042a045
180429eb5  mov     eax, dword ptr [rsp + 4]
180429eb9  lea     r12, [rip + 0x538360] ; rva 0x962220
180429ec0  movzx   ecx, byte ptr [rsi + r12 + 0x13c]
180429ec9  add     ecx, ebp
180429ecb  test    byte ptr [rcx + r12 + 0x13c], al
180429ed3  je      0x180429eed
180429ed5  cmp     r10b, 0x2b
180429ed9  jne     0x180429ee3
180429edb  test    al, 6
180429edd  jne     0x18042a045
180429ee3  or      ebx, 0x3000
180429ee9  mov     dword ptr [r8 + 0x21], ebx
180429eed  lea     eax, [r10 + 0x88]
180429ef4  test    al, 0xbe
180429ef6  jne     0x18042a045
180429efc  mov     ebx, 1
180429f01  cmp     r10b, 0xb9
180429f05  je      0x18042a04a
180429f0b  or      r11b, bl
180429f0e  jmp     0x18042a04a
180429f13  mov     rax, r14
180429f16  mov     byte ptr [r8 + 0xb], r10b
180429f1a  sub     rax, r9
180429f1d  cmp     r10b, 0xc5
180429f21  jne     0x180429f39
180429f23  cmp     rax, 3
180429f27  jl      0x180429b15
180429f2d  mov     edi, 2
180429f32  mov     eax, 3
180429f37  jmp     0x180429f72
180429f39  cmp     r10b, 0x62
180429f3d  jne     0x180429f5a
180429f3f  cmp     rax, 5
180429f43  jl      0x180429b15
180429f49  movzx   ebx, byte ptr [r9]
180429f4d  mov     rdi, rdx
180429f50  and     bl, 7
180429f53  mov     eax, 5
180429f58  jmp     0x180429f72
180429f5a  cmp     rax, rdx
180429f5d  jl      0x180429b15
180429f63  movzx   ebx, byte ptr [r9]
180429f67  mov     edi, 3
180429f6c  and     bl, 0x1f
180429f6f  mov     rax, rdx
180429f72  movzx   edi, byte ptr [rdi + rsi]
180429f76  lea     r9, [rax + rsi]
180429f7a  mov     byte ptr [r8 + 0xc], dil
180429f7e  test    r11b, r11b
180429f81  jne     0x180429f89
180429f83  test    r13b, 0x2e
180429f87  je      0x180429f93
180429f89  or      ecx, 0x3000
180429f8f  mov     dword ptr [r8 + 0x21], ecx
180429f93  and     r13b, 0xf7
180429f97  movzx   edx, bl
180429f9a  mov     dword ptr [rsp + 8], r13d
180429f9f  mov     r11b, 1
180429fa2  cmp     r10b, 0x8f
180429fa6  jne     0x180429fd0
180429fa8  sub     edx, 8
180429fab  je      0x18042a03d
180429fb1  sub     edx, 1
180429fb4  je      0x18042a040
180429fba  cmp     edx, 1
180429fbd  je      0x180429fcb
180429fbf  or      ecx, 0x3000
180429fc5  mov     dword ptr [r8 + 0x21], ecx
180429fc9  jmp     0x18042a040
180429fcb  mov     r11b, 0x11
180429fce  jmp     0x18042a040
180429fd0  sub     edx, 1
180429fd3  je      0x18042a12b
180429fd9  sub     edx, 1
180429fdc  je      0x18042a040
180429fde  sub     edx, 1
180429fe1  je      0x18042a03d
180429fe3  sub     edx, 2
180429fe6  je      0x180429ff9
180429fe8  cmp     edx, 1
180429feb  je      0x180429ff9
180429fed  or      ecx, 0x3000
180429ff3  mov     dword ptr [r8 + 0x21], ecx
180429ff7  jmp     0x18042a040
180429ff9  cmp     r10b, 0x62
180429ffd  je      0x18042a00b
180429fff  or      ecx, 0x3000
18042a005  mov     dword ptr [r8 + 0x21], ecx
18042a009  jmp     0x18042a040
18042a00b  cmp     bl, 5
18042a00e  jne     0x18042a040
18042a010  cmp     dil, 0x27
18042a014  ja      0x18042a026
18042a016  movabs  rcx, 0xc000000500
18042a020  bt      rcx, rdi
18042a024  jb      0x18042a03d
18042a026  lea     eax, [rdi - 0x56]
18042a029  cmp     al, 0x11
18042a02b  ja      0x18042a037
18042a02d  mov     ecx, 0x30003
18042a032  bt      ecx, eax
18042a035  jb      0x18042a03d
18042a037  cmp     dil, 0xc2
18042a03b  jne     0x18042a040
18042a03d  mov     r11b, 3
18042a040  mov     r15b, 1
18042a043  xor     dl, dl
18042a045  mov     ebx, 1
18042a04a  test    r11b, 1
18042a04e  je      0x180429e79
18042a054  mov     r10d, dword ptr [r8 + 0x21]
18042a058  mov     eax, r10d
18042a05b  or      eax, 1
18042a05e  mov     qword ptr [rsp + 0x10], r9
18042a063  mov     dword ptr [r8 + 0x21], eax
18042a067  mov     rax, r14
18042a06a  sub     rax, r9
18042a06d  cmp     rax, 1
18042a071  jl      0x180429b15
18042a077  movzx   ebp, byte ptr [r9]
18042a07b  xor     sil, sil
18042a07e  movzx   r13d, bpl
18042a082  mov     byte ptr [r8 + 0xd], bpl
18042a086  shr     r13b, 3
18042a08a  movzx   r12d, bpl
18042a08e  and     r13b, 7
18042a092  shr     r12b, 6
18042a096  movzx   eax, bpl
18042a09a  mov     byte ptr [r8 + 0xe], r12b
18042a09e  and     al, 7
18042a0a0  mov     byte ptr [r8 + 0xf], r13b
18042a0a4  inc     r9
18042a0a7  mov     byte ptr [rsp + 0x78], al
18042a0ab  mov     byte ptr [r8 + 0x10], al
18042a0af  test    dl, dl
18042a0b1  je      0x18042a0ce
18042a0b3  movzx   ecx, r13b
18042a0b7  movzx   eax, dl
18042a0ba  shl     eax, cl
18042a0bc  test    al, al
18042a0be  jns     0x18042a0ce
18042a0c0  mov     eax, r10d
18042a0c3  mov     ebx, 0x3001
18042a0c8  or      eax, ebx
18042a0ca  mov     dword ptr [r8 + 0x21], eax
18042a0ce  test    r15b, r15b
18042a0d1  jne     0x18042a36b
18042a0d7  or      ebx, r10d
18042a0da  movzx   r10d, byte ptr [rsp]
18042a0df  test    r10b, r10b
18042a0e2  jne     0x18042a1a5
18042a0e8  cmp     dil, 0xd9
18042a0ec  jb      0x18042a1a5
18042a0f2  cmp     dil, 0xdf
18042a0f6  ja      0x18042a1a5
18042a0fc  movzx   r15d, byte ptr [rsp + 0x78]
18042a102  lea     eax, [rdi + 0x27]
18042a105  cmp     r12b, 3
18042a109  jne     0x18042a17d
18042a10b  movzx   ecx, al
18042a10e  movzx   eax, r13b
18042a112  lea     rdx, [rax + rcx*8]
18042a116  movzx   ecx, r15b
18042a11a  lea     rax, [rip + 0x5380ff] ; rva 0x962220
18042a121  movzx   eax, byte ptr [rdx + rax + 0x104]
18042a129  jmp     0x18042a193
18042a12b  lea     eax, [rdi - 0x70]
18042a12e  cmp     al, 3
18042a130  jbe     0x18042a03d
18042a136  cmp     dil, 0xc2
18042a13a  je      0x18042a03d
18042a140  lea     eax, [rdi - 0xc4]
18042a146  cmp     al, 2
18042a148  jbe     0x18042a03d
18042a14e  cmp     r10b, 0x62
18042a152  je      0x18042a040
18042a158  cmp     dil, 0x77
18042a15c  jne     0x18042a166
18042a15e  xor     r11b, r11b
18042a161  jmp     0x18042a040
18042a166  lea     eax, [rdi - 0x84]
18042a16c  cmp     al, r11b
18042a16f  ja      0x18042a040
18042a175  mov     r11b, 0x40
18042a178  jmp     0x18042a040
18042a17d  movzx   eax, al
18042a180  lea     rdx, [rip + 0x538099] ; rva 0x962220
18042a187  movzx   ecx, r13b
18042a18b  movzx   eax, byte ptr [rax + rdx + 0xfd]
18042a193  shl     al, cl
18042a195  test    al, al
18042a197  jns     0x18042a1ab
18042a199  or      ebx, 0x3000
18042a19f  mov     dword ptr [r8 + 0x21], ebx
18042a1a3  jmp     0x18042a1ab
18042a1a5  movzx   r15d, byte ptr [rsp + 0x78]
18042a1ab  test    byte ptr [rsp + 8], 0x20
18042a1b0  je      0x18042a215
18042a1b2  cmp     r12b, 3
18042a1b6  jne     0x18042a1c4
18042a1b8  or      ebx, 0x9000
18042a1be  mov     dword ptr [r8 + 0x21], ebx
18042a1c2  jmp     0x18042a215
18042a1c4  movzx   ebx, dil
18042a1c8  test    r10b, r10b
18042a1cb  je      0x18042a1dd
18042a1cd  lea     rcx, [rip + 0x538212] ; rva 0x9623e6
18042a1d4  lea     r10, [rip + 0x53821d] ; rva 0x9623f8
18042a1db  jmp     0x18042a1f0
18042a1dd  lea     rcx, [rip + 0x5381ea] ; rva 0x9623ce
18042a1e4  and     bl, 0xfe
18042a1e7  lea     r10, [rip + 0x5381f8] ; rva 0x9623e6
18042a1ee  nop     
18042a1f0  cmp     byte ptr [rcx], bl
18042a1f2  je      0x18042a1ff
18042a1f4  add     rcx, 2
18042a1f8  cmp     rcx, r10
18042a1fb  jne     0x18042a1f0
18042a1fd  jmp     0x18042a20d
18042a1ff  movzx   eax, byte ptr [rcx + 1]
18042a203  movzx   ecx, r13b
18042a207  shl     eax, cl
18042a209  test    al, al
18042a20b  jns     0x18042a215
18042a20d  or      dword ptr [r8 + 0x21], 0x9000
18042a215  movzx   ebx, byte ptr [rsp]
18042a219  movzx   ecx, dil
18042a21d  mov     edx, ecx
18042a21f  test    bl, bl
18042a221  je      0x18042a25d
18042a223  sub     edx, 0x20
18042a226  je      0x18042a23f
18042a228  sub     edx, 1
18042a22b  je      0x18042a237
18042a22d  sub     edx, 1
18042a230  je      0x18042a23f
18042a232  cmp     edx, 1
18042a235  jne     0x18042a272
18042a237  mov     r12b, 3
18042a23a  jmp     0x18042a31e
18042a23f  movzx   eax, bpl
18042a243  mov     r12b, 3
18042a246  and     al, 0x38
18042a248  cmp     al, 0x20
18042a24a  ja      0x18042a312
18042a250  cmp     al, 8
18042a252  jne     0x18042a31e
18042a258  jmp     0x18042a312
18042a25d  sub     edx, 0x8c
18042a263  je      0x18042a308
18042a269  cmp     edx, 2
18042a26c  je      0x18042a2fc
18042a272  cmp     r12b, 3
18042a276  jne     0x18042a2c9
18042a278  test    bl, bl
18042a27a  lea     rcx, [rip + 0x538186] ; rva 0x962407
18042a281  lea     r10, [rip + 0x5381a9] ; rva 0x962431
18042a288  cmove   r10, rcx
18042a28c  lea     rax, [rip + 0x538165] ; rva 0x9623f8
18042a293  cmove   rcx, rax
18042a297  cmp     rcx, r10
18042a29a  je      0x18042a31a
18042a29c  nop     dword ptr [rax]
18042a2a0  cmp     byte ptr [rcx], dil
18042a2a3  je      0x18042a2b0
18042a2a5  add     rcx, 3
18042a2a9  cmp     rcx, r10
18042a2ac  jne     0x18042a2a0
18042a2ae  jmp     0x18042a31a
18042a2b0  mov     eax, dword ptr [rsp + 4]
18042a2b4  test    byte ptr [rcx + 1], al
18042a2b7  je      0x18042a31a
18042a2b9  movzx   eax, byte ptr [rcx + 2]
18042a2bd  movzx   ecx, r13b
18042a2c1  shl     eax, cl
18042a2c3  test    al, al
18042a2c5  jns     0x18042a312
18042a2c7  jmp     0x18042a31a
18042a2c9  test    bl, bl
18042a2cb  je      0x18042a333
18042a2cd  sub     ecx, 0x50
18042a2d0  je      0x18042a2e6
18042a2d2  sub     ecx, 0x75
18042a2d5  je      0x18042a312
18042a2d7  sub     ecx, 0x11
18042a2da  je      0x18042a2f1
18042a2dc  sub     ecx, 1
18042a2df  je      0x18042a2e6
18042a2e1  cmp     ecx, 0x20
18042a2e4  jne     0x18042a31e
18042a2e6  mov     ecx, dword ptr [rsp + 4]
18042a2ea  test    cl, 9
18042a2ed  jne     0x18042a312
18042a2ef  jmp     0x18042a322
18042a2f1  mov     ecx, dword ptr [rsp + 4]
18042a2f5  test    cl, 6
18042a2f8  jne     0x18042a312
18042a2fa  jmp     0x18042a322
18042a2fc  movzx   eax, bpl
18042a300  and     al, 0x38
18042a302  cmp     al, 8
18042a304  je      0x18042a312
18042a306  jmp     0x18042a30e
18042a308  movzx   eax, bpl
18042a30c  and     al, 0x38
18042a30e  cmp     al, 0x28
18042a310  jbe     0x18042a333
18042a312  or      dword ptr [r8 + 0x21], 0x11000
18042a31a  test    bl, bl
18042a31c  je      0x18042a333
18042a31e  mov     ecx, dword ptr [rsp + 4]
18042a322  cmp     dil, 0x78
18042a326  jne     0x18042a371
18042a328  test    cl, 0xa
18042a32b  je      0x18042a371
18042a32d  or      r11b, 4
18042a331  jmp     0x18042a371
18042a333  and     bpl, 0x38
18042a337  cmp     bpl, 8
18042a33b  ja      0x18042a355
18042a33d  cmp     dil, 0xf6
18042a341  jne     0x18042a349
18042a343  or      r11b, 2
18042a347  jmp     0x18042a371
18042a349  cmp     dil, 0xf7
18042a34d  jne     0x18042a355
18042a34f  or      r11b, 0x10
18042a353  jmp     0x18042a371
18042a355  cmp     dil, 0xc7
18042a359  jne     0x18042a371
18042a35b  cmp     bpl, 0x38
18042a35f  jne     0x18042a371
18042a361  or      dword ptr [r8 + 0x21], 0x200
18042a369  jmp     0x18042a371
18042a36b  movzx   r15d, byte ptr [rsp + 0x78]
18042a371  movzx   ecx, r12b
18042a375  test    r12b, r12b
18042a378  je      0x18042a38e
18042a37a  sub     ecx, 1
18042a37d  je      0x18042a389
18042a37f  cmp     ecx, 1
18042a382  jne     0x18042a39e
18042a384  mov     sil, 4
18042a387  jmp     0x18042a39e
18042a389  mov     sil, 1
18042a38c  jmp     0x18042a39e
18042a38e  cmp     r15b, 5
18042a392  movzx   esi, sil
18042a396  mov     eax, 4
18042a39b  cmove   esi, eax
18042a39e  cmp     r12b, 3
18042a3a2  je      0x18042a3fe
18042a3a4  cmp     r15b, 4
18042a3a8  jne     0x18042a3fe
18042a3aa  or      dword ptr [r8 + 0x21], 2
18042a3af  mov     rax, r14
18042a3b2  sub     rax, r9
18042a3b5  cmp     rax, 1
18042a3b9  jl      0x180429b15
18042a3bf  movzx   ecx, byte ptr [r9]
18042a3c3  mov     r9, qword ptr [rsp + 0x10]
18042a3c8  movzx   eax, cl
18042a3cb  shr     al, 6
18042a3ce  add     r9, 2
18042a3d2  mov     byte ptr [r8 + 0x12], al
18042a3d6  movzx   eax, cl
18042a3d9  shr     al, 3
18042a3dc  and     al, 7
18042a3de  mov     byte ptr [r8 + 0x11], cl
18042a3e2  and     cl, 7
18042a3e5  mov     byte ptr [r8 + 0x13], al
18042a3e9  mov     byte ptr [r8 + 0x14], cl
18042a3ed  cmp     cl, 5
18042a3f0  jne     0x18042a3fe
18042a3f2  test    r12b, 1
18042a3f6  jne     0x18042a3fe
18042a3f8  movzx   esi, r15b
18042a3fc  jmp     0x18042a403
18042a3fe  test    sil, sil
18042a401  je      0x18042a445
18042a403  mov     rax, r14
18042a406  movzx   ecx, sil
18042a40a  sub     rax, r9
18042a40d  cmp     rax, rcx
18042a410  jl      0x180429b15
18042a416  cmp     sil, 1
18042a41a  jne     0x18042a432
18042a41c  movzx   eax, byte ptr [r9]
18042a420  mov     byte ptr [r8 + 0x1d], al
18042a424  mov     eax, 0x40
18042a429  or      dword ptr [r8 + 0x21], eax
18042a42d  add     r9, rcx
18042a430  jmp     0x18042a445
18042a432  mov     eax, dword ptr [r9]
18042a435  mov     dword ptr [r8 + 0x1d], eax
18042a439  mov     eax, 0x100
18042a43e  or      dword ptr [r8 + 0x21], eax
18042a442  add     r9, rcx
18042a445  mov     r13d, dword ptr [rsp + 8]
18042a44a  test    r11b, 0x10
18042a44e  je      0x18042a4f8
18042a454  test    r11b, 0x40
18042a458  je      0x18042a4a2
18042a45a  test    r13b, 8
18042a45e  je      0x18042a55f
18042a464  cmp     byte ptr [r8 + 7], 0
18042a469  jne     0x18042a55f
18042a46f  sub     r14, r9
18042a472  cmp     r14, 2
18042a476  jl      0x180429b15
18042a47c  movzx   eax, word ptr [r9]
18042a480  add     r9, 2
18042a484  or      dword ptr [r8 + 0x21], 0x208
18042a48c  sub     r9b, byte ptr [rsp + 0x60]
18042a491  mov     word ptr [r8 + 0x15], ax
18042a496  movzx   eax, r9b
18042a49a  mov     byte ptr [r8], al
18042a49d  jmp     0x180429b26
18042a4a2  cmp     byte ptr [rsp + 0x70], 0
18042a4a7  je      0x18042a4cb
18042a4a9  mov     rax, r14
18042a4ac  sub     rax, r9
18042a4af  cmp     rax, 8
18042a4b3  jl      0x180429b15
18042a4b9  mov     rax, qword ptr [r9]
18042a4bc  or      dword ptr [r8 + 0x21], 0x20
18042a4c1  mov     qword ptr [r8 + 0x15], rax
18042a4c5  add     r9, 8
18042a4c9  jmp     0x18042a4f8
18042a4cb  test    r13b, 8
18042a4cf  je      0x18042a4d8
18042a4d1  cmp     byte ptr [r8 + 7], 0
18042a4d6  je      0x18042a4fe
18042a4d8  mov     rax, r14
18042a4db  sub     rax, r9
18042a4de  cmp     rax, 4
18042a4e2  jl      0x180429b15
18042a4e8  mov     eax, dword ptr [r9]
18042a4eb  or      dword ptr [r8 + 0x21], 0x10
18042a4f0  add     r9, 4
18042a4f4  mov     dword ptr [r8 + 0x15], eax
18042a4f8  test    r11b, 4
18042a4fc  je      0x18042a520
18042a4fe  mov     rax, r14
18042a501  sub     rax, r9
18042a504  cmp     rax, 2
18042a508  jl      0x180429b15
18042a50e  movzx   eax, word ptr [r9]
18042a512  or      dword ptr [r8 + 0x21], 8
18042a517  mov     word ptr [r8 + 0x15], ax
18042a51c  add     r9, 2
18042a520  test    r11b, 2
18042a524  je      0x18042a559
18042a526  mov     rax, r14
18042a529  sub     rax, r9
18042a52c  cmp     rax, 1
18042a530  jl      0x180429b15
18042a536  mov     ecx, dword ptr [r8 + 0x21]
18042a53a  mov     eax, ecx
18042a53c  or      eax, 4
18042a53f  mov     dword ptr [r8 + 0x21], eax
18042a543  movzx   eax, byte ptr [r9]
18042a547  inc     r9
18042a54a  test    cl, 8
18042a54d  je      0x18042a555
18042a54f  mov     byte ptr [r8 + 0x1d], al
18042a553  jmp     0x18042a559
18042a555  mov     byte ptr [r8 + 0x15], al
18042a559  test    r11b, 0x40
18042a55d  je      0x18042a590
18042a55f  sub     r14, r9
18042a562  cmp     r14, 4
18042a566  jl      0x180429b15
18042a56c  mov     eax, dword ptr [r9]
18042a56f  add     r9, 4
18042a573  or      dword ptr [r8 + 0x21], 0x210
18042a57b  sub     r9b, byte ptr [rsp + 0x60]
18042a580  mov     dword ptr [r8 + 0x15], eax
18042a584  movzx   eax, r9b
18042a588  mov     byte ptr [r8], al
18042a58b  jmp     0x180429b26
18042a590  test    r11b, 0x20
18042a594  je      0x18042a5b6
18042a596  sub     r14, r9
18042a599  cmp     r14, 1
18042a59d  jl      0x180429b15
18042a5a3  movzx   eax, byte ptr [r9]
18042a5a7  or      dword ptr [r8 + 0x21], 0x204
18042a5af  mov     byte ptr [r8 + 0x15], al
18042a5b3  inc     r9
18042a5b6  sub     r9b, byte ptr [rsp + 0x60]
18042a5bb  movzx   eax, r9b
18042a5bf  mov     byte ptr [r8], al
18042a5c2  jmp     0x180429b26
18042a5c7  nop     
18042a5c8  leave   
