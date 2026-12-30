; rva start 0xdf118 end 0xdf442 size 810
1800df118  mov     qword ptr [rsp + 0x58], r14
1800df11d  test    al, al
1800df11f  je      0x1800df12f
1800df121  cmp     byte ptr [rip + 0xbc4c3e], 0
1800df128  jne     0x1800df12f
1800df12a  mov     r14b, 1
1800df12d  jmp     0x1800df132
1800df12f  xor     r14b, r14b
1800df132  mov     qword ptr [rsp + 0x80], rbx
1800df13a  mov     qword ptr [rsp + 0x60], rdi
1800df13f  mov     byte ptr [rip + 0xbc4c21], al
1800df145  test    al, al
1800df147  jne     0x1800df19f
1800df149  xor     ebx, ebx
1800df14b  mov     byte ptr [rbp - 0x50], al
1800df14e  xorps   xmm0, xmm0
1800df151  mov     qword ptr [rbp - 0x38], rbx
1800df155  lea     rdx, [rbp - 0x48]
1800df159  mov     dword ptr [rbp - 0x30], ebx
1800df15c  lea     rcx, [rip + 0xbf1e4d] ; rva 0xcd0fb0
1800df163  mov     qword ptr [rbp - 0x28], rbx
1800df167  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df16c  mov     byte ptr [rip + 0xbf1e36], bl
1800df172  call    0x1800df720
1800df177  mov     eax, dword ptr [rbp - 0x30]
1800df17a  lea     rcx, [rbp - 0x48]
1800df17e  mov     dword ptr [rip + 0xbf1e44], eax
1800df184  mov     rax, qword ptr [rbp - 0x28]
1800df188  mov     qword ptr [rip + 0xbf1e41], rax
1800df18f  call    0x1800df6b0
1800df194  mov     byte ptr [rip + 0xbc4bcb], bl
1800df19a  jmp     0x1800df68d
1800df19f  cmp     byte ptr [rip + 0xbf1e3a], 0
1800df1a6  jne     0x1800df338
1800df1ac  cmp     qword ptr [rip + 0x102983c], 0
1800df1b4  je      0x1800df338
1800df1ba  lea     rdx, [rip + 0x6058a7] ; rva 0x6e4a68
1800df1c1  lea     rcx, [rip + 0x605888] ; rva 0x6e4a50
1800df1c8  call    0x18038eaf0
1800df1cd  lea     rdx, [rip + 0x6058b4] ; rva 0x6e4a88
1800df1d4  mov     dword ptr [rip + 0xbf1e0a], eax
1800df1da  lea     rcx, [rip + 0x4aceaf] ; rva 0x58c090
1800df1e1  call    0x18038eaf0
1800df1e6  lea     rdx, [rip + 0x60588b] ; rva 0x6e4a78
1800df1ed  mov     dword ptr [rip + 0xbf1df5], eax
1800df1f3  lea     rcx, [rip + 0x4ace96] ; rva 0x58c090
1800df1fa  call    0x18038eaf0
1800df1ff  lea     rdx, [rip + 0x4ace72] ; rva 0x58c078
1800df206  mov     dword ptr [rip + 0xbf1de0], eax
1800df20c  lea     rcx, [rip + 0x4ace7d] ; rva 0x58c090
1800df213  call    0x18038eaf0
1800df218  lea     rdx, [rip + 0x6126d1] ; rva 0x6f18f0
1800df21f  mov     dword ptr [rip + 0xbf1dcb], eax
1800df225  lea     rcx, [rip + 0x4ace64] ; rva 0x58c090
1800df22c  call    0x18038eaf0
1800df231  lea     rdx, [rip + 0x6126c8] ; rva 0x6f1900
1800df238  mov     dword ptr [rip + 0xbf1db6], eax
1800df23e  lea     rcx, [rip + 0x4ace4b] ; rva 0x58c090
1800df245  call    0x18038eaf0
1800df24a  lea     rdx, [rip + 0x60681f] ; rva 0x6e5a70
1800df251  mov     dword ptr [rip + 0xbf1da1], eax
1800df257  lea     rcx, [rip + 0x5f33b2] ; rva 0x6d2610
1800df25e  call    0x18038eaf0
1800df263  lea     rdx, [rip + 0x601446] ; rva 0x6e06b0
1800df26a  mov     dword ptr [rip + 0xbf1d8c], eax
1800df270  lea     rcx, [rip + 0x5f4c59] ; rva 0x6d3ed0
1800df277  call    0x18038eaf0
1800df27c  lea     rdx, [rip + 0x601445] ; rva 0x6e06c8
1800df283  mov     dword ptr [rip + 0xbf1d77], eax
1800df289  lea     rcx, [rip + 0x601448] ; rva 0x6e06d8
1800df290  call    0x18038eaf0
1800df295  lea     rdx, [rip + 0x612634] ; rva 0x6f18d0
1800df29c  mov     dword ptr [rip + 0xbf1d62], eax
1800df2a2  lea     rcx, [rip + 0x5f4bff] ; rva 0x6d3ea8
1800df2a9  call    0x18038eaf0
1800df2ae  lea     rdx, [rip + 0x61262b] ; rva 0x6f18e0
1800df2b5  mov     dword ptr [rip + 0xbf1d4d], eax
1800df2bb  lea     rcx, [rip + 0x61266e] ; rva 0x6f1930
1800df2c2  call    0x18038eaf0
1800df2c7  lea     rdx, [rip + 0x61267a] ; rva 0x6f1948
1800df2ce  mov     dword ptr [rip + 0xbf1d38], eax
1800df2d4  lea     rcx, [rip + 0x612655] ; rva 0x6f1930
1800df2db  call    0x18038eaf0
1800df2e0  lea     rdx, [rip + 0x605639] ; rva 0x6e4920
1800df2e7  mov     dword ptr [rip + 0xbf1d23], eax
1800df2ed  lea     rcx, [rip + 0x5ff82c] ; rva 0x6deb20
1800df2f4  call    0x18038eaf0
1800df2f9  lea     rdx, [rip + 0x612610] ; rva 0x6f1910
1800df300  mov     dword ptr [rip + 0xbf1d0e], eax
1800df306  lea     rcx, [rip + 0x5ff813] ; rva 0x6deb20
1800df30d  call    0x18038eaf0
1800df312  lea     rdx, [rip + 0x6125ff] ; rva 0x6f1918
1800df319  mov     dword ptr [rip + 0xbf1cf9], eax
1800df31f  lea     rcx, [rip + 0x5ff162] ; rva 0x6de488
1800df326  call    0x18038eaf0
1800df32b  mov     dword ptr [rip + 0xbf1ceb], eax
1800df331  mov     byte ptr [rip + 0xbf1ca8], 1
1800df338  call    0x1803a10a0
1800df33d  test    al, al
1800df33f  jne     0x1800df3a1
1800df341  xor     ebx, ebx
1800df343  mov     byte ptr [rbp - 0x50], al
1800df346  xorps   xmm0, xmm0
1800df349  mov     qword ptr [rbp - 0x38], rbx
1800df34d  lea     rdx, [rbp - 0x48]
1800df351  mov     dword ptr [rbp - 0x30], ebx
1800df354  lea     rcx, [rip + 0xbf1c55] ; rva 0xcd0fb0
1800df35b  mov     qword ptr [rbp - 0x28], rbx
1800df35f  movdqu  xmmword ptr [rbp - 0x48], xmm0
1800df364  mov     byte ptr [rip + 0xbf1c3e], bl
1800df36a  call    0x1800df720
1800df36f  mov     eax, dword ptr [rbp - 0x30]
1800df372  lea     rcx, [rbp - 0x48]
1800df376  mov     dword ptr [rip + 0xbf1c4c], eax
1800df37c  mov     rax, qword ptr [rbp - 0x28]
1800df380  mov     qword ptr [rip + 0xbf1c49], rax
1800df387  call    0x1800df6b0
1800df38c  mov     byte ptr [rip + 0xbc49d3], bl
1800df392  mov     dword ptr [rip + 0x90c780], 0xbf800000
1800df39c  jmp     0x1800df68d
1800df3a1  cmp     byte ptr [rip + 0xbf1f5c], 0
1800df3a8  je      0x1800df3ba
1800df3aa  mov     rdi, qword ptr [rip + 0x1029647] ; rva 0x11089f8
1800df3b1  mov     rbx, rdi
1800df3b4  mov     qword ptr [rbp + 0x18], rbx
1800df3b8  jmp     0x1800df3ef
1800df3ba  lea     rcx, [rbp + 0x18]
1800df3be  call    0x1803a0b60
1800df3c3  mov     rax, qword ptr [rbp + 0x18]
1800df3c7  lea     rcx, [rbp + 0x18]
1800df3cb  mov     qword ptr [rip + 0x102962e], rax
1800df3d2  call    0x1803a0c50
1800df3d7  mov     rdi, rax
1800df3da  mov     qword ptr [rip + 0x1029617], rax
1800df3e1  mov     rbx, rax
1800df3e4  mov     qword ptr [rbp + 0x18], rax
1800df3e8  mov     byte ptr [rip + 0xbf1f15], 1
1800df3ef  mov     rax, qword ptr [rip + 0x102960a] ; rva 0x1108a00
1800df3f6  mov     qword ptr [rbp + 0x20], rax
1800df3fa  test    rdi, rdi
1800df3fd  je      0x1800df68d
1800df403  test    rax, rax
1800df406  je      0x1800df68d
1800df40c  mov     eax, dword ptr [rip + 0xbc15de] ; rva 0xca09f0
1800df412  test    eax, eax
1800df414  je      0x1800df68d
1800df41a  lea     rcx, [rdi + rax]
1800df41e  call    0x180011200
1800df423  dec     eax
1800df425  cmp     eax, 0x3e7
1800df42a  ja      0x1800df68d
1800df430  mov     eax, dword ptr [rip + 0xbc15be] ; rva 0xca09f4
1800df436  test    eax, eax
1800df438  je      0x1800df68d
1800df43e  lea     rcx, [rdi + rax]
