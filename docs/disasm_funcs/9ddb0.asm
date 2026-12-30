; rva start 0x9ddb0 end 0x9e474 size 1732 fragments 1
18009ddb0  push    rbp
18009ddb2  push    rbx
18009ddb3  push    rsi
18009ddb4  push    rdi
18009ddb5  push    r12
18009ddb7  push    r13
18009ddb9  push    r14
18009ddbb  push    r15
18009ddbd  lea     rbp, [rsp - 0x248]
18009ddc5  sub     rsp, 0x348
18009ddcc  mov     rax, qword ptr [rip + 0x87b72d] ; rva 0x919500
18009ddd3  xor     rax, rsp
18009ddd6  mov     qword ptr [rbp + 0x230], rax
18009dddd  xor     r13d, r13d
18009dde0  mov     r12d, r13d
18009dde3  mov     dword ptr [rsp + 0x30], r13d
18009dde8  cmp     byte ptr [rip + 0xc03e4e], r13b
18009ddef  jne     0x18009e43e
18009ddf5  mov     byte ptr [rip + 0xc03e41], 1
18009ddfc  mov     r8d, 0x20
18009de02  lea     rdx, [rip + 0x64911f] ; rva 0x6e6f28
18009de09  lea     rcx, [rsp + 0x70]
18009de0e  call    0x1800695d0
18009de13  nop     
18009de14  mov     rcx, qword ptr [rsp + 0x70]
18009de19  movsxd  rax, dword ptr [rcx + 4]
18009de1d  test    byte ptr [rbp + rax - 0x80], 6
18009de22  jne     0x18009e434
18009de28  xorps   xmm0, xmm0
18009de2b  movups  xmmword ptr [rbp + 0x80], xmm0
18009de32  mov     qword ptr [rbp + 0x90], r13
18009de39  mov     qword ptr [rbp + 0x98], 0xf
18009de44  mov     byte ptr [rbp + 0x80], r13b
18009de4b  movsxd  rax, dword ptr [rcx + 4]
18009de4f  lea     rcx, [rsp + 0x70]
18009de54  add     rcx, rax
18009de57  mov     dl, 0xa
18009de59  call    0x18006d510
18009de5e  movzx   r8d, al
18009de62  lea     rdx, [rbp + 0x80]
18009de69  lea     rcx, [rsp + 0x70]
18009de6e  call    0x180075fd0
18009de73  mov     rcx, qword ptr [rax]
18009de76  movsxd  rdx, dword ptr [rcx + 4]
18009de7a  test    byte ptr [rdx + rax + 0x10], 6
18009de7f  jne     0x18009e3de
18009de85  mov     rbx, 0xffffffffffffffff
18009de8c  lea     r9, [rip - 0x8e9f3] ; rva 0xf4a0
18009de93  mov     rcx, qword ptr [rbp + 0x90]
18009de9a  test    rcx, rcx
18009de9d  je      0x18009dedf
18009de9f  lea     rax, [rbp + 0x80]
18009dea6  mov     rdx, qword ptr [rbp + 0x80]
18009dead  mov     r8, qword ptr [rbp + 0x98]
18009deb4  cmp     r8, 0xf
18009deb8  cmova   rax, rdx
18009debc  dec     rcx
18009debf  cmp     byte ptr [rax + rcx], 0xd
18009dec3  jne     0x18009dedf
18009dec5  mov     qword ptr [rbp + 0x90], rcx
18009decc  lea     rax, [rbp + 0x80]
18009ded3  cmp     r8, 0xf
18009ded7  cmova   rax, rdx
18009dedb  mov     byte ptr [rax + rcx], 0
18009dedf  mov     qword ptr [rsp + 0x20], r9
18009dee4  lea     r9, [rip - 0x8ea2b] ; rva 0xf4c0
18009deeb  mov     edx, 0x20
18009def0  mov     r8d, 7
18009def6  lea     rcx, [rbp + 0x150]
18009defd  call    0x1804ecfb0
18009df02  nop     
18009df03  mov     r15d, r13d
18009df06  mov     r14, r13
18009df09  nop     dword ptr [rax]
18009df10  mov     rcx, qword ptr [rbp + 0x90]
18009df17  lea     rsi, [rbp + 0x80]
18009df1e  cmp     qword ptr [rbp + 0x98], 0xf
18009df26  cmova   rsi, qword ptr [rbp + 0x80]
18009df2e  cmp     r14, rcx
18009df31  jb      0x18009df3c
18009df33  mov     rax, 0xffffffffffffffff
18009df3a  jmp     0x18009df6d
18009df3c  lea     rdi, [rcx + rsi]
18009df40  lea     rcx, [rsi + r14]
18009df44  mov     r8b, 9
18009df47  mov     rdx, rdi
18009df4a  call    0x1804e9bc0
18009df4f  mov     rbx, rax
18009df52  mov     rcx, qword ptr [rbp + 0x90]
18009df59  cmp     rax, rdi
18009df5c  mov     rax, 0xffffffffffffffff
18009df63  je      0x18009df6a
18009df65  sub     rbx, rsi
18009df68  jmp     0x18009df6d
18009df6a  mov     rbx, rax
18009df6d  mov     r8, rbx
18009df70  sub     r8, r14
18009df73  cmp     rbx, -1
18009df77  cmove   r8, rax
18009df7b  xorps   xmm0, xmm0
18009df7e  movups  xmmword ptr [rbp + 0x130], xmm0
18009df85  mov     qword ptr [rbp + 0x140], r13
18009df8c  mov     qword ptr [rbp + 0x148], r13
18009df93  cmp     rcx, r14
18009df96  jb      0x18009e468
18009df9c  mov     eax, r15d
18009df9f  shl     rax, 5
18009dfa3  lea     rdi, [rbp + 0x150]
18009dfaa  add     rdi, rax
18009dfad  sub     rcx, r14
18009dfb0  cmp     rcx, r8
18009dfb3  cmovb   r8, rcx
18009dfb7  lea     rdx, [rbp + 0x80]
18009dfbe  cmp     qword ptr [rbp + 0x98], 0xf
18009dfc6  cmova   rdx, qword ptr [rbp + 0x80]
18009dfce  add     rdx, r14
18009dfd1  lea     rcx, [rbp + 0x130]
18009dfd8  call    0x1800133a0
18009dfdd  lea     rdx, [rbp + 0x130]
18009dfe4  mov     rcx, rdi
18009dfe7  call    0x18002ba60
18009dfec  mov     rdx, qword ptr [rbp + 0x148]
18009dff3  cmp     rdx, 0xf
18009dff7  jbe     0x18009e02d
18009dff9  inc     rdx
18009dffc  mov     rcx, qword ptr [rbp + 0x130]
18009e003  cmp     rdx, 0x1000
18009e00a  jb      0x18009e028
18009e00c  mov     rax, qword ptr [rcx - 8]
18009e010  sub     rcx, rax
18009e013  sub     rcx, 8
18009e017  cmp     rcx, 0x1f
18009e01b  ja      0x18009e3d7
18009e021  add     rdx, 0x27
18009e025  mov     rcx, rax
18009e028  call    0x1804ece80
18009e02d  inc     r15d
18009e030  or      r12d, 1
18009e034  cmp     rbx, -1
18009e038  je      0x18009e04f
18009e03a  lea     r14, [rbx + 1]
18009e03e  cmp     r15d, 7
18009e042  mov     rbx, 0xffffffffffffffff
18009e049  jl      0x18009df10
18009e04f  cmp     r15d, 5
18009e053  jl      0x18009e37b
18009e059  cmp     qword ptr [rbp + 0x160], 0
18009e061  je      0x18009e37b
18009e067  mov     rdi, qword ptr [rip + 0xc02cfa] ; rva 0xca0d68
18009e06e  mov     rbx, qword ptr [rdi + 8]
18009e072  cmp     byte ptr [rbx + 0x19], 0
18009e076  jne     0x18009e0a6
18009e078  nop     dword ptr [rax + rax]
18009e080  lea     rcx, [rbx + 0x20]
18009e084  lea     rdx, [rbp + 0x150]
18009e08b  call    0x180023470
18009e090  test    al, al
18009e092  jns     0x18009e09a
18009e094  mov     rbx, qword ptr [rbx + 0x10]
18009e098  jmp     0x18009e0a0
18009e09a  mov     rdi, rbx
18009e09d  mov     rbx, qword ptr [rbx]
18009e0a0  cmp     byte ptr [rbx + 0x19], 0
18009e0a4  je      0x18009e080
18009e0a6  cmp     byte ptr [rdi + 0x19], 0
18009e0aa  jne     0x18009e0c4
18009e0ac  lea     rdx, [rdi + 0x20]
18009e0b0  lea     rcx, [rbp + 0x150]
18009e0b7  call    0x180023470
18009e0bc  test    al, al
18009e0be  jns     0x18009e37b
18009e0c4  xorps   xmm0, xmm0
18009e0c7  movups  xmmword ptr [rbp + 0xa0], xmm0
18009e0ce  mov     qword ptr [rbp + 0xb0], r13
18009e0d5  mov     qword ptr [rbp + 0xb8], 0xf
18009e0e0  mov     byte ptr [rbp + 0xa0], 0
18009e0e7  mov     dword ptr [rbp + 0xc0], r13d
18009e0ee  movups  xmmword ptr [rbp + 0xc8], xmm0
18009e0f5  mov     qword ptr [rbp + 0xd8], r13
18009e0fc  mov     qword ptr [rbp + 0xe0], 0xf
18009e107  mov     byte ptr [rbp + 0xc8], 0
18009e10e  movups  xmmword ptr [rbp + 0xe8], xmm0
18009e115  mov     qword ptr [rbp + 0xf8], r13
18009e11c  mov     qword ptr [rbp + 0x100], 0xf
18009e127  mov     byte ptr [rbp + 0xe8], 0
18009e12e  mov     dword ptr [rbp + 0x108], r13d
18009e135  movups  xmmword ptr [rbp + 0x110], xmm0
18009e13c  mov     qword ptr [rbp + 0x120], r13
18009e143  mov     qword ptr [rbp + 0x128], 0xf
18009e14e  mov     byte ptr [rbp + 0x110], 0
18009e155  lea     rdx, [rbp + 0x170]
18009e15c  cmp     qword ptr [rbp + 0x188], 0xf
18009e164  cmova   rdx, qword ptr [rbp + 0x170]
18009e16c  mov     r8, qword ptr [rbp + 0x180]
18009e173  lea     rcx, [rbp + 0xa0]
18009e17a  call    0x180029840
18009e17f  lea     rcx, [rbp + 0x190]
18009e186  cmp     qword ptr [rbp + 0x1a8], 0xf
18009e18e  cmova   rcx, qword ptr [rbp + 0x190]
18009e196  call    0x1805145e4
18009e19b  mov     dword ptr [rbp + 0xc0], eax
18009e1a1  lea     rdx, [rbp + 0x1b0]
18009e1a8  cmp     qword ptr [rbp + 0x1c8], 0xf
18009e1b0  cmova   rdx, qword ptr [rbp + 0x1b0]
18009e1b8  mov     r8, qword ptr [rbp + 0x1c0]
18009e1bf  lea     rcx, [rbp + 0xe8]
18009e1c6  call    0x180029840
18009e1cb  lea     rdx, [rbp + 0x1d0]
18009e1d2  cmp     qword ptr [rbp + 0x1e8], 0xf
18009e1da  cmova   rdx, qword ptr [rbp + 0x1d0]
18009e1e2  mov     r8, qword ptr [rbp + 0x1e0]
18009e1e9  lea     rcx, [rbp + 0xc8]
18009e1f0  call    0x180029840
18009e1f5  cmp     r15d, 7
18009e1f9  jl      0x18009e220
18009e1fb  lea     rcx, [rbp + 0x1f0]
18009e202  cmp     qword ptr [rbp + 0x208], 0xf
18009e20a  cmova   rcx, qword ptr [rbp + 0x1f0]
18009e212  call    0x1805145e4
18009e217  lea     rdx, [rbp + 0x210]
18009e21e  jmp     0x18009e22d
18009e220  mov     eax, dword ptr [rbp + 0xc0]
18009e226  lea     rdx, [rbp + 0xc8]
18009e22d  mov     dword ptr [rbp + 0x108], eax
18009e233  mov     r8, qword ptr [rdx + 0x10]
18009e237  cmp     qword ptr [rdx + 0x18], 0xf
18009e23c  jbe     0x18009e241
18009e23e  mov     rdx, qword ptr [rdx]
18009e241  lea     rcx, [rbp + 0x110]
18009e248  call    0x180029840
18009e24d  mov     r15, qword ptr [rip + 0xc02b14] ; rva 0xca0d68
18009e254  mov     rbx, qword ptr [r15 + 8]
18009e258  mov     rsi, r15
18009e25b  cmp     byte ptr [rbx + 0x19], 0
18009e25f  jne     0x18009e294
18009e261  mov     r14, rbx
18009e264  lea     rcx, [rbx + 0x20]
18009e268  lea     rdx, [rbp + 0x150]
18009e26f  call    0x180023470
18009e274  test    al, al
18009e276  jns     0x18009e281
18009e278  mov     edi, r13d
18009e27b  mov     rbx, qword ptr [rbx + 0x10]
18009e27f  jmp     0x18009e28c
18009e281  mov     edi, 1
18009e286  mov     rsi, rbx
18009e289  mov     rbx, qword ptr [rbx]
18009e28c  cmp     byte ptr [rbx + 0x19], 0
18009e290  je      0x18009e261
18009e292  jmp     0x18009e29a
18009e294  mov     edi, r13d
18009e297  mov     r14, rbx
18009e29a  cmp     byte ptr [rsi + 0x19], 0
18009e29e  jne     0x18009e2b8
18009e2a0  lea     rdx, [rsi + 0x20]
18009e2a4  lea     rcx, [rbp + 0x150]
18009e2ab  call    0x180023470
18009e2b0  test    al, al
18009e2b2  jns     0x18009e34a
18009e2b8  movabs  rax, 0x13b13b13b13b13b
18009e2c2  cmp     qword ptr [rip + 0xc02aa7], rax
18009e2c9  je      0x18009e46e
18009e2cf  lea     rsi, [rip + 0xc02a92] ; rva 0xca0d68
18009e2d6  mov     qword ptr [rsp + 0x38], rsi
18009e2db  mov     qword ptr [rsp + 0x40], r13
18009e2e0  mov     ecx, 0xd0
18009e2e5  call    0x1804ecaa0
18009e2ea  mov     rbx, rax
18009e2ed  mov     qword ptr [rsp + 0x40], rax
18009e2f2  lea     rcx, [rax + 0x20]
18009e2f6  lea     rdx, [rbp + 0x150]
18009e2fd  call    0x180024b50
18009e302  lea     rcx, [rbx + 0x40]
18009e306  lea     rdx, [rbp + 0xa0]
18009e30d  call    0x18009f510
18009e312  mov     qword ptr [rbx], r15
18009e315  mov     qword ptr [rbx + 8], r15
18009e319  mov     qword ptr [rbx + 0x10], r15
18009e31d  mov     word ptr [rbx + 0x18], 0
18009e323  mov     qword ptr [rsp + 0x40], r13
18009e328  mov     qword ptr [rsp + 0x50], r14
18009e32d  mov     dword ptr [rsp + 0x58], edi
18009e331  mov     eax, dword ptr [rsp + 0x5c]
18009e335  mov     dword ptr [rsp + 0x5c], eax
18009e339  mov     r8, rbx
18009e33c  lea     rdx, [rsp + 0x50]
18009e341  mov     rcx, rsi
18009e344  call    0x1800774d0
18009e349  nop     
18009e34a  lea     rcx, [rbp + 0x110]
18009e351  call    0x18000f890
18009e356  lea     rcx, [rbp + 0xe8]
18009e35d  call    0x18000f890
18009e362  lea     rcx, [rbp + 0xc8]
18009e369  call    0x18000f890
18009e36e  lea     rcx, [rbp + 0xa0]
18009e375  call    0x18000f890
18009e37a  nop     
18009e37b  lea     r9, [rip - 0x8eee2] ; rva 0xf4a0
18009e382  mov     edx, 0x20
18009e387  mov     r8d, 7
18009e38d  lea     rcx, [rbp + 0x150]
18009e394  call    0x1804eced0
18009e399  mov     rax, qword ptr [rsp + 0x70]
18009e39e  movsxd  rcx, dword ptr [rax + 4]
18009e3a2  lea     rax, [rsp + 0x70]
18009e3a7  add     rcx, rax
18009e3aa  mov     dl, 0xa
18009e3ac  call    0x18006d510
18009e3b1  movzx   r8d, al
18009e3b5  lea     rdx, [rbp + 0x80]
18009e3bc  lea     rcx, [rsp + 0x70]
18009e3c1  call    0x180075fd0
18009e3c6  mov     rcx, qword ptr [rax]
18009e3c9  movsxd  rdx, dword ptr [rcx + 4]
18009e3cd  test    byte ptr [rax + rdx + 0x10], 6
18009e3d2  jmp     0x18009de7f
18009e3d7  mov     ecx, 5
18009e3dc  int     0x29
18009e3de  mov     rdx, qword ptr [rbp + 0x98]
18009e3e5  cmp     rdx, 0xf
18009e3e9  jbe     0x18009e41b
18009e3eb  inc     rdx
18009e3ee  mov     rcx, qword ptr [rbp + 0x80]
18009e3f5  cmp     rdx, 0x1000
18009e3fc  jb      0x18009e416
18009e3fe  mov     rax, qword ptr [rcx - 8]
18009e402  sub     rcx, rax
18009e405  sub     rcx, 8
18009e409  cmp     rcx, 0x1f
18009e40d  ja      0x18009e461
18009e40f  add     rdx, 0x27
18009e413  mov     rcx, rax
18009e416  call    0x1804ece80
18009e41b  mov     qword ptr [rbp + 0x90], r13
18009e422  mov     qword ptr [rbp + 0x98], 0xf
18009e42d  mov     byte ptr [rbp + 0x80], 0
18009e434  lea     rcx, [rsp + 0x70]
18009e439  call    0x18005e2f0
18009e43e  mov     rcx, qword ptr [rbp + 0x230]
18009e445  xor     rcx, rsp
18009e448  call    0x1804eca80
18009e44d  add     rsp, 0x348
18009e454  pop     r15
18009e456  pop     r14
18009e458  pop     r13
18009e45a  pop     r12
18009e45c  pop     rdi
18009e45d  pop     rsi
18009e45e  pop     rbx
18009e45f  pop     rbp
18009e460  ret     
18009e461  mov     ecx, 5
18009e466  int     0x29
18009e468  call    0x18002a1a0
18009e46d  nop     
18009e46e  call    0x18006dab0
18009e473  int3    
