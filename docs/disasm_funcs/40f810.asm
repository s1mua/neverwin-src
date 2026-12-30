; rva start 0x40f810 end 0x4100bb size 2219 fragments 12
; fragment 0x40f810..0x40f827
18040f810  mov     rax, rsp
18040f813  push    rbp
18040f814  push    rbx
18040f815  lea     rbp, [rax - 0x5f]
18040f819  sub     rsp, 0xc8
18040f820  cmp     dword ptr [rcx + 0x74], -1
18040f824  mov     rbx, rcx
; fragment 0x40f827..0x40f836
18040f827  mov     qword ptr [rax - 0x18], rdi
18040f82b  mov     rdi, qword ptr [rip + 0x89121e] ; rva 0xca0a50
18040f832  mov     qword ptr [rax - 0x28], r13
; fragment 0x40f836..0x40faa9
18040f836  movaps  xmmword ptr [rax - 0x78], xmm9
18040f83b  movaps  xmmword ptr [rsp + 0x50], xmm10
18040f841  mov     r13, qword ptr [rdi + 0x14f8]
18040f848  mov     qword ptr [rbp + 0x6f], r13
18040f84c  movaps  xmmword ptr [rsp + 0x40], xmm11
18040f852  mov     qword ptr [rbp + 0x67], rdi
18040f856  je      0x18040f864
18040f858  call    0x1804100c0
18040f85d  mov     dword ptr [rbx + 0x74], 0xffffffff
18040f864  cmp     byte ptr [rdi + 0x2868], 0
18040f86b  mov     qword ptr [rsp + 0xf8], rsi
18040f873  mov     qword ptr [rsp + 0xb8], r12
18040f87b  mov     qword ptr [rsp + 0xa8], r14
18040f883  mov     qword ptr [rsp + 0xa0], r15
18040f88b  je      0x18040f9e8
18040f891  mov     r15, qword ptr [rip + 0x8911b8] ; rva 0xca0a50
18040f898  lea     r14, [rip + 0x2d9861] ; rva 0x6e9100
18040f89f  mov     rdi, r14
18040f8a2  mov     rsi, qword ptr [r15 + 0x2890]
18040f8a9  mov     r13, qword ptr [r15 + 0x2898]
18040f8b0  mov     r12, qword ptr [r15 + 0x14f8]
18040f8b7  mov     qword ptr [r15 + 0x2898], 0
18040f8c2  mov     qword ptr [r15 + 0x2890], 0
18040f8cd  cmp     r14, -1
18040f8d1  jae     0x18040f8ec
18040f8d3  movzx   eax, byte ptr [rdi]
18040f8d6  test    al, al
18040f8d8  je      0x18040f8ec
18040f8da  cmp     al, 0x23
18040f8dc  jne     0x18040f8e3
18040f8de  cmp     byte ptr [rdi + 1], al
18040f8e1  je      0x18040f8ec
18040f8e3  inc     rdi
18040f8e6  cmp     rdi, -1
18040f8ea  jb      0x18040f8d3
18040f8ec  test    rsi, rsi
18040f8ef  je      0x18040f907
18040f8f1  mov     rcx, rsi
18040f8f4  call    0x180540dc0
18040f8f9  mov     rdx, rsi
18040f8fc  xor     ecx, ecx
18040f8fe  lea     r8, [rax + rsi]
18040f902  call    0x1803f38c0
18040f907  mov     eax, dword ptr [r12 + 0x1a0]
18040f90f  mov     ecx, dword ptr [r15 + 0x28a4]
18040f916  cmp     ecx, eax
18040f918  jle     0x18040f923
18040f91a  mov     dword ptr [r15 + 0x28a4], eax
18040f921  jmp     0x18040f925
18040f923  mov     eax, ecx
18040f925  mov     r12d, dword ptr [r12 + 0x1a0]
18040f92d  sub     r12d, eax
18040f930  shl     r12d, 2
18040f934  nop     dword ptr [rax]
18040f938  nop     dword ptr [rax + rax]
18040f940  mov     r8, rdi
18040f943  mov     edx, 0xa
18040f948  sub     r8, r14
18040f94b  mov     rcx, r14
18040f94e  call    0x180540ca0
18040f953  test    rax, rax
18040f956  mov     rsi, rdi
18040f959  cmovne  rsi, rax
18040f95d  cmp     r14, rsi
18040f960  jne     0x18040f967
18040f962  cmp     rsi, rdi
18040f965  je      0x18040f9c5
18040f967  mov     r9d, esi
18040f96a  mov     qword ptr [rsp + 0x20], r14
18040f96f  sub     r9d, r14d
18040f972  lea     r8, [rip + 0x17bcca] ; rva 0x58b643
18040f979  cmp     byte ptr [r15 + 0x2869], 0
18040f981  lea     rcx, [rip + 0x4994c0] ; rva 0x8a8e48
18040f988  mov     edx, 1
18040f98d  cmovne  edx, r12d
18040f991  call    0x1803f3880
18040f996  mov     byte ptr [r15 + 0x2869], 0
18040f99e  cmp     byte ptr [rsi], 0xa
18040f9a1  jne     0x18040f9b7
18040f9a3  lea     rcx, [rip + 0x2d74a6] ; rva 0x6e6e50
18040f9aa  call    0x1803f3880
18040f9af  mov     byte ptr [r15 + 0x2869], 1
18040f9b7  cmp     rsi, rdi
18040f9ba  je      0x18040f9c5
18040f9bc  lea     r14, [rsi + 1]
18040f9c0  jmp     0x18040f940
18040f9c5  test    r13, r13
18040f9c8  je      0x18040f9e0
18040f9ca  mov     rcx, r13
18040f9cd  call    0x180540dc0
18040f9d2  mov     rdx, r13
18040f9d5  xor     ecx, ecx
18040f9d7  lea     r8, [rax + r13]
18040f9db  call    0x1803f38c0
18040f9e0  mov     r13, qword ptr [rbp + 0x6f]
18040f9e4  mov     rdi, qword ptr [rbp + 0x67]
18040f9e8  mov     eax, dword ptr [rbx + 0x80]
18040f9ee  mov     dword ptr [r13 + 0x11c], eax
18040f9f5  mov     edx, dword ptr [rbx + 0x70]
18040f9f8  movsx   r9d, word ptr [rbx + 0x22a]
18040fa00  movss   xmm10, dword ptr [rbx + 0x7c]
18040fa06  movss   xmm9, dword ptr [rbx + 0x80]
18040fa0f  lea     eax, [rdx + 1]
18040fa12  mov     dword ptr [rbp + 0x6f], r9d
18040fa16  mov     dword ptr [rbp + 0x67], eax
18040fa19  movsx   eax, word ptr [rbx + 0x228]
18040fa20  mov     dword ptr [rbp + 0x77], eax
18040fa23  movsx   eax, word ptr [rbx + 0x78]
18040fa27  test    ax, ax
18040fa2a  jne     0x18040fa35
18040fa2c  lea     r12, [rbx + 0x1a8]
18040fa33  jmp     0x18040fa48
18040fa35  dec     eax
18040fa37  cdqe    
18040fa39  lea     rcx, [rax + rax*2]
18040fa3d  mov     rax, qword ptr [rbx + 0x1c8]
18040fa44  lea     r12, [rax + rcx*8]
18040fa48  test    byte ptr [rbx + 0x94], 1
18040fa4f  je      0x18040fa78
18040fa51  test    edx, edx
18040fa53  je      0x18040fa61
18040fa55  test    dword ptr [rbx + 0x94], 0x10000
18040fa5f  je      0x18040fa78
18040fa61  movaps  xmm0, xmm9
18040fa65  subss   xmm0, xmm10
18040fa6a  addss   xmm0, dword ptr [r12 + 8]
18040fa71  movss   dword ptr [r12 + 8], xmm0
18040fa78  comiss  xmm9, dword ptr [rbx + 0x124]
18040fa80  movss   xmm11, dword ptr [rip + 0x49c8c3] ; rva 0x8ac34c
18040fa89  jb      0x1804100b3
18040fa8f  movss   xmm0, dword ptr [rbx + 0x12c]
18040fa97  comiss  xmm0, xmm10
18040fa9b  jb      0x1804100b3
18040faa1  cmp     word ptr [rbx + 0x20a], -1
; fragment 0x40faa9..0x40fab1
18040faa9  movaps  xmmword ptr [rsp + 0x90], xmm6
; fragment 0x40fab1..0x40fc00
18040fab1  movaps  xmmword ptr [rsp + 0x70], xmm8
18040fab7  je      0x18040fadd
18040fab9  movss   xmm0, dword ptr [rdi + 0x114]
18040fac1  comiss  xmm0, xmm10
18040fac5  jb      0x18040fadd
18040fac7  comiss  xmm9, xmm0
18040facb  jbe     0x18040fadd
18040facd  cmp     dword ptr [r12 + 0x14], 0
18040fad3  jge     0x18040fadd
18040fad5  mov     eax, dword ptr [rbx + 0x70]
18040fad8  mov     dword ptr [r12 + 0x14], eax
18040fadd  mov     edi, dword ptr [rbx + 0x9c]
18040fae3  cmp     edi, 0x1000000
18040fae9  jne     0x18040fb32
18040faeb  xor     edi, edi
18040faed  test    byte ptr [rbx + 4], 0x40
18040faf1  je      0x18040fb32
18040faf3  mov     rdx, qword ptr [rip + 0x890f56] ; rva 0xca0a50
18040fafa  mov     ecx, dword ptr [rbx + 0x98]
18040fb00  and     ecx, 1
18040fb03  add     rcx, 0x46
18040fb07  add     rcx, rcx
18040fb0a  movups  xmm0, xmmword ptr [rdx + rcx*8 + 0xc90]
18040fb12  lea     rcx, [rbp - 0x49]
18040fb16  movups  xmmword ptr [rbp - 0x49], xmm0
18040fb1a  shufps  xmm0, xmm0, 0xff
18040fb1e  mulss   xmm0, dword ptr [rdx + 0xc9c]
18040fb26  movss   dword ptr [rbp - 0x3d], xmm0
18040fb2b  call    0x1803d7f30
18040fb30  mov     edi, eax
18040fb32  mov     esi, dword ptr [rbx + 0xa0]
18040fb38  xor     eax, eax
18040fb3a  cmp     esi, 0x1000000
18040fb40  cmove   esi, eax
18040fb43  xor     r15d, r15d
18040fb46  cmp     dword ptr [rbx + 0x70], eax
18040fb49  jle     0x18040fb6d
18040fb4b  test    byte ptr [rbx + 4], 0x80
18040fb4f  je      0x18040fb6d
18040fb51  test    dword ptr [rbx + 0x94], 0x10000
18040fb5b  je      0x18040fb66
18040fb5d  mov     r15d, dword ptr [rbx + 0xa4]
18040fb64  jmp     0x18040fb6d
18040fb66  mov     r15d, dword ptr [rbx + 0xa8]
18040fb6d  movzx   r14d, word ptr [rbx + 0x230]
18040fb75  mov     eax, r15d
18040fb78  shr     r14w, 0xf
18040fb7d  or      eax, esi
18040fb7f  or      eax, edi
18040fb81  jne     0x18040fb8e
18040fb83  cmp     dword ptr [rbp + 0x67], r9d
18040fb87  je      0x18040fb8e
18040fb89  test    r14b, r14b
18040fb8c  jne     0x18040fbe4
18040fb8e  test    dword ptr [rbx + 4], 0x100000
18040fb95  jne     0x18040fbce
18040fb97  mov     rcx, qword ptr [r13 + 0x2c8]
18040fb9e  movss   xmm0, dword ptr [rbx + 0x144]
18040fba6  movss   xmm1, dword ptr [rbx + 0x148]
18040fbae  movss   xmm2, dword ptr [rbx + 0x14c]
18040fbb6  mov     eax, dword ptr [rbx + 0x140]
18040fbbc  mov     dword ptr [rcx + 0x60], eax
18040fbbf  movss   dword ptr [rcx + 0x64], xmm0
18040fbc4  movss   dword ptr [rcx + 0x68], xmm1
18040fbc9  movss   dword ptr [rcx + 0x6c], xmm2
18040fbce  mov     rdx, qword ptr [r13 + 0x2c8]
18040fbd5  xor     r8d, r8d
18040fbd8  mov     rcx, qword ptr [rbx + 0x1a0]
18040fbdf  call    0x180401a80
18040fbe4  xorps   xmm8, xmm8
18040fbe8  test    edi, edi
18040fbea  jne     0x18040fbf4
18040fbec  test    esi, esi
18040fbee  je      0x18040fcae
18040fbf4  movss   xmm0, dword ptr [rbx + 0x110]
18040fbfc  movaps  xmm6, xmm10
; fragment 0x40fc00..0x40fcae
18040fc00  movaps  xmmword ptr [rsp + 0x80], xmm7
18040fc08  movaps  xmm7, xmm9
18040fc0c  maxss   xmm0, dword ptr [rbx + 0x130]
18040fc14  maxss   xmm6, dword ptr [rbx + 0x134]
18040fc1c  minss   xmm7, dword ptr [rbx + 0x13c]
18040fc24  movss   dword ptr [rbp - 0x49], xmm0
18040fc29  movss   xmm0, dword ptr [rbx + 0x118]
18040fc31  movss   dword ptr [rbp - 0x45], xmm6
18040fc36  movss   dword ptr [rbp - 0x3d], xmm7
18040fc3b  minss   xmm0, dword ptr [rbx + 0x138]
18040fc43  movss   dword ptr [rbp - 0x41], xmm0
18040fc48  test    edi, edi
18040fc4a  je      0x18040fc77
18040fc4c  comiss  xmm7, xmm6
18040fc4f  jbe     0x18040fc77
18040fc51  mov     rcx, qword ptr [r13 + 0x2c8]
18040fc58  lea     r8, [rbp - 0x41]
18040fc5c  mov     dword ptr [rsp + 0x28], 0
18040fc64  lea     rdx, [rbp - 0x49]
18040fc68  mov     r9d, edi
18040fc6b  movss   dword ptr [rsp + 0x20], xmm8
18040fc72  call    0x1803fe590
18040fc77  test    esi, esi
18040fc79  je      0x18040fca6
18040fc7b  comiss  xmm7, xmm6
18040fc7e  jbe     0x18040fca6
18040fc80  mov     rcx, qword ptr [r13 + 0x2c8]
18040fc87  lea     r8, [rbp - 0x41]
18040fc8b  mov     dword ptr [rsp + 0x28], 0
18040fc93  lea     rdx, [rbp - 0x49]
18040fc97  mov     r9d, esi
18040fc9a  movss   dword ptr [rsp + 0x20], xmm8
18040fca1  call    0x1803fe590
18040fca6  movaps  xmm7, xmmword ptr [rsp + 0x80]
; fragment 0x40fcae..0x40fd92
18040fcae  test    r14b, r14b
18040fcb1  jne     0x18040fd7f
18040fcb7  mov     rdi, qword ptr [rbx + 0x38]
18040fcbb  movsx   rax, word ptr [rbx + 0x230]
18040fcc3  lea     rsi, [rdi + rax*8]
18040fcc7  cmp     rdi, rsi
18040fcca  ja      0x18040fd7f
18040fcd0  movsx   rax, word ptr [rdi + 4]
18040fcd5  movss   xmm4, dword ptr [rbx + 0x7c]
18040fcda  maxss   xmm4, dword ptr [rbx + 0x134]
18040fce2  movss   xmm2, dword ptr [rbx + 0x80]
18040fcea  minss   xmm2, dword ptr [rbx + 0x13c]
18040fcf2  imul    rcx, rax, 0x78
18040fcf6  comiss  xmm2, xmm4
18040fcf9  mov     rax, qword ptr [rbx + 0x18]
18040fcfd  movss   xmm3, dword ptr [rax + rcx + 0xc]
18040fd03  movss   xmm0, dword ptr [rax + rcx + 8]
18040fd09  movaps  xmm1, xmm3
18040fd0c  minss   xmm1, dword ptr [rbx + 0x118]
18040fd14  maxss   xmm0, dword ptr [rbx + 0x110]
18040fd1c  movss   dword ptr [rbp - 0x45], xmm4
18040fd21  movss   dword ptr [rbp - 0x3d], xmm2
18040fd26  minss   xmm1, dword ptr [rbx + 0x138]
18040fd2e  maxss   xmm0, dword ptr [rbx + 0x130]
18040fd36  minss   xmm1, xmm3
18040fd3a  maxss   xmm0, dword ptr [rax + rcx + 0x24]
18040fd40  movss   dword ptr [rbp - 0x41], xmm1
18040fd45  movss   dword ptr [rbp - 0x49], xmm0
18040fd4a  jbe     0x18040fd72
18040fd4c  mov     r9d, dword ptr [rdi]
18040fd4f  lea     r8, [rbp - 0x41]
18040fd53  mov     rcx, qword ptr [r13 + 0x2c8]
18040fd5a  lea     rdx, [rbp - 0x49]
18040fd5e  mov     dword ptr [rsp + 0x28], 0
18040fd66  movss   dword ptr [rsp + 0x20], xmm8
18040fd6d  call    0x1803fe590
18040fd72  add     rdi, 8
18040fd76  cmp     rdi, rsi
18040fd79  jbe     0x18040fcd0
18040fd7f  movss   xmm6, dword ptr [rip + 0x49c46d] ; rva 0x8ac1f4
18040fd87  movaps  xmm8, xmmword ptr [rsp + 0x70]
18040fd8d  test    r15d, r15d
18040fd90  je      0x18040fe0e
; fragment 0x40fd92..0x40feaa
18040fd92  comiss  xmm10, dword ptr [rbx + 0x134]
18040fd9a  jb      0x18040fe0e
18040fd9c  movss   xmm0, dword ptr [rbx + 0x13c]
18040fda4  comiss  xmm0, xmm10
18040fda8  jbe     0x18040fe0e
18040fdaa  test    r15d, 0xff000000
18040fdb1  je      0x18040fe0e
18040fdb3  movss   xmm0, dword ptr [rbx + 0xac]
18040fdbb  addss   xmm10, xmm6
18040fdc0  mov     rcx, qword ptr [r13 + 0x2c8]
18040fdc7  addss   xmm0, xmm6
18040fdcb  mov     dword ptr [rsp + 0x28], 0
18040fdd3  lea     rdx, [rbp - 0x49]
18040fdd7  mov     r9d, r15d
18040fdda  movss   dword ptr [rsp + 0x20], xmm11
18040fde1  mov     r8d, 2
18040fde7  movss   dword ptr [rbp - 0x45], xmm10
18040fded  movss   dword ptr [rbp - 0x49], xmm0
18040fdf2  movss   xmm0, dword ptr [rbx + 0xb0]
18040fdfa  addss   xmm0, xmm6
18040fdfe  movss   dword ptr [rbp - 0x3d], xmm10
18040fe04  movss   dword ptr [rbp - 0x41], xmm0
18040fe09  call    0x1803fc600
18040fe0e  mov     edi, dword ptr [rbp + 0x67]
18040fe11  mov     r9d, dword ptr [rbp + 0x6f]
18040fe15  cmp     edi, r9d
18040fe18  jne     0x18040fea2
18040fe1e  comiss  xmm9, dword ptr [rbx + 0x134]
18040fe26  jb      0x18040fea2
18040fe28  movss   xmm0, dword ptr [rbx + 0x13c]
18040fe30  comiss  xmm0, xmm9
18040fe34  jbe     0x18040fea2
18040fe36  mov     r9d, dword ptr [rbx + 0xa4]
18040fe3d  test    r9d, 0xff000000
18040fe44  je      0x18040fe9e
18040fe46  movss   xmm0, dword ptr [rbx + 0xac]
18040fe4e  addss   xmm9, xmm6
18040fe53  mov     rcx, qword ptr [r13 + 0x2c8]
18040fe5a  addss   xmm0, xmm6
18040fe5e  mov     dword ptr [rsp + 0x28], 0
18040fe66  lea     rdx, [rbp - 0x49]
18040fe6a  mov     r8d, 2
18040fe70  movss   dword ptr [rsp + 0x20], xmm11
18040fe77  movss   dword ptr [rbp - 0x45], xmm9
18040fe7d  movss   dword ptr [rbp - 0x49], xmm0
18040fe82  movss   xmm0, dword ptr [rbx + 0xb0]
18040fe8a  addss   xmm0, xmm6
18040fe8e  movss   dword ptr [rbp - 0x3d], xmm9
18040fe94  movss   dword ptr [rbp - 0x41], xmm0
18040fe99  call    0x1803fc600
18040fe9e  mov     r9d, dword ptr [rbp + 0x6f]
18040fea2  movaps  xmm6, xmmword ptr [rsp + 0x90]
; fragment 0x40feaa..0x40fed7
18040feaa  movaps  xmm10, xmmword ptr [rsp + 0x50]
18040feb0  movaps  xmm9, xmmword ptr [rsp + 0x60]
18040feb6  mov     r15, qword ptr [rsp + 0xa0]
18040febe  mov     r14, qword ptr [rsp + 0xa8]
18040fec6  mov     rsi, qword ptr [rsp + 0xf8]
18040fece  cmp     edi, dword ptr [rbp + 0x77]
18040fed1  jne     0x180410075
; fragment 0x40fed7..0x4100a3
18040fed7  xor     r8d, r8d
18040feda  cmp     dword ptr [rbx + 0x6c], r8d
18040fede  jle     0x18040feff
18040fee0  mov     rcx, qword ptr [rbx + 0x18]
18040fee4  movsxd  rax, r8d
18040fee7  inc     r8d
18040feea  imul    rdx, rax, 0x78
18040feee  movzx   eax, byte ptr [rbx + 0x238]
18040fef5  mov     byte ptr [rcx + rdx + 0x72], al
18040fef9  cmp     r8d, dword ptr [rbx + 0x6c]
18040fefd  jl      0x18040fee0
18040feff  movss   xmm1, dword ptr [rbx + 0x80]
18040ff07  addss   xmm1, xmm11
18040ff0c  maxss   xmm1, dword ptr [rbx + 0x124]
18040ff14  movaps  xmm0, xmm1
18040ff17  subss   xmm0, dword ptr [rbx + 0xf4]
18040ff1f  movss   dword ptr [r12 + 0xc], xmm0
18040ff26  cmp     edi, r9d
18040ff29  jne     0x180410075
18040ff2f  movss   xmm0, dword ptr [rbx + 0x12c]
18040ff37  xor     r8d, r8d
18040ff3a  movzx   eax, word ptr [rbx + 0x236]
18040ff41  minss   xmm1, xmm0
18040ff45  movss   dword ptr [rbx + 0x15c], xmm0
18040ff4d  movss   dword ptr [rbx + 0x13c], xmm0
18040ff55  mov     byte ptr [rbx + 0x248], 1
18040ff5c  mov     word ptr [rbx + 0x234], ax
18040ff63  movss   dword ptr [rbx + 0x154], xmm1
18040ff6b  movss   dword ptr [rbx + 0x134], xmm1
18040ff73  movss   xmm1, dword ptr [rbx + 0x80]
18040ff7b  movaps  xmm0, xmm1
18040ff7e  addss   xmm1, dword ptr [rbx + 0x114]
18040ff86  subss   xmm0, dword ptr [rbx + 0x7c]
18040ff8b  subss   xmm1, dword ptr [rbx + 0xf4]
18040ff93  movss   dword ptr [r13 + 0x11c], xmm1
18040ff9c  movss   dword ptr [rbx + 0x80], xmm1
18040ffa4  subss   xmm1, xmm0
18040ffa8  movss   dword ptr [rbx + 0x7c], xmm1
18040ffad  cmp     dword ptr [rbx + 0x6c], r8d
18040ffb1  jle     0x18040ffe8
18040ffb3  nop     dword ptr [rax]
18040ffb7  nop     word ptr [rax + rax]
18040ffc0  mov     rcx, qword ptr [rbx + 0x18]
18040ffc4  movsxd  rax, r8d
18040ffc7  inc     r8d
18040ffca  imul    rdx, rax, 0x78
18040ffce  movzx   eax, word ptr [rcx + rdx + 0x68]
18040ffd3  mov     word ptr [rcx + rdx + 0x64], ax
18040ffd8  mov     eax, dword ptr [rbx + 0x154]
18040ffde  mov     dword ptr [rcx + rdx + 0x28], eax
18040ffe2  cmp     r8d, dword ptr [rbx + 0x6c]
18040ffe6  jl      0x18040ffc0
18040ffe8  mov     rax, qword ptr [rbx + 0x18]
18040ffec  movss   xmm1, dword ptr [rax + 0x24]
18040fff1  movss   xmm2, dword ptr [rax + 0x28]
18040fff6  movss   xmm3, dword ptr [rax + 0x2c]
18040fffb  movss   xmm4, dword ptr [rax + 0x30]
180410000  movups  xmm0, xmmword ptr [rax + 0x24]
180410004  mov     rax, qword ptr [r13 + 0x2c8]
18041000b  movups  xmmword ptr [r13 + 0x268], xmm0
180410013  movss   dword ptr [rax + 0x60], xmm1
180410018  movss   dword ptr [rax + 0x64], xmm2
18041001d  movss   dword ptr [rax + 0x68], xmm3
180410022  movss   dword ptr [rax + 0x6c], xmm4
180410027  mov     rax, qword ptr [r13 + 0x2c8]
18041002e  movsxd  rcx, dword ptr [rax + 0xa0]
180410035  mov     rax, qword ptr [rax + 0xa8]
18041003c  dec     rcx
18041003f  add     rcx, rcx
180410042  movss   dword ptr [rax + rcx*8], xmm1
180410047  movss   dword ptr [rax + rcx*8 + 4], xmm2
18041004d  movss   dword ptr [rax + rcx*8 + 8], xmm3
180410053  movss   dword ptr [rax + rcx*8 + 0xc], xmm4
180410059  mov     rax, qword ptr [rbx + 0x18]
18041005d  mov     rdx, qword ptr [r13 + 0x2c8]
180410064  mov     rcx, qword ptr [rbx + 0x1a0]
18041006b  movzx   r8d, word ptr [rax + 0x64]
180410070  call    0x180401a80
180410075  test    byte ptr [rbx + 0x94], 1
18041007c  movaps  xmm11, xmmword ptr [rsp + 0x40]
180410082  mov     r13, qword ptr [rsp + 0xb0]
18041008a  mov     r12, qword ptr [rsp + 0xb8]
180410092  mov     rdi, qword ptr [rsp + 0xc0]
18041009a  mov     byte ptr [rbx + 0x23a], 0
1804100a1  jne     0x1804100a9
; fragment 0x4100a3..0x4100b3
1804100a3  inc     dword ptr [rbx + 0x98]
1804100a9  add     rsp, 0xc8
1804100b0  pop     rbx
1804100b1  pop     rbp
1804100b2  ret     
; fragment 0x4100b3..0x4100bb
1804100b3  mov     edi, dword ptr [rbp + 0x67]
1804100b6  jmp     0x18040feaa
