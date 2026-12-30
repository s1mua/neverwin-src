; rva start 0x363b60 end 0x363e70 size 784 fragments 1
180363b60  mov     qword ptr [rsp + 0x10], rbx
180363b65  mov     qword ptr [rsp + 0x18], rbp
180363b6a  push    rsi
180363b6b  push    rdi
180363b6c  push    r14
180363b6e  sub     rsp, 0xa0
180363b75  mov     rax, qword ptr [rip + 0x5b5984] ; rva 0x919500
180363b7c  xor     rax, rsp
180363b7f  mov     qword ptr [rsp + 0x90], rax
180363b87  mov     rbx, rcx
180363b8a  mov     rax, qword ptr [rcx]
180363b8d  lea     r8, [rip + 0xda3e4c] ; rva 0x11079e0
180363b94  lea     rdx, [rip + 0x4207cd] ; rva 0x784368
180363b9b  call    qword ptr [rax + 0x38]
180363b9e  test    eax, eax
180363ba0  js      0x180363e46
180363ba6  mov     rcx, qword ptr [rip + 0xda3e33] ; rva 0x11079e0
180363bad  test    rcx, rcx
180363bb0  je      0x180363e46
180363bb6  mov     rax, qword ptr [rcx]
180363bb9  lea     rdx, [rip + 0xda3e38] ; rva 0x11079f8
180363bc0  call    qword ptr [rax + 0x140]
180363bc6  xorps   xmm0, xmm0
180363bc9  xor     eax, eax
180363bcb  movups  xmmword ptr [rsp + 0x40], xmm0
180363bd0  movups  xmmword ptr [rsp + 0x50], xmm0
180363bd5  movups  xmmword ptr [rsp + 0x60], xmm0
180363bda  movups  xmmword ptr [rsp + 0x70], xmm0
180363bdf  mov     qword ptr [rsp + 0x80], rax
180363be7  mov     rax, qword ptr [rbx]
180363bea  lea     rdx, [rsp + 0x40]
180363bef  mov     rcx, rbx
180363bf2  call    qword ptr [rax + 0x60]
180363bf5  test    eax, eax
180363bf7  js      0x180363e46
180363bfd  mov     rax, qword ptr [rsp + 0x70]
180363c02  mov     qword ptr [rip + 0xda3dcf], rax
180363c09  mov     rcx, rbx
180363c0c  call    0x180362920
180363c11  test    al, al
180363c13  je      0x180363e46
180363c19  mov     rbx, qword ptr [rip + 0x93ce30] ; rva 0xca0a50
180363c20  mov     ecx, 0x2b48
180363c25  call    0x180517ae0
180363c2a  mov     r11, rax
180363c2d  mov     rdx, qword ptr [rip + 0x93ce1c] ; rva 0xca0a50
180363c34  test    rdx, rdx
180363c37  je      0x180363c4e
180363c39  lea     rcx, [rdx + 0x29b4]
180363c40  mov     r9d, 0x2b48
180363c46  mov     edx, dword ptr [rdx + 4]
180363c49  call    0x1803ddee0
180363c4e  mov     qword ptr [rsp + 0x28], r11
180363c53  lea     rax, [rsp + 0x20]
180363c58  mov     qword ptr [rsp + 0x38], rax
180363c5d  mov     qword ptr [rsp + 0x30], r11
180363c62  xor     r14d, r14d
180363c65  test    r11, r11
180363c68  je      0x180363c76
180363c6a  xor     edx, edx
180363c6c  mov     rcx, r11
180363c6f  call    0x1803daac0
180363c74  jmp     0x180363c79
180363c76  mov     rax, r14
180363c79  mov     qword ptr [rip + 0x93cdd0], rax
180363c80  call    0x1803dbcc0
180363c85  test    rbx, rbx
180363c88  je      0x180363c93
180363c8a  mov     qword ptr [rip + 0x93cdbf], rbx
180363c91  jmp     0x180363c9a
180363c93  mov     rbx, qword ptr [rip + 0x93cdb6] ; rva 0xca0a50
180363c9a  mov     qword ptr [rbx + 0x48], r14
180363c9e  mov     qword ptr [rbx + 0x50], r14
180363ca2  or      dword ptr [rbx + 0x28], 0x20
180363ca6  call    0x1803631e0
180363cab  call    0x180363640
180363cb0  mov     rcx, qword ptr [rip + 0xda3d21] ; rva 0x11079d8
180363cb7  call    0x180426730
180363cbc  test    al, al
180363cbe  je      0x180363e46
180363cc4  mov     rbp, qword ptr [rip + 0xda3d2d] ; rva 0x11079f8
180363ccb  mov     rdi, qword ptr [rip + 0xda3d0e] ; rva 0x11079e0
180363cd2  mov     rsi, qword ptr [rip + 0x93cd77] ; rva 0xca0a50
180363cd9  mov     ecx, 0x80
180363cde  call    0x180517ae0
180363ce3  mov     rbx, rax
180363ce6  mov     r11, qword ptr [rip + 0x93cd63] ; rva 0xca0a50
180363ced  test    r11, r11
180363cf0  je      0x180363d08
180363cf2  lea     rcx, [r11 + 0x29b4]
180363cf9  mov     r9d, 0x80
180363cff  mov     edx, dword ptr [r11 + 4]
180363d03  call    0x1803ddee0
180363d08  test    rbx, rbx
180363d0b  je      0x180363d3f
180363d0d  xorps   xmm0, xmm0
180363d10  movups  xmmword ptr [rbx], xmm0
180363d13  movups  xmmword ptr [rbx + 0x10], xmm0
180363d17  movups  xmmword ptr [rbx + 0x20], xmm0
180363d1b  movups  xmmword ptr [rbx + 0x30], xmm0
180363d1f  movups  xmmword ptr [rbx + 0x40], xmm0
180363d23  movups  xmmword ptr [rbx + 0x50], xmm0
180363d27  movups  xmmword ptr [rbx + 0x60], xmm0
180363d2b  movups  xmmword ptr [rbx + 0x70], xmm0
180363d2f  mov     dword ptr [rbx + 0x70], 0x1388
180363d36  mov     dword ptr [rbx + 0x74], 0x2710
180363d3d  jmp     0x180363d42
180363d3f  mov     rbx, r14
180363d42  mov     qword ptr [rsi + 0xd0], rbx
180363d49  lea     rax, [rip + 0x546340] ; rva 0x8aa090
180363d50  mov     qword ptr [rsi + 0xc0], rax
180363d57  or      dword ptr [rsi + 0x2c], 0x18
180363d5b  mov     dword ptr [r11 + 0xc54], 0x4000
180363d66  mov     dword ptr [r11 + 0xc50], 0x4000
180363d71  lea     rax, [rip - 0x3548c8] ; rva 0xf4b0
180363d78  mov     qword ptr [r11 + 0xc60], rax
180363d7f  lea     rax, [rip + 0xc167a] ; rva 0x425400
180363d86  mov     qword ptr [r11 + 0xc68], rax
180363d8d  lea     rax, [rip + 0xc169c] ; rva 0x425430
180363d94  mov     qword ptr [r11 + 0xc70], rax
180363d9b  mov     qword ptr [rsp + 0x30], r14
180363da0  mov     qword ptr [rsp + 0x38], r14
180363da5  mov     qword ptr [rsp + 0x28], r14
180363daa  mov     rax, qword ptr [rdi]
180363dad  lea     r8, [rsp + 0x30]
180363db2  lea     rdx, [rip + 0x5462f7] ; rva 0x8aa0b0
180363db9  mov     rcx, rdi
180363dbc  call    qword ptr [rax]
180363dbe  test    eax, eax
180363dc0  jne     0x180363e08
180363dc2  mov     rcx, qword ptr [rsp + 0x30]
180363dc7  mov     rax, qword ptr [rcx]
180363dca  lea     r8, [rsp + 0x38]
180363dcf  lea     rdx, [rip + 0x5462ea] ; rva 0x8aa0c0
180363dd6  call    qword ptr [rax + 0x30]
180363dd9  test    eax, eax
180363ddb  jne     0x180363e08
180363ddd  mov     rcx, qword ptr [rsp + 0x38]
180363de2  mov     rax, qword ptr [rcx]
180363de5  lea     r8, [rsp + 0x28]
180363dea  lea     rdx, [rip + 0x5462df] ; rva 0x8aa0d0
180363df1  call    qword ptr [rax + 0x30]
180363df4  test    eax, eax
180363df6  jne     0x180363e08
180363df8  mov     qword ptr [rbx], rdi
180363dfb  mov     qword ptr [rbx + 8], rbp
180363dff  mov     rax, qword ptr [rsp + 0x28]
180363e04  mov     qword ptr [rbx + 0x10], rax
180363e08  mov     rcx, qword ptr [rsp + 0x30]
180363e0d  test    rcx, rcx
180363e10  je      0x180363e18
180363e12  mov     rax, qword ptr [rcx]
180363e15  call    qword ptr [rax + 0x10]
180363e18  mov     rcx, qword ptr [rsp + 0x38]
180363e1d  test    rcx, rcx
180363e20  je      0x180363e28
180363e22  mov     rax, qword ptr [rcx]
180363e25  call    qword ptr [rax + 0x10]
180363e28  mov     rcx, qword ptr [rbx]
180363e2b  mov     rax, qword ptr [rcx]
180363e2e  call    qword ptr [rax + 8]
180363e31  mov     rcx, qword ptr [rbx + 8]
180363e35  mov     rax, qword ptr [rcx]
180363e38  call    qword ptr [rax + 8]
180363e3b  mov     byte ptr [rip + 0x96d165], 1
180363e42  mov     al, 1
180363e44  jmp     0x180363e48
180363e46  xor     al, al
180363e48  mov     rcx, qword ptr [rsp + 0x90]
180363e50  xor     rcx, rsp
180363e53  call    0x1804eca80
180363e58  lea     r11, [rsp + 0xa0]
180363e60  mov     rbx, qword ptr [r11 + 0x28]
180363e64  mov     rbp, qword ptr [r11 + 0x30]
180363e68  mov     rsp, r11
180363e6b  pop     r14
180363e6d  pop     rdi
180363e6e  pop     rsi
180363e6f  ret     
