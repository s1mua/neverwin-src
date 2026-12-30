; rva start 0x2bd910 end 0x2bddad size 1181 fragments 1
1802bd910  mov     rax, rsp
1802bd913  mov     qword ptr [rax + 0x18], rbx
1802bd917  mov     qword ptr [rax + 0x20], rsi
1802bd91b  mov     qword ptr [rax + 8], rcx
1802bd91f  push    rbp
1802bd920  push    rdi
1802bd921  push    r14
1802bd923  lea     rbp, [rax - 0x5f]
1802bd927  sub     rsp, 0xf0
1802bd92e  mov     rcx, qword ptr [rip + 0x9e311b] ; rva 0xca0a50
1802bd935  mov     rdi, rdx
1802bd938  movaps  xmmword ptr [rax - 0x28], xmm6
1802bd93c  movaps  xmmword ptr [rax - 0x38], xmm7
1802bd940  movaps  xmmword ptr [rax - 0x48], xmm8
1802bd945  movaps  xmmword ptr [rax - 0x58], xmm9
1802bd94a  movaps  xmmword ptr [rax - 0x68], xmm10
1802bd94f  movaps  xmmword ptr [rax - 0x78], xmm11
1802bd954  movaps  xmmword ptr [rax - 0x88], xmm13
1802bd95c  mov     rax, qword ptr [rcx + 0x14f8]
1802bd963  movaps  xmmword ptr [rsp + 0x70], xmm15
1802bd969  cmp     qword ptr [rax + 0x1c8], 0
1802bd971  movsd   xmm0, qword ptr [rax + 0x118]
1802bd979  movsd   qword ptr [rbp + 0x67], xmm0
1802bd97e  jne     0x1802bd98f
1802bd980  cmp     qword ptr [rcx + 0x2360], 0
1802bd988  mov     ecx, 0x280
1802bd98d  je      0x1802bd994
1802bd98f  mov     ecx, 0x250
1802bd994  movss   xmm8, dword ptr [rcx + rax]
1802bd99a  lea     rcx, [rip + 0x4276c3] ; rva 0x6e5064
1802bd9a1  subss   xmm8, dword ptr [rax + 0x118]
1802bd9aa  mov     dword ptr [rbp + 0x73], 0x41fda5e3
1802bd9b1  movss   dword ptr [rbp + 0x6f], xmm8
1802bd9b7  call    0x1803e89e0
1802bd9bc  xor     r8d, r8d
1802bd9bf  lea     rdx, [rbp + 0x6f]
1802bd9c3  lea     rcx, [rip + 0x49e8da] ; rva 0x75c2a4
1802bd9ca  call    0x180415e30
1802bd9cf  mov     rcx, qword ptr [rip + 0x9e307a] ; rva 0xca0a50
1802bd9d6  lea     rdx, [rip + 0x49e8a3] ; rva 0x75c280
1802bd9dd  movzx   r14d, al
1802bd9e1  mov     rcx, qword ptr [rcx + 0x14f8]
1802bd9e8  call    0x1803e8900
1802bd9ed  mov     rdx, qword ptr [rip + 0x9e305c] ; rva 0xca0a50
1802bd9f4  movsxd  rcx, dword ptr [rdx + 0x2030]
1802bd9fb  cmp     dword ptr [rdx + 0x2020], ecx
1802bda01  jle     0x1802bda20
1802bda03  imul    r8, rcx, 0x58
1802bda07  mov     rcx, qword ptr [rdx + 0x2028]
1802bda0e  cmp     dword ptr [r8 + rcx], eax
1802bda12  jne     0x1802bda20
1802bda14  cmp     byte ptr [r8 + rcx + 0x34], 0
1802bda1a  jne     0x1802bda20
1802bda1c  mov     bl, 1
1802bda1e  jmp     0x1802bda22
1802bda20  xor     bl, bl
1802bda22  xor     ecx, ecx
1802bda24  call    0x1803dd930
1802bda29  mov     rcx, qword ptr [rip + 0x9e3020] ; rva 0xca0a50
1802bda30  mov     edx, dword ptr [rcx + 0x1578]
1802bda36  test    edx, edx
1802bda38  je      0x1802bda42
1802bda3a  cmp     edx, dword ptr [rcx + 0x1ee8]
1802bda40  je      0x1802bda4a
1802bda42  test    bl, bl
1802bda44  jne     0x1802bda4a
1802bda46  xor     edx, edx
1802bda48  jmp     0x1802bda4c
1802bda4a  mov     dl, 1
1802bda4c  mov     ecx, dword ptr [rcx + 0x1ee8]
1802bda52  movzx   r8d, al
1802bda56  call    0x1802b3850
1802bda5b  mov     rcx, qword ptr [rip + 0x9e2fee] ; rva 0xca0a50
1802bda62  movaps  xmm6, xmm0
1802bda65  mov     rdx, qword ptr [rcx + 0x14f8]
1802bda6c  mov     eax, dword ptr [rdx + 0x108]
1802bda72  cmp     eax, 1
1802bda75  jg      0x1802bda8c
1802bda77  lea     rcx, [rip + 0x5ea092] ; rva 0x8a7b10
1802bda7e  call    0x1803ebc00
1802bda83  mov     rcx, qword ptr [rip + 0x9e2fc6] ; rva 0xca0a50
1802bda8a  jmp     0x1802bda94
1802bda8c  dec     eax
1802bda8e  mov     dword ptr [rdx + 0x108], eax
1802bda94  mov     rax, qword ptr [rcx + 0x14f8]
1802bda9b  xorps   xmm9, xmm9
1802bda9f  comiss  xmm6, xmm9
1802bdaa3  mov     byte ptr [rax + 0xce], 1
1802bdaaa  mov     rax, qword ptr [rcx + 0x14f8]
1802bdab1  mov     rbx, qword ptr [rax + 0x2c8]
1802bdab8  movss   xmm11, dword ptr [rbp + 0x6b]
1802bdabe  movss   xmm7, dword ptr [rbp + 0x67]
1802bdac3  jbe     0x1802bdb7e
1802bdac9  mov     edx, dword ptr [rip + 0x6a3475] ; rva 0x960f44
1802bdacf  lea     rax, [rbp - 0x55]
1802bdad3  and     edx, 0xffffff
1802bdad9  mov     dword ptr [rbp - 0x51], 0x3f800000
1802bdae0  movaps  xmm2, xmm6
1802bdae3  mov     dword ptr [rbp - 0x59], 0
1802bdaea  mulss   xmm2, dword ptr [rip + 0x5ee6be] ; rva 0x8ac1b0
1802bdaf2  lea     rcx, [rbp - 0x59]
1802bdaf6  mov     dword ptr [rsp + 0x28], 0
1802bdafe  lea     r8, [rbp + 0x6f]
1802bdb02  movaps  xmm0, xmm7
1802bdb05  movaps  xmm1, xmm11
1802bdb09  addss   xmm1, dword ptr [rip + 0x5eeee7] ; rva 0x8ac9f8
1802bdb11  mulss   xmm2, dword ptr [rip + 0x5ee7b3] ; rva 0x8ac2cc
1802bdb19  addss   xmm0, xmm8
1802bdb1e  comiss  xmm9, xmm2
1802bdb22  movss   dword ptr [rbp + 0x6f], xmm0
1802bdb27  movss   dword ptr [rbp - 0x55], xmm2
1802bdb2c  cmovbe  rcx, rax
1802bdb30  movss   dword ptr [rbp + 0x73], xmm1
1802bdb35  comiss  xmm2, dword ptr [rip + 0x5ee810] ; rva 0x8ac34c
1802bdb3c  lea     rax, [rbp - 0x51]
1802bdb40  cmovbe  rax, rcx
1802bdb44  mov     rcx, rbx
1802bdb47  movss   xmm0, dword ptr [rax]
1802bdb4b  mulss   xmm0, dword ptr [rip + 0x5ef041] ; rva 0x8acb94
1802bdb53  addss   xmm0, dword ptr [rip + 0x5ee699] ; rva 0x8ac1f4
1802bdb5b  cvttss2si r9, xmm0
1802bdb60  movss   xmm0, dword ptr [rip + 0x5eecec] ; rva 0x8ac854
1802bdb68  shl     r9d, 0x18
1802bdb6c  or      r9d, edx
1802bdb6f  movss   dword ptr [rsp + 0x20], xmm0
1802bdb75  lea     rdx, [rbp + 0x67]
1802bdb79  call    0x1803fe590
1802bdb7e  mov     edx, dword ptr [rip + 0x6a3344] ; rva 0x960ec8
1802bdb84  movaps  xmm2, xmm6
1802bdb87  mov     ecx, dword ptr [rip + 0x6a336b] ; rva 0x960ef8
1802bdb8d  call    0x1802b38e0
1802bdb92  movss   xmm6, dword ptr [rip + 0x5eed16] ; rva 0x8ac8b0
1802bdb9a  lea     r8, [rip + 0x48dcbf] ; rva 0x74b860
1802bdba1  movss   xmm15, dword ptr [rip + 0x5eed2a] ; rva 0x8ac8d4
1802bdbaa  lea     rdx, [rip + 0x49e6b7] ; rva 0x75c268
1802bdbb1  movss   xmm3, dword ptr [rip + 0x5ef067] ; rva 0x8acc20
1802bdbb9  movaps  xmm0, xmm7
1802bdbbc  mov     dword ptr [rsp + 0x30], eax
1802bdbc0  addss   xmm0, xmm6
1802bdbc4  movaps  xmm13, xmm11
1802bdbc8  movss   dword ptr [rsp + 0x28], xmm15
1802bdbcf  addss   xmm13, dword ptr [rip + 0x5eed38] ; rva 0x8ac910
1802bdbd8  mov     esi, eax
1802bdbda  mov     rcx, rbx
1802bdbdd  lea     rax, [rbp + 0x6f]
1802bdbe1  addss   xmm0, dword ptr [rip + 0x5eec7b] ; rva 0x8ac864
1802bdbe9  mov     qword ptr [rsp + 0x20], rax
1802bdbee  movss   dword ptr [rbp + 0x73], xmm13
1802bdbf4  movss   dword ptr [rbp + 0x6f], xmm0
1802bdbf9  call    0x1802b6e90
1802bdbfe  movaps  xmm10, xmm7
1802bdc02  lea     r8, [rbp + 0x6f]
1802bdc06  addss   xmm10, xmm8
1802bdc0b  mov     r9b, 1
1802bdc0e  lea     rdx, [rbp + 0x67]
1802bdc12  mov     rcx, rbx
1802bdc15  subss   xmm10, xmm6
1802bdc1a  movaps  xmm0, xmm10
1802bdc1e  subss   xmm0, dword ptr [rip + 0x5eec5a] ; rva 0x8ac880
1802bdc26  movss   dword ptr [rbp + 0x6f], xmm0
1802bdc2b  movaps  xmm0, xmm11
1802bdc2f  addss   xmm0, dword ptr [rip + 0x5eedc1] ; rva 0x8ac9f8
1802bdc37  movss   dword ptr [rbp + 0x73], xmm0
1802bdc3c  call    0x1803fc200
1802bdc41  cmp     qword ptr [rdi + 0x18], 0xf
1802bdc46  jbe     0x1802bdc4b
1802bdc48  mov     rdi, qword ptr [rdi]
1802bdc4b  addss   xmm7, dword ptr [rip + 0x5eee11] ; rva 0x8aca64
1802bdc53  movss   xmm0, dword ptr [rip + 0x5eeb91] ; rva 0x8ac7ec
1802bdc5b  movss   dword ptr [rbp + 0x67], xmm7
1802bdc60  call    0x18053f0d0
1802bdc65  addss   xmm0, xmm11
1802bdc6a  movss   dword ptr [rbp + 0x6b], xmm0
1802bdc6f  test    esi, 0xff000000
1802bdc75  je      0x1802bdccf
1802bdc77  test    rdi, rdi
1802bdc7a  je      0x1802bdccf
1802bdc7c  cmp     byte ptr [rdi], 0
1802bdc7f  je      0x1802bdccf
1802bdc81  mov     rcx, qword ptr [rbx + 0x38]
1802bdc85  lea     rax, [rbp - 0x49]
1802bdc89  movups  xmm0, xmmword ptr [rbx + 0x60]
1802bdc8d  lea     r9, [rbp + 0x67]
1802bdc91  mov     dword ptr [rsp + 0x48], 0
1802bdc99  movss   xmm2, dword ptr [rip + 0x5eec8f] ; rva 0x8ac930
1802bdca1  mov     rdx, rbx
1802bdca4  mov     rcx, qword ptr [rcx + 0x18]
1802bdca8  movss   dword ptr [rsp + 0x40], xmm9
1802bdcaf  mov     qword ptr [rsp + 0x38], 0
1802bdcb8  mov     qword ptr [rsp + 0x30], rdi
1802bdcbd  mov     qword ptr [rsp + 0x28], rax
1802bdcc2  movups  xmmword ptr [rbp - 0x49], xmm0
1802bdcc6  mov     dword ptr [rsp + 0x20], esi
1802bdcca  call    0x18040a900
1802bdccf  mov     ecx, dword ptr [rbx + 0xa0]
1802bdcd5  lea     eax, [rcx - 1]
1802bdcd8  mov     dword ptr [rbx + 0xa0], eax
1802bdcde  test    eax, eax
1802bdce0  jne     0x1802bdcec
1802bdce2  mov     rax, qword ptr [rbx + 0x38]
1802bdce6  add     rax, 0x34
1802bdcea  jmp     0x1802bdcfc
1802bdcec  lea     eax, [rcx - 2]
1802bdcef  cdqe    
1802bdcf1  shl     rax, 4
1802bdcf5  add     rax, qword ptr [rbx + 0xa8]
1802bdcfc  movups  xmm0, xmmword ptr [rax]
1802bdcff  mov     rcx, rbx
1802bdd02  movups  xmmword ptr [rbx + 0x60], xmm0
1802bdd06  call    0x1803fbff0
1802bdd0b  movss   xmm0, dword ptr [rip + 0x5eeb39] ; rva 0x8ac84c
1802bdd13  call    0x18053fc00
1802bdd18  mov     eax, dword ptr [rip + 0x6a31a2] ; rva 0x960ec0
1802bdd1e  lea     r8, [rip + 0x48709b] ; rva 0x744dc0
1802bdd25  mulss   xmm0, dword ptr [rip + 0x5ee4c7] ; rva 0x8ac1f4
1802bdd2d  lea     rdx, [rip + 0x49e4fc] ; rva 0x75c230
1802bdd34  mov     rcx, rbx
1802bdd37  mov     dword ptr [rsp + 0x30], eax
1802bdd3b  movss   xmm3, dword ptr [rip + 0x5eee7d] ; rva 0x8acbc0
1802bdd43  lea     rax, [rbp + 0x67]
1802bdd47  movss   dword ptr [rsp + 0x28], xmm15
1802bdd4e  subss   xmm10, xmm0
1802bdd53  movss   dword ptr [rbp + 0x6b], xmm13
1802bdd59  mov     qword ptr [rsp + 0x20], rax
1802bdd5e  movss   dword ptr [rbp + 0x67], xmm10
1802bdd64  call    0x1802b6e90
1802bdd69  lea     r11, [rsp + 0xf0]
1802bdd71  movzx   eax, r14b
1802bdd75  mov     rbx, qword ptr [r11 + 0x30]
1802bdd79  mov     rsi, qword ptr [r11 + 0x38]
1802bdd7d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bdd82  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bdd87  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bdd8c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802bdd91  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802bdd96  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802bdd9b  movaps  xmm13, xmmword ptr [r11 - 0x70]
1802bdda0  movaps  xmm15, xmmword ptr [r11 - 0x80]
1802bdda5  mov     rsp, r11
1802bdda8  pop     r14
1802bddaa  pop     rdi
1802bddab  pop     rbp
1802bddac  ret     
