; rva start 0xfda40 end 0xfe65f size 3103 fragments 1
1800fda40  push    rbp
1800fda42  push    rbx
1800fda43  push    rsi
1800fda44  push    rdi
1800fda45  push    r12
1800fda47  push    r13
1800fda49  push    r14
1800fda4b  push    r15
1800fda4d  lea     rbp, [rsp - 0x148]
1800fda55  sub     rsp, 0x248
1800fda5c  mov     rax, qword ptr [rip + 0x81ba9d] ; rva 0x919500
1800fda63  xor     rax, rsp
1800fda66  mov     qword ptr [rbp + 0x130], rax
1800fda6d  mov     r13, rcx
1800fda70  mov     qword ptr [rsp + 0x70], rcx
1800fda75  mov     qword ptr [rbp + 0x10], rcx
1800fda79  xor     eax, eax
1800fda7b  mov     dword ptr [rsp + 0x20], eax
1800fda7f  mov     qword ptr [rcx], rax
1800fda82  mov     qword ptr [rcx + 8], rax
1800fda86  mov     qword ptr [rcx + 0x10], rax
1800fda8a  mov     dword ptr [rsp + 0x20], 1
1800fda92  mov     dword ptr [rsp + 0x30], eax
1800fda96  lea     r12, [rip + 0x81c6bb] ; rva 0x91a158
1800fda9d  mov     qword ptr [rsp + 0x38], r12
1800fdaa2  xor     ecx, ecx
1800fdaa4  call    0x180512a60
1800fdaa9  mov     r15, rax
1800fdaac  mov     qword ptr [rbp - 0x40], rax
1800fdab0  lea     r14, [rip + 0x5f5001] ; rva 0x6f2ab8
1800fdab7  mov     qword ptr [rsp + 0x50], r14
1800fdabc  mov     qword ptr [rsp + 0x58], 0x13
1800fdac5  call    0x1804e5000
1800fdaca  mov     edx, eax
1800fdacc  lea     r8, [rsp + 0x50]
1800fdad1  lea     rcx, [rbp + 0x18]
1800fdad5  call    0x180013d60
1800fdada  mov     dword ptr [rsp + 0x20], 0x400001
1800fdae2  mov     esi, 0x600001
1800fdae7  mov     dword ptr [rsp + 0x20], esi
1800fdaeb  lea     r8, [rsp + 0x30]
1800fdaf0  lea     rdx, [rbp + 0x18]
1800fdaf4  lea     rcx, [rsp + 0x28]
1800fdaf9  call    0x180016ab0
1800fdafe  mov     ebx, dword ptr [rax]
1800fdb00  lea     rcx, [rbp + 0x18]
1800fdb04  call    0x1800289e0
1800fdb09  mov     edi, 0xffffffff
1800fdb0e  cmp     ebx, 3
1800fdb11  jne     0x1800fdfc0
1800fdb17  mov     qword ptr [rsp + 0x50], r14
1800fdb1c  mov     qword ptr [rsp + 0x58], 0x13
1800fdb25  call    0x1804e5000
1800fdb2a  mov     edx, eax
1800fdb2c  lea     r8, [rsp + 0x50]
1800fdb31  lea     rcx, [rbp + 0x18]
1800fdb35  call    0x180013d60
1800fdb3a  mov     dword ptr [rsp + 0x20], 0x4600001
1800fdb42  mov     esi, 0x6600001
1800fdb47  mov     dword ptr [rsp + 0x20], esi
1800fdb4b  lea     r8, [rsp + 0x30]
1800fdb50  lea     rdx, [rbp + 0x18]
1800fdb54  lea     rcx, [rbp - 0x80]
1800fdb58  call    0x18004e860
1800fdb5d  nop     
1800fdb5e  lea     rcx, [rbp + 0x18]
1800fdb62  call    0x1800289e0
1800fdb67  xorps   xmm0, xmm0
1800fdb6a  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800fdb70  mov     rax, qword ptr [rbp - 0x78]
1800fdb74  test    rax, rax
1800fdb77  je      0x1800fdb7d
1800fdb79  lock inc dword ptr [rax + 8]
1800fdb7d  movaps  xmm0, xmmword ptr [rbp - 0x80]
1800fdb81  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800fdb87  lea     rdx, [rsp + 0x40]
1800fdb8c  lea     rcx, [rsp + 0x60]
1800fdb91  call    0x18004eae0
1800fdb96  nop     
1800fdb97  xorps   xmm0, xmm0
1800fdb9a  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800fdba0  mov     rax, qword ptr [rbp - 0x78]
1800fdba4  test    rax, rax
1800fdba7  je      0x1800fdbad
1800fdba9  lock inc dword ptr [rax + 8]
1800fdbad  movaps  xmm0, xmmword ptr [rbp - 0x80]
1800fdbb1  movdqa  xmmword ptr [rsp + 0x40], xmm0
1800fdbb7  lea     rdx, [rsp + 0x40]
1800fdbbc  lea     rcx, [rbp - 0x60]
1800fdbc0  call    0x18004ebc0
1800fdbc5  nop     
1800fdbc6  mov     r14, qword ptr [rsp + 0x60]
1800fdbcb  cmp     r14, qword ptr [rbp - 0x60]
1800fdbcf  je      0x1800fdf27
1800fdbd5  nop     word ptr [rax + rax]
1800fdbe0  mov     r8d, 3
1800fdbe6  lea     rdx, [rbp - 0x70]
1800fdbea  mov     rcx, r14
1800fdbed  call    0x180015fc0
1800fdbf2  mov     rax, qword ptr [rbp - 0x70]
1800fdbf6  mov     edx, dword ptr [rbp - 0x68]
1800fdbf9  test    edx, edx
1800fdbfb  je      0x1800fdc10
1800fdbfd  mov     ecx, 0xffffffff
1800fdc02  add     ecx, eax
1800fdc04  test    ecx, 0xfffffff7
1800fdc0a  jne     0x1800fe655
1800fdc10  cmp     eax, 2
1800fdc13  jne     0x1800fdcab
1800fdc19  lea     rax, [rip + 0x5f4e80] ; rva 0x6f2aa0
1800fdc20  mov     qword ptr [rsp + 0x50], rax
1800fdc25  mov     qword ptr [rsp + 0x58], 4
1800fdc2e  call    0x1804e5000
1800fdc33  mov     edx, eax
1800fdc35  lea     r8, [rsp + 0x50]
1800fdc3a  lea     rcx, [rbp + 0x18]
1800fdc3e  call    0x180013d60
1800fdc43  bts     esi, 0x11
1800fdc47  mov     dword ptr [rsp + 0x20], esi
1800fdc4b  mov     eax, esi
1800fdc4d  bts     eax, 0x10
1800fdc51  mov     dword ptr [rsp + 0x20], eax
1800fdc55  mov     eax, esi
1800fdc57  or      eax, 0x10002
1800fdc5c  mov     dword ptr [rsp + 0x20], eax
1800fdc60  lea     rdi, [r14 + 0x20]
1800fdc64  lea     rdx, [rbp + 0xa0]
1800fdc6b  mov     rcx, rdi
1800fdc6e  call    0x180099dd0
1800fdc73  or      esi, 0x10006
1800fdc79  mov     dword ptr [rsp + 0x20], esi
1800fdc7d  lea     rdx, [rbp + 0x18]
1800fdc81  cmp     qword ptr [rbp + 0x30], 7
1800fdc86  cmova   rdx, qword ptr [rbp + 0x18]
1800fdc8b  mov     rcx, qword ptr [rbp + 0x28]
1800fdc8f  mov     qword ptr [rbp - 0x50], rdx
1800fdc93  mov     qword ptr [rbp - 0x48], rcx
1800fdc97  lea     rdx, [rbp - 0x50]
1800fdc9b  mov     rcx, rax
1800fdc9e  call    0x180014140
1800fdca3  test    eax, eax
1800fdca5  jne     0x1800fdcaf
1800fdca7  xor     bl, bl
1800fdca9  jmp     0x1800fdcb1
1800fdcab  lea     rdi, [r14 + 0x20]
1800fdcaf  mov     bl, 1
1800fdcb1  test    sil, 4
1800fdcb5  je      0x1800fdccb
1800fdcb7  and     esi, 0xfffffffb
1800fdcba  mov     dword ptr [rsp + 0x20], esi
1800fdcbe  lea     rcx, [rbp + 0xa0]
1800fdcc5  call    0x1800289e0
1800fdcca  nop     
1800fdccb  test    sil, 2
1800fdccf  je      0x1800fdce1
1800fdcd1  and     esi, 0xfffffffd
1800fdcd4  mov     dword ptr [rsp + 0x20], esi
1800fdcd8  lea     rcx, [rbp + 0x18]
1800fdcdc  call    0x1800289e0
1800fdce1  test    bl, bl
1800fdce3  jne     0x1800fdefe
1800fdce9  xorps   xmm0, xmm0
1800fdcec  movups  xmmword ptr [rbp + 0x60], xmm0
1800fdcf0  xor     eax, eax
1800fdcf2  mov     qword ptr [rbp + 0x70], rax
1800fdcf6  mov     qword ptr [rbp + 0x78], 0xf
1800fdcfe  mov     byte ptr [rbp + 0x60], al
1800fdd01  movdqa  xmmword ptr [rbp + 0x80], xmm0
1800fdd09  mov     byte ptr [rbp + 0x90], al
1800fdd0f  mov     qword ptr [rbp + 0x98], rax
1800fdd16  lea     rdx, [rbp + 0xa0]
1800fdd1d  mov     rcx, rdi
1800fdd20  call    0x180099cd0
1800fdd25  nop     
1800fdd26  cmp     qword ptr [rax + 0x18], 7
1800fdd2b  jbe     0x1800fdd32
1800fdd2d  mov     rcx, qword ptr [rax]
1800fdd30  jmp     0x1800fdd35
1800fdd32  mov     rcx, rax
1800fdd35  mov     qword ptr [rbp - 0x30], rcx
1800fdd39  mov     rax, qword ptr [rax + 0x10]
1800fdd3d  mov     qword ptr [rbp - 0x28], rax
1800fdd41  lea     rdx, [rbp - 0x30]
1800fdd45  lea     rcx, [rbp + 0x38]
1800fdd49  call    0x180024c20
1800fdd4e  bts     esi, 0xf
1800fdd52  mov     dword ptr [rsp + 0x20], esi
1800fdd56  mov     eax, esi
1800fdd58  bts     eax, 0xe
1800fdd5c  mov     dword ptr [rsp + 0x20], eax
1800fdd60  mov     r15, qword ptr [rbp + 0x38]
1800fdd64  mov     qword ptr [rbp + 0x60], r15
1800fdd68  mov     rbx, qword ptr [rbp + 0x40]
1800fdd6c  mov     qword ptr [rbp + 0x68], rbx
1800fdd70  mov     r12, qword ptr [rbp + 0x48]
1800fdd74  mov     qword ptr [rbp + 0x70], r12
1800fdd78  mov     r13, qword ptr [rbp + 0x50]
1800fdd7c  mov     qword ptr [rbp + 0x78], r13
1800fdd80  mov     qword ptr [rbp + 0x48], 0
1800fdd88  mov     qword ptr [rbp + 0x50], 0xf
1800fdd90  mov     byte ptr [rbp + 0x38], 0
1800fdd94  lea     rcx, [rbp + 0x38]
1800fdd98  call    0x18000f890
1800fdd9d  nop     
1800fdd9e  lea     rcx, [rbp + 0xa0]
1800fdda5  call    0x1800289e0
1800fddaa  cmp     qword ptr [r14 + 0x38], 7
1800fddaf  jbe     0x1800fddb4
1800fddb1  mov     rdi, qword ptr [rdi]
1800fddb4  mov     qword ptr [rbp - 0x20], rdi
1800fddb8  mov     rax, qword ptr [r14 + 0x30]
1800fddbc  mov     qword ptr [rbp - 0x18], rax
1800fddc0  lea     rdx, [rbp - 0x20]
1800fddc4  lea     rcx, [rbp + 0x38]
1800fddc8  call    0x180024c20
1800fddcd  mov     eax, esi
1800fddcf  or      eax, 0x104000
1800fddd4  mov     dword ptr [rsp + 0x20], eax
1800fddd8  mov     eax, esi
1800fddda  or      eax, 0x184000
1800fdddf  mov     dword ptr [rsp + 0x20], eax
1800fdde3  xorps   xmm0, xmm0
1800fdde6  xor     eax, eax
1800fdde8  movups  xmmword ptr [rbp + 0xc0], xmm0
1800fddef  movups  xmmword ptr [rbp + 0xd0], xmm0
1800fddf6  movups  xmmword ptr [rbp + 0xe0], xmm0
1800fddfd  mov     qword ptr [rbp + 0xf0], rax
1800fde04  lea     rdx, [rbp + 0x38]
1800fde08  lea     rcx, [rbp + 0xa0]
1800fde0f  call    0x180066c10
1800fde14  nop     
1800fde15  mov     rdx, rax
1800fde18  lea     rcx, [rbp + 0x18]
1800fde1c  call    0x180024980
1800fde21  or      esi, 0x1c4000
1800fde27  mov     dword ptr [rsp + 0x20], esi
1800fde2b  lea     rcx, [rbp + 0xa0]
1800fde32  call    0x1800289e0
1800fde37  lea     rcx, [rbp + 0x18]
1800fde3b  cmp     qword ptr [rbp + 0x30], 7
1800fde40  cmova   rcx, qword ptr [rbp + 0x18]
1800fde45  lea     rdx, [rbp + 0xc0]
1800fde4c  call    0x1805166cc
1800fde51  lea     rcx, [rbp + 0x18]
1800fde55  test    eax, eax
1800fde57  je      0x1800fde6e
1800fde59  call    0x1800289e0
1800fde5e  mov     rdi, qword ptr [rbp + 0x88]
1800fde65  mov     r14, qword ptr [rbp + 0x80]
1800fde6c  jmp     0x1800fde90
1800fde6e  mov     r14, qword ptr [rbp + 0xf0]
1800fde75  mov     qword ptr [rbp + 0x80], r14
1800fde7c  mov     rdi, qword ptr [rbp + 0xe8]
1800fde83  mov     qword ptr [rbp + 0x88], rdi
1800fde8a  call    0x1800289e0
1800fde8f  nop     
1800fde90  lea     rcx, [rbp + 0x38]
1800fde94  call    0x18000f890
1800fde99  mov     rax, qword ptr [rsp + 0x70]
1800fde9e  mov     rdx, qword ptr [rax + 8]
1800fdea2  cmp     rdx, qword ptr [rax + 0x10]
1800fdea6  je      0x1800fdee3
1800fdea8  mov     qword ptr [rdx], r15
1800fdeab  mov     qword ptr [rdx + 8], rbx
1800fdeaf  mov     qword ptr [rdx + 0x10], r12
1800fdeb3  mov     qword ptr [rdx + 0x18], r13
1800fdeb7  xor     eax, eax
1800fdeb9  mov     qword ptr [rbp + 0x70], rax
1800fdebd  mov     qword ptr [rbp + 0x78], 0xf
1800fdec5  mov     byte ptr [rbp + 0x60], al
1800fdec8  mov     qword ptr [rdx + 0x20], r14
1800fdecc  mov     qword ptr [rdx + 0x28], rdi
1800fded0  mov     byte ptr [rdx + 0x30], al
1800fded3  mov     qword ptr [rdx + 0x38], rax
1800fded7  mov     r13, qword ptr [rsp + 0x70]
1800fdedc  add     qword ptr [r13 + 8], 0x40
1800fdee1  jmp     0x1800fdef5
1800fdee3  lea     r8, [rbp + 0x60]
1800fdee7  mov     r13, qword ptr [rsp + 0x70]
1800fdeec  mov     rcx, r13
1800fdeef  call    0x1801c2160
1800fdef4  nop     
1800fdef5  lea     rcx, [rbp + 0x60]
1800fdef9  call    0x18000f890
1800fdefe  lea     rcx, [rsp + 0x60]
1800fdf03  call    0x18004e9d0
1800fdf08  mov     r14, qword ptr [rsp + 0x60]
1800fdf0d  cmp     r14, qword ptr [rbp - 0x60]
1800fdf11  jne     0x1800fdbe0
1800fdf17  mov     edi, 0xffffffff
1800fdf1c  mov     r15, qword ptr [rbp - 0x40]
1800fdf20  lea     r12, [rip + 0x81c231] ; rva 0x91a158
1800fdf27  mov     rbx, qword ptr [rbp - 0x58]
1800fdf2b  test    rbx, rbx
1800fdf2e  je      0x1800fdf5a
1800fdf30  mov     eax, edi
1800fdf32  lock xadd dword ptr [rbx + 8], eax
1800fdf37  cmp     eax, 1
1800fdf3a  jne     0x1800fdf5a
1800fdf3c  mov     rax, qword ptr [rbx]
1800fdf3f  mov     rcx, rbx
1800fdf42  call    qword ptr [rax]
1800fdf44  mov     eax, edi
1800fdf46  lock xadd dword ptr [rbx + 0xc], eax
1800fdf4b  cmp     eax, 1
1800fdf4e  jne     0x1800fdf5a
1800fdf50  mov     rax, qword ptr [rbx]
1800fdf53  mov     rcx, rbx
1800fdf56  call    qword ptr [rax + 8]
1800fdf59  nop     
1800fdf5a  mov     rbx, qword ptr [rsp + 0x68]
1800fdf5f  test    rbx, rbx
1800fdf62  je      0x1800fdf8e
1800fdf64  mov     eax, edi
1800fdf66  lock xadd dword ptr [rbx + 8], eax
1800fdf6b  cmp     eax, 1
1800fdf6e  jne     0x1800fdf8e
1800fdf70  mov     rax, qword ptr [rbx]
1800fdf73  mov     rcx, rbx
1800fdf76  call    qword ptr [rax]
1800fdf78  mov     eax, edi
1800fdf7a  lock xadd dword ptr [rbx + 0xc], eax
1800fdf7f  cmp     eax, 1
1800fdf82  jne     0x1800fdf8e
1800fdf84  mov     rax, qword ptr [rbx]
1800fdf87  mov     rcx, rbx
1800fdf8a  call    qword ptr [rax + 8]
1800fdf8d  nop     
1800fdf8e  mov     rbx, qword ptr [rbp - 0x78]
1800fdf92  test    rbx, rbx
1800fdf95  je      0x1800fdfc0
1800fdf97  mov     eax, edi
1800fdf99  lock xadd dword ptr [rbx + 8], eax
1800fdf9e  cmp     eax, 1
1800fdfa1  jne     0x1800fdfc0
1800fdfa3  mov     rax, qword ptr [rbx]
1800fdfa6  mov     rcx, rbx
1800fdfa9  call    qword ptr [rax]
1800fdfab  mov     eax, edi
1800fdfad  lock xadd dword ptr [rbx + 0xc], eax
1800fdfb2  cmp     eax, 1
1800fdfb5  jne     0x1800fdfc0
1800fdfb7  mov     rax, qword ptr [rbx]
1800fdfba  mov     rcx, rbx
1800fdfbd  call    qword ptr [rax + 8]
1800fdfc0  mov     dword ptr [rsp + 0x30], 0
1800fdfc8  mov     qword ptr [rsp + 0x38], r12
1800fdfcd  lea     rcx, [rbp + 0xa0]
1800fdfd4  call    0x1800fd6a0
1800fdfd9  nop     
1800fdfda  mov     rdx, rax
1800fdfdd  lea     rcx, [rbp + 0x18]
1800fdfe1  call    0x180066c10
1800fdfe6  lea     r8, [rsp + 0x30]
1800fdfeb  lea     rdx, [rbp + 0x18]
1800fdfef  lea     rcx, [rsp + 0x28]
1800fdff4  call    0x180016ab0
1800fdff9  mov     ebx, dword ptr [rax]
1800fdffb  lea     rcx, [rbp + 0x18]
1800fdfff  call    0x1800289e0
1800fe004  nop     
1800fe005  lea     rcx, [rbp + 0xa0]
1800fe00c  call    0x18000f890
1800fe011  cmp     ebx, 3
1800fe014  jne     0x1800fe625
1800fe01a  xorps   xmm0, xmm0
1800fe01d  movdqu  xmmword ptr [rbp + 0x38], xmm0
1800fe022  mov     qword ptr [rbp + 0x48], 0
1800fe02a  lea     rcx, [rbp + 0xa0]
1800fe031  call    0x1800fd6a0
1800fe036  nop     
1800fe037  mov     rdx, rax
1800fe03a  lea     rcx, [rbp + 0x18]
1800fe03e  call    0x180066c10
1800fe043  nop     
1800fe044  lea     r8, [rsp + 0x30]
1800fe049  lea     rdx, [rbp + 0x18]
1800fe04d  lea     rcx, [rsp + 0x60]
1800fe052  call    0x18004e860
1800fe057  nop     
1800fe058  lea     rcx, [rbp + 0x18]
1800fe05c  call    0x1800289e0
1800fe061  nop     
1800fe062  lea     rcx, [rbp + 0xa0]
1800fe069  call    0x18000f890
1800fe06e  xorps   xmm0, xmm0
1800fe071  movdqa  xmmword ptr [rsp + 0x30], xmm0
1800fe077  mov     rax, qword ptr [rsp + 0x68]
1800fe07c  test    rax, rax
1800fe07f  je      0x1800fe085
1800fe081  lock inc dword ptr [rax + 8]
1800fe085  movaps  xmm0, xmmword ptr [rsp + 0x60]
1800fe08a  movdqa  xmmword ptr [rsp + 0x30], xmm0
1800fe090  lea     rdx, [rsp + 0x30]
1800fe095  lea     rcx, [rsp + 0x40]
1800fe09a  call    0x18004eae0
1800fe09f  nop     
1800fe0a0  xorps   xmm0, xmm0
1800fe0a3  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800fe0a8  mov     rax, qword ptr [rsp + 0x68]
1800fe0ad  test    rax, rax
1800fe0b0  je      0x1800fe0b6
1800fe0b2  lock inc dword ptr [rax + 8]
1800fe0b6  movaps  xmm0, xmmword ptr [rsp + 0x60]
1800fe0bb  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800fe0c0  lea     rdx, [rbp - 0x50]
1800fe0c4  lea     rcx, [rsp + 0x50]
1800fe0c9  call    0x18004ebc0
1800fe0ce  nop     
1800fe0cf  mov     rdi, qword ptr [rsp + 0x40]
1800fe0d4  cmp     rdi, qword ptr [rsp + 0x50]
1800fe0d9  je      0x1800fe4fc
1800fe0df  nop     
1800fe0e0  mov     r8d, 3
1800fe0e6  lea     rdx, [rsp + 0x30]
1800fe0eb  mov     rcx, rdi
1800fe0ee  call    0x180015fc0
1800fe0f3  mov     rax, qword ptr [rsp + 0x30]
1800fe0f8  mov     edx, dword ptr [rsp + 0x38]
1800fe0fc  test    edx, edx
1800fe0fe  je      0x1800fe113
1800fe100  mov     ecx, 0xffffffff
1800fe105  add     ecx, eax
1800fe107  test    ecx, 0xfffffff7
1800fe10d  jne     0x1800fe64b
1800fe113  cmp     eax, 2
1800fe116  jne     0x1800fe1a8
1800fe11c  lea     rax, [rip + 0x5f497d] ; rva 0x6f2aa0
1800fe123  mov     qword ptr [rbp - 0x20], rax
1800fe127  mov     qword ptr [rbp - 0x18], 4
1800fe12f  call    0x1804e5000
1800fe134  mov     edx, eax
1800fe136  lea     r8, [rbp - 0x20]
1800fe13a  lea     rcx, [rbp + 0x18]
1800fe13e  call    0x180013d60
1800fe143  bts     esi, 0xb
1800fe147  mov     dword ptr [rsp + 0x20], esi
1800fe14b  mov     eax, esi
1800fe14d  bts     eax, 0xa
1800fe151  mov     dword ptr [rsp + 0x20], eax
1800fe155  mov     eax, esi
1800fe157  or      eax, 0x408
1800fe15c  mov     dword ptr [rsp + 0x20], eax
1800fe160  lea     rcx, [rdi + 0x20]
1800fe164  lea     rdx, [rbp + 0xa0]
1800fe16b  call    0x180099dd0
1800fe170  or      esi, 0x418
1800fe176  mov     dword ptr [rsp + 0x20], esi
1800fe17a  lea     rdx, [rbp + 0x18]
1800fe17e  cmp     qword ptr [rbp + 0x30], 7
1800fe183  cmova   rdx, qword ptr [rbp + 0x18]
1800fe188  mov     rcx, qword ptr [rbp + 0x28]
1800fe18c  mov     qword ptr [rbp - 0x30], rdx
1800fe190  mov     qword ptr [rbp - 0x28], rcx
1800fe194  lea     rdx, [rbp - 0x30]
1800fe198  mov     rcx, rax
1800fe19b  call    0x180014140
1800fe1a0  test    eax, eax
1800fe1a2  jne     0x1800fe1a8
1800fe1a4  xor     bl, bl
1800fe1a6  jmp     0x1800fe1aa
1800fe1a8  mov     bl, 1
1800fe1aa  test    sil, 0x10
1800fe1ae  je      0x1800fe1c4
1800fe1b0  and     esi, 0xffffffef
1800fe1b3  mov     dword ptr [rsp + 0x20], esi
1800fe1b7  lea     rcx, [rbp + 0xa0]
1800fe1be  call    0x1800289e0
1800fe1c3  nop     
1800fe1c4  test    sil, 8
1800fe1c8  je      0x1800fe1da
1800fe1ca  and     esi, 0xfffffff7
1800fe1cd  mov     dword ptr [rsp + 0x20], esi
1800fe1d1  lea     rcx, [rbp + 0x18]
1800fe1d5  call    0x1800289e0
1800fe1da  test    bl, bl
1800fe1dc  jne     0x1800fe4dd
1800fe1e2  xorps   xmm0, xmm0
1800fe1e5  movups  xmmword ptr [rbp + 0x60], xmm0
1800fe1e9  mov     qword ptr [rbp + 0x70], 0
1800fe1f1  mov     qword ptr [rbp + 0x78], 0xf
1800fe1f9  mov     byte ptr [rbp + 0x60], bl
1800fe1fc  movdqa  xmmword ptr [rbp + 0x80], xmm0
1800fe204  mov     byte ptr [rbp + 0x90], bl
1800fe20a  xor     r12d, r12d
1800fe20d  mov     qword ptr [rbp + 0x98], r12
1800fe214  lea     r14, [rdi + 0x20]
1800fe218  lea     rdx, [rbp + 0xa0]
1800fe21f  mov     rcx, r14
1800fe222  call    0x180099cd0
1800fe227  nop     
1800fe228  cmp     qword ptr [rax + 0x18], 7
1800fe22d  jbe     0x1800fe234
1800fe22f  mov     rcx, qword ptr [rax]
1800fe232  jmp     0x1800fe237
1800fe234  mov     rcx, rax
1800fe237  mov     qword ptr [rbp - 0x10], rcx
1800fe23b  mov     rax, qword ptr [rax + 0x10]
1800fe23f  mov     qword ptr [rbp - 8], rax
1800fe243  lea     rdx, [rbp - 0x10]
1800fe247  lea     rcx, [rbp + 0x18]
1800fe24b  call    0x180024c20
1800fe250  bts     esi, 9
1800fe254  mov     dword ptr [rsp + 0x20], esi
1800fe258  mov     eax, esi
1800fe25a  bts     eax, 8
1800fe25e  mov     dword ptr [rsp + 0x20], eax
1800fe262  mov     rax, qword ptr [rbp + 0x18]
1800fe266  mov     qword ptr [rbp - 0x60], rax
1800fe26a  mov     qword ptr [rbp + 0x60], rax
1800fe26e  mov     rbx, qword ptr [rbp + 0x20]
1800fe272  mov     qword ptr [rsp + 0x28], rbx
1800fe277  mov     qword ptr [rbp + 0x68], rbx
1800fe27b  mov     rax, qword ptr [rbp + 0x28]
1800fe27f  mov     qword ptr [rbp - 0x80], rax
1800fe283  mov     qword ptr [rbp + 0x70], rax
1800fe287  mov     rax, qword ptr [rbp + 0x30]
1800fe28b  mov     qword ptr [rbp - 0x70], rax
1800fe28f  mov     qword ptr [rbp + 0x78], rax
1800fe293  mov     qword ptr [rbp + 0x28], 0
1800fe29b  mov     qword ptr [rbp + 0x30], 0xf
1800fe2a3  mov     byte ptr [rbp + 0x18], 0
1800fe2a7  lea     rcx, [rbp + 0x18]
1800fe2ab  call    0x18000f890
1800fe2b0  nop     
1800fe2b1  lea     rcx, [rbp + 0xa0]
1800fe2b8  call    0x1800289e0
1800fe2bd  mov     byte ptr [rbp + 0x90], 1
1800fe2c4  cmp     qword ptr [rdi + 0x38], 7
1800fe2c9  jbe     0x1800fe2ce
1800fe2cb  mov     r14, qword ptr [r14]
1800fe2ce  mov     qword ptr [rbp], r14
1800fe2d2  mov     rax, qword ptr [rdi + 0x30]
1800fe2d6  mov     qword ptr [rbp + 8], rax
1800fe2da  lea     rdx, [rbp]
1800fe2de  lea     rcx, [rbp + 0xa0]
1800fe2e5  call    0x180024c20
1800fe2ea  mov     eax, esi
1800fe2ec  or      eax, 0x180
1800fe2f1  mov     dword ptr [rsp + 0x20], eax
1800fe2f5  mov     eax, esi
1800fe2f7  or      eax, 0x1c0
1800fe2fc  mov     dword ptr [rsp + 0x20], eax
1800fe300  xorps   xmm0, xmm0
1800fe303  xor     eax, eax
1800fe305  movups  xmmword ptr [rbp + 0xf8], xmm0
1800fe30c  movups  xmmword ptr [rbp + 0x108], xmm0
1800fe313  movups  xmmword ptr [rbp + 0x118], xmm0
1800fe31a  mov     qword ptr [rbp + 0x128], rax
1800fe321  lea     rdx, [rbp + 0xa0]
1800fe328  lea     rcx, [rbp + 0xc0]
1800fe32f  call    0x180066c10
1800fe334  nop     
1800fe335  mov     rdx, rax
1800fe338  lea     rcx, [rbp + 0x18]
1800fe33c  call    0x180024980
1800fe341  or      esi, 0x1e0
1800fe347  mov     dword ptr [rsp + 0x20], esi
1800fe34b  lea     rcx, [rbp + 0xc0]
1800fe352  call    0x1800289e0
1800fe357  lea     rcx, [rbp + 0x18]
1800fe35b  cmp     qword ptr [rbp + 0x30], 7
1800fe360  cmova   rcx, qword ptr [rbp + 0x18]
1800fe365  lea     rdx, [rbp + 0xf8]
1800fe36c  call    0x1805166cc
1800fe371  lea     rcx, [rbp + 0x18]
1800fe375  test    eax, eax
1800fe377  jne     0x1800fe395
1800fe379  mov     rax, qword ptr [rbp + 0x128]
1800fe380  mov     qword ptr [rbp + 0x80], rax
1800fe387  mov     r12, qword ptr [rbp + 0x120]
1800fe38e  mov     qword ptr [rbp + 0x98], r12
1800fe395  call    0x1800289e0
1800fe39a  nop     
1800fe39b  lea     rcx, [rbp + 0xa0]
1800fe3a2  call    0x18000f890
1800fe3a7  mov     qword ptr [rbp + 0x88], r12
1800fe3ae  mov     rax, r15
1800fe3b1  sub     rax, r12
1800fe3b4  cmp     rax, 0x93a80
1800fe3ba  jle     0x1800fe3f0
1800fe3bc  lea     r8, [rdi + 0x20]
1800fe3c0  mov     rax, qword ptr [rbp + 0x40]
1800fe3c4  cmp     rax, qword ptr [rbp + 0x48]
1800fe3c8  je      0x1800fe3df
1800fe3ca  mov     rdx, r8
1800fe3cd  mov     rcx, rax
1800fe3d0  call    0x180024980
1800fe3d5  add     qword ptr [rbp + 0x40], 0x20
1800fe3da  jmp     0x1800fe4d4
1800fe3df  mov     rdx, rax
1800fe3e2  lea     rcx, [rbp + 0x38]
1800fe3e6  call    0x1801c1cc0
1800fe3eb  jmp     0x1800fe4d4
1800fe3f0  xor     r14b, r14b
1800fe3f3  mov     r15, qword ptr [r13 + 8]
1800fe3f7  mov     rdi, qword ptr [r13]
1800fe3fb  cmp     rdi, r15
1800fe3fe  je      0x1800fe470
1800fe400  mov     r13, qword ptr [rbp - 0x80]
1800fe404  mov     rbx, qword ptr [rbp - 0x60]
1800fe408  mov     r12, qword ptr [rbp - 0x70]
1800fe40c  nop     dword ptr [rax]
1800fe410  cmp     byte ptr [rdi + 0x30], 0
1800fe414  jne     0x1800fe44c
1800fe416  lea     rdx, [rbp + 0x60]
1800fe41a  cmp     r12, 0xf
1800fe41e  cmova   rdx, rbx
1800fe422  mov     r8, qword ptr [rdi + 0x10]
1800fe426  cmp     qword ptr [rdi + 0x18], 0xf
1800fe42b  jbe     0x1800fe432
1800fe42d  mov     rcx, qword ptr [rdi]
1800fe430  jmp     0x1800fe435
1800fe432  mov     rcx, rdi
1800fe435  cmp     r8, r13
1800fe438  jne     0x1800fe44c
1800fe43a  test    r8, r8
1800fe43d  je      0x1800fe448
1800fe43f  call    0x180540bc0
1800fe444  test    eax, eax
1800fe446  jne     0x1800fe44c
1800fe448  mov     al, 1
1800fe44a  jmp     0x1800fe44e
1800fe44c  xor     al, al
1800fe44e  or      r14b, al
1800fe451  add     rdi, 0x40
1800fe455  cmp     rdi, r15
1800fe458  jne     0x1800fe410
1800fe45a  mov     rbx, qword ptr [rsp + 0x28]
1800fe45f  mov     r12, qword ptr [rbp + 0x98]
1800fe466  mov     r13, qword ptr [rsp + 0x70]
1800fe46b  test    r14b, r14b
1800fe46e  jne     0x1800fe4d4
1800fe470  mov     rdx, qword ptr [r13 + 8]
1800fe474  cmp     rdx, qword ptr [r13 + 0x10]
1800fe478  je      0x1800fe4c7
1800fe47a  mov     rax, qword ptr [rbp - 0x60]
1800fe47e  mov     qword ptr [rdx], rax
1800fe481  mov     qword ptr [rdx + 8], rbx
1800fe485  mov     rax, qword ptr [rbp - 0x80]
1800fe489  mov     qword ptr [rdx + 0x10], rax
1800fe48d  mov     rax, qword ptr [rbp - 0x70]
1800fe491  mov     qword ptr [rdx + 0x18], rax
1800fe495  mov     qword ptr [rbp + 0x70], 0
1800fe49d  mov     qword ptr [rbp + 0x78], 0xf
1800fe4a5  mov     byte ptr [rbp + 0x60], 0
1800fe4a9  mov     rax, qword ptr [rbp + 0x80]
1800fe4b0  mov     qword ptr [rdx + 0x20], rax
1800fe4b4  mov     qword ptr [rdx + 0x28], r12
1800fe4b8  mov     byte ptr [rdx + 0x30], 1
1800fe4bc  mov     qword ptr [rdx + 0x38], r12
1800fe4c0  add     qword ptr [r13 + 8], 0x40
1800fe4c5  jmp     0x1800fe4d4
1800fe4c7  lea     r8, [rbp + 0x60]
1800fe4cb  mov     rcx, r13
1800fe4ce  call    0x1801c2160
1800fe4d3  nop     
1800fe4d4  lea     rcx, [rbp + 0x60]
1800fe4d8  call    0x18000f890
1800fe4dd  lea     rcx, [rsp + 0x40]
1800fe4e2  call    0x18004e9d0
1800fe4e7  mov     rdi, qword ptr [rsp + 0x40]
1800fe4ec  cmp     rdi, qword ptr [rsp + 0x50]
1800fe4f1  je      0x1800fe4fc
1800fe4f3  mov     r15, qword ptr [rbp - 0x40]
1800fe4f7  jmp     0x1800fe0e0
1800fe4fc  mov     rbx, qword ptr [rsp + 0x58]
1800fe501  mov     edi, 0xffffffff
1800fe506  test    rbx, rbx
1800fe509  je      0x1800fe535
1800fe50b  mov     eax, edi
1800fe50d  lock xadd dword ptr [rbx + 8], eax
1800fe512  cmp     eax, 1
1800fe515  jne     0x1800fe535
1800fe517  mov     rax, qword ptr [rbx]
1800fe51a  mov     rcx, rbx
1800fe51d  call    qword ptr [rax]
1800fe51f  mov     eax, edi
1800fe521  lock xadd dword ptr [rbx + 0xc], eax
1800fe526  cmp     eax, 1
1800fe529  jne     0x1800fe535
1800fe52b  mov     rax, qword ptr [rbx]
1800fe52e  mov     rcx, rbx
1800fe531  call    qword ptr [rax + 8]
1800fe534  nop     
1800fe535  mov     rbx, qword ptr [rsp + 0x48]
1800fe53a  test    rbx, rbx
1800fe53d  je      0x1800fe569
1800fe53f  mov     eax, edi
1800fe541  lock xadd dword ptr [rbx + 8], eax
1800fe546  cmp     eax, 1
1800fe549  jne     0x1800fe569
1800fe54b  mov     rax, qword ptr [rbx]
1800fe54e  mov     rcx, rbx
1800fe551  call    qword ptr [rax]
1800fe553  mov     eax, edi
1800fe555  lock xadd dword ptr [rbx + 0xc], eax
1800fe55a  cmp     eax, 1
1800fe55d  jne     0x1800fe569
1800fe55f  mov     rax, qword ptr [rbx]
1800fe562  mov     rcx, rbx
1800fe565  call    qword ptr [rax + 8]
1800fe568  nop     
1800fe569  mov     rbx, qword ptr [rsp + 0x68]
1800fe56e  test    rbx, rbx
1800fe571  je      0x1800fe59a
1800fe573  mov     eax, edi
1800fe575  lock xadd dword ptr [rbx + 8], eax
1800fe57a  cmp     eax, 1
1800fe57d  jne     0x1800fe59a
1800fe57f  mov     rax, qword ptr [rbx]
1800fe582  mov     rcx, rbx
1800fe585  call    qword ptr [rax]
1800fe587  lock xadd dword ptr [rbx + 0xc], edi
1800fe58c  cmp     edi, 1
1800fe58f  jne     0x1800fe59a
1800fe591  mov     rax, qword ptr [rbx]
1800fe594  mov     rcx, rbx
1800fe597  call    qword ptr [rax + 8]
1800fe59a  mov     rdi, qword ptr [rbp + 0x40]
1800fe59e  mov     rbx, qword ptr [rbp + 0x38]
1800fe5a2  cmp     rbx, rdi
1800fe5a5  je      0x1800fe5cc
1800fe5a7  cmp     qword ptr [rbx + 0x18], 7
1800fe5ac  jbe     0x1800fe5b3
1800fe5ae  mov     rcx, qword ptr [rbx]
1800fe5b1  jmp     0x1800fe5b6
1800fe5b3  mov     rcx, rbx
1800fe5b6  call    0x1804e5bf0
1800fe5bb  add     rbx, 0x20
1800fe5bf  cmp     rbx, rdi
1800fe5c2  jne     0x1800fe5a7
1800fe5c4  mov     rdi, qword ptr [rbp + 0x40]
1800fe5c8  mov     rbx, qword ptr [rbp + 0x38]
1800fe5cc  test    rbx, rbx
1800fe5cf  je      0x1800fe625
1800fe5d1  cmp     rbx, rdi
1800fe5d4  je      0x1800fe5eb
1800fe5d6  mov     rcx, rbx
1800fe5d9  call    0x1800289e0
1800fe5de  add     rbx, 0x20
1800fe5e2  cmp     rbx, rdi
1800fe5e5  jne     0x1800fe5d6
1800fe5e7  mov     rbx, qword ptr [rbp + 0x38]
1800fe5eb  mov     rdx, qword ptr [rbp + 0x48]
1800fe5ef  sub     rdx, rbx
1800fe5f2  and     rdx, 0xffffffffffffffe0
1800fe5f6  cmp     rdx, 0x1000
1800fe5fd  jb      0x1800fe61d
1800fe5ff  mov     rcx, qword ptr [rbx - 8]
1800fe603  sub     rbx, rcx
1800fe606  sub     rbx, 8
1800fe60a  cmp     rbx, 0x1f
1800fe60e  ja      0x1800fe616
1800fe610  add     rdx, 0x27
1800fe614  jmp     0x1800fe620
1800fe616  mov     ecx, 5
1800fe61b  int     0x29
1800fe61d  mov     rcx, rbx
1800fe620  call    0x1804ece80
1800fe625  mov     rax, r13
1800fe628  mov     rcx, qword ptr [rbp + 0x130]
1800fe62f  xor     rcx, rsp
1800fe632  call    0x1804eca80
1800fe637  add     rsp, 0x248
1800fe63e  pop     r15
1800fe640  pop     r14
1800fe642  pop     r13
1800fe644  pop     r12
1800fe646  pop     rdi
1800fe647  pop     rsi
1800fe648  pop     rbx
1800fe649  pop     rbp
1800fe64a  ret     
1800fe64b  lea     r8, [rdi + 0x20]
1800fe64f  call    0x1800ef200
1800fe654  nop     
1800fe655  lea     r8, [r14 + 0x20]
1800fe659  call    0x1800ef200
1800fe65e  int3    
