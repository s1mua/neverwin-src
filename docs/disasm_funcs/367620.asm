; rva start 0x367620 end 0x367f42 size 2338 fragments 13
; fragment 0x367620..0x36767c
180367620  mov     r11, rsp
180367623  push    rbp
180367624  lea     rbp, [r11 - 0x538]
18036762b  sub     rsp, 0x630
180367632  mov     rax, qword ptr [rip + 0x5b1ec7] ; rva 0x919500
180367639  xor     rax, rsp
18036763c  mov     qword ptr [rbp + 0x4a0], rax
180367643  mov     r8, qword ptr [rdx + 0x38]
180367647  test    r8, r8
18036764a  je      0x180367f2a
180367650  mov     rax, qword ptr [rip + 0xda0719] ; rva 0x1107d70
180367657  movabs  rdx, 0xcccccccccccccccd
180367661  mov     rcx, qword ptr [rip + 0xda0700] ; rva 0x1107d68
180367668  sub     rax, rcx
18036766b  sar     rax, 2
18036766f  imul    rax, rdx
180367673  cmp     r8, rax
180367676  ja      0x180367f2a
; fragment 0x36767c..0x367690
18036767c  mov     qword ptr [r11 + 0x10], rsi
180367680  mov     rsi, qword ptr [rip + 0xda0371] ; rva 0x11079f8
180367687  test    rsi, rsi
18036768a  je      0x180367f22
; fragment 0x367690..0x3676a4
180367690  mov     qword ptr [r11 + 8], rbx
180367694  mov     rbx, qword ptr [rip + 0xda0345] ; rva 0x11079e0
18036769b  test    rbx, rbx
18036769e  je      0x180367f1a
; fragment 0x3676a4..0x3676fd
1803676a4  movaps  xmmword ptr [r11 - 0x38], xmm6
1803676a9  lea     rax, [r8 + r8*4]
1803676ad  movss   xmm6, dword ptr [rcx + rax*4 - 0x14]
1803676b3  movaps  xmmword ptr [r11 - 0x48], xmm7
1803676b8  movss   xmm7, dword ptr [rcx + rax*4 - 0x10]
1803676be  movaps  xmmword ptr [r11 - 0x58], xmm8
1803676c3  movss   xmm8, dword ptr [rcx + rax*4 - 0xc]
1803676ca  movaps  xmmword ptr [r11 - 0x68], xmm9
1803676cf  movss   xmm9, dword ptr [rcx + rax*4 - 8]
1803676d6  movaps  xmmword ptr [r11 - 0x78], xmm10
1803676db  movss   xmm10, dword ptr [rcx + rax*4 - 4]
1803676e2  mov     rcx, rbx
1803676e5  call    0x180366ea0
1803676ea  test    al, al
1803676ec  je      0x180367eef
1803676f2  inc     dword ptr [rip + 0xda0574] ; rva 0x1107c6c
1803676f8  lea     r8, [rsp + 0x60]
; fragment 0x3676fd..0x3677e0
1803676fd  mov     qword ptr [rsp + 0x628], r12
180367705  xor     r9d, r9d
180367708  xor     r12d, r12d
18036770b  mov     edx, 1
180367710  mov     qword ptr [rsp + 0x60], r12
180367715  mov     rcx, rsi
180367718  mov     rax, qword ptr [rsi]
18036771b  call    qword ptr [rax + 0x2c8]
180367721  mov     rcx, qword ptr [rsp + 0x60]
180367726  test    rcx, rcx
180367729  jne     0x18036775a
18036772b  mov     eax, dword ptr [rip + 0xda0537] ; rva 0x1107c68
180367731  test    al, 4
180367733  jne     0x180367ee7
180367739  or      eax, 4
18036773c  lea     rdx, [rip + 0x5225c5] ; rva 0x889d08
180367743  lea     rcx, [rip + 0x522826] ; rva 0x889f70
18036774a  mov     dword ptr [rip + 0xda0518], eax
180367750  call    0x1802b2560
180367755  jmp     0x180367ee7
18036775a  mov     qword ptr [rsp + 0x68], r12
18036775f  lea     rdx, [rsp + 0x68]
180367764  mov     rax, qword ptr [rcx]
180367767  call    qword ptr [rax + 0x38]
18036776a  mov     rcx, qword ptr [rsp + 0x60]
18036776f  mov     rax, qword ptr [rcx]
180367772  call    qword ptr [rax + 0x10]
180367775  mov     rcx, qword ptr [rsp + 0x68]
18036777a  test    rcx, rcx
18036777d  je      0x180367ee7
180367783  mov     qword ptr [rsp + 0x50], r12
180367788  lea     r8, [rsp + 0x50]
18036778d  mov     rax, qword ptr [rcx]
180367790  lea     rdx, [rip + 0x222d29] ; rva 0x58a4c0
180367797  call    qword ptr [rax]
180367799  mov     rcx, qword ptr [rsp + 0x68]
18036779e  mov     rax, qword ptr [rcx]
1803677a1  call    qword ptr [rax + 0x10]
1803677a4  mov     rcx, qword ptr [rsp + 0x50]
1803677a9  test    rcx, rcx
1803677ac  jne     0x1803677dd
1803677ae  mov     eax, dword ptr [rip + 0xda04b4] ; rva 0x1107c68
1803677b4  test    al, 8
1803677b6  jne     0x180367ee7
1803677bc  or      eax, 8
1803677bf  lea     rdx, [rip + 0x522c1a] ; rva 0x88a3e0
1803677c6  lea     rcx, [rip + 0x5227a3] ; rva 0x889f70
1803677cd  mov     dword ptr [rip + 0xda0495], eax
1803677d3  call    0x1802b2560
1803677d8  jmp     0x180367ee7
1803677dd  xorps   xmm0, xmm0
; fragment 0x3677e0..0x367b22
1803677e0  mov     qword ptr [rsp + 0x650], rdi
1803677e8  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803677ef  lea     rdx, [rbp + 0x1e0]
1803677f6  mov     qword ptr [rsp + 0x618], r14
1803677fe  movups  xmmword ptr [rbp + 0x1fc], xmm0
180367805  movups  xmmword ptr [rbp + 0x1e0], xmm0
18036780c  mov     rax, qword ptr [rcx]
18036780f  call    qword ptr [rax + 0x50]
180367812  test    byte ptr [rip + 0xda044f], 0x10
180367819  jne     0x180367892
18036781b  mov     eax, dword ptr [rbp + 0x208]
180367821  lea     r8, [rip + 0x522be0] ; rva 0x88a408
180367828  mov     r9d, dword ptr [rbp + 0x1e0]
18036782f  lea     rcx, [rbp + 0x330]
180367836  mov     dword ptr [rsp + 0x40], eax
18036783a  mov     edx, 0xc0
18036783f  mov     eax, dword ptr [rbp + 0x200]
180367845  mov     dword ptr [rsp + 0x38], eax
180367849  mov     eax, dword ptr [rbp + 0x1f4]
18036784f  mov     dword ptr [rsp + 0x30], eax
180367853  mov     eax, dword ptr [rbp + 0x1f0]
180367859  mov     dword ptr [rsp + 0x28], eax
18036785d  mov     eax, dword ptr [rbp + 0x1e4]
180367863  mov     dword ptr [rsp + 0x20], eax
180367867  call    0x1800136b0
18036786c  mov     eax, dword ptr [rip + 0xda03f6] ; rva 0x1107c68
180367872  test    al, 0x10
180367874  jne     0x180367892
180367876  or      eax, 0x10
180367879  lea     rdx, [rbp + 0x330]
180367880  lea     rcx, [rip + 0x5226e9] ; rva 0x889f70
180367887  mov     dword ptr [rip + 0xda03db], eax
18036788d  call    0x1802b2560
180367892  mov     r8d, dword ptr [rbp + 0x1e0]
180367899  lea     rdx, [rip + 0xda0378] ; rva 0x1107c18
1803678a0  mov     r9d, dword ptr [rbp + 0x1e4]
1803678a7  mov     eax, r8d
1803678aa  shr     eax, 1
1803678ac  mov     edi, 1
1803678b1  mov     r14d, 1
1803678b7  mov     byte ptr [rsp + 0x28], r12b
1803678bc  cmovne  edi, eax
1803678bf  mov     qword ptr [rsp + 0x620], r13
1803678c7  mov     eax, r9d
1803678ca  mov     rcx, rbx
1803678cd  shr     eax, 1
1803678cf  cmovne  r14d, eax
1803678d3  mov     eax, dword ptr [rbp + 0x1f0]
1803678d9  mov     dword ptr [rsp + 0x20], eax
1803678dd  call    0x180366db0
1803678e2  test    al, al
1803678e4  je      0x180367e6b
1803678ea  mov     eax, dword ptr [rbp + 0x1f0]
1803678f0  lea     rdx, [rip + 0xda02a1] ; rva 0x1107b98
1803678f7  mov     byte ptr [rsp + 0x28], 1
1803678fc  mov     r9d, r14d
1803678ff  mov     r8d, edi
180367902  mov     dword ptr [rsp + 0x20], eax
180367906  mov     rcx, rbx
180367909  call    0x180366db0
18036790e  test    al, al
180367910  je      0x180367e6b
180367916  mov     eax, dword ptr [rbp + 0x1f0]
18036791c  lea     rdx, [rip + 0xda0385] ; rva 0x1107ca8
180367923  mov     byte ptr [rsp + 0x28], 1
180367928  mov     r9d, r14d
18036792b  mov     r8d, edi
18036792e  mov     dword ptr [rsp + 0x20], eax
180367932  mov     rcx, rbx
180367935  call    0x180366db0
18036793a  test    al, al
18036793c  je      0x180367e6b
180367942  mov     eax, dword ptr [rbp + 0x1f0]
180367948  lea     r13, [rip + 0xda0331] ; rva 0x1107c80
18036794f  mov     rdx, r13
180367952  mov     byte ptr [rsp + 0x28], 1
180367957  mov     r9d, r14d
18036795a  mov     dword ptr [rsp + 0x20], eax
18036795e  mov     r8d, edi
180367961  mov     rcx, rbx
180367964  call    0x180366db0
180367969  test    al, al
18036796b  je      0x180367e6b
180367971  cmp     dword ptr [rbp + 0x1f4], 1
180367978  mov     rcx, rsi
18036797b  mov     r10, qword ptr [rsi]
18036797e  mov     rdx, qword ptr [rip + 0xda0293] ; rva 0x1107c18
180367985  mov     byte ptr [rip + 0x969652], 1
18036798c  jbe     0x1803679ae
18036798e  mov     eax, dword ptr [rbp + 0x1f0]
180367994  xor     r8d, r8d
180367997  mov     r9, qword ptr [rsp + 0x50]
18036799c  mov     dword ptr [rsp + 0x28], eax
1803679a0  mov     dword ptr [rsp + 0x20], r12d
1803679a5  call    qword ptr [r10 + 0x1c8]
1803679ac  jmp     0x1803679ba
1803679ae  mov     r8, qword ptr [rsp + 0x50]
1803679b3  call    qword ptr [r10 + 0x178]
1803679ba  mov     rcx, qword ptr [rsp + 0x50]
1803679bf  mov     rax, qword ptr [rcx]
1803679c2  call    qword ptr [rax + 0x10]
1803679c5  xorps   xmm0, xmm0
1803679c8  mov     dword ptr [rbp - 0x80], r12d
1803679cc  xorps   xmm1, xmm1
1803679cf  movdqa  xmmword ptr [rbp - 0x70], xmm0
1803679d4  xor     edx, edx
1803679d6  movdqa  xmmword ptr [rbp - 0x60], xmm1
1803679db  mov     r8d, 0x180
1803679e1  movdqa  xmmword ptr [rbp - 0x50], xmm0
1803679e6  lea     rcx, [rbp + 0x10]
1803679ea  movdqa  xmmword ptr [rbp - 0x40], xmm1
1803679ef  movdqa  xmmword ptr [rbp - 0x30], xmm0
1803679f4  movups  xmmword ptr [rbp - 0x18], xmm1
1803679f8  mov     qword ptr [rbp - 0x78], r12
1803679fc  mov     qword ptr [rbp - 0x20], r12
180367a00  mov     dword ptr [rbp - 8], r12d
180367a04  mov     qword ptr [rbp], r12
180367a08  mov     dword ptr [rbp + 8], r12d
180367a0c  mov     dword ptr [rbp + 0xc], 0x10
180367a13  call    0x180540170
180367a18  xorps   xmm0, xmm0
180367a1b  mov     qword ptr [rbp + 0x1d0], r12
180367a22  mov     rdx, rsi
180367a25  lea     rcx, [rbp - 0x80]
180367a29  movups  xmmword ptr [rbp + 0x190], xmm0
180367a30  movups  xmmword ptr [rbp + 0x1a0], xmm0
180367a37  movups  xmmword ptr [rbp + 0x1b0], xmm0
180367a3e  movups  xmmword ptr [rbp + 0x1c0], xmm0
180367a45  call    0x18036dda0
180367a4a  xor     edx, edx
180367a4c  mov     dword ptr [rsp + 0x58], 0x10
180367a54  mov     r8d, 0x100
180367a5a  lea     rcx, [rbp + 0x230]
180367a61  call    0x180540170
180367a66  mov     rax, qword ptr [rsi]
180367a69  lea     r8, [rbp + 0x230]
180367a70  lea     rdx, [rsp + 0x58]
180367a75  mov     rcx, rsi
180367a78  call    qword ptr [rax + 0x300]
180367a7e  mov     rax, qword ptr [rsi]
180367a81  xor     edx, edx
180367a83  mov     rcx, rsi
180367a86  call    qword ptr [rax + 0x88]
180367a8c  mov     rax, qword ptr [rsi]
180367a8f  mov     edx, 4
180367a94  mov     rcx, rsi
180367a97  call    qword ptr [rax + 0xc0]
180367a9d  mov     rax, qword ptr [rsi]
180367aa0  xor     r9d, r9d
180367aa3  mov     rdx, qword ptr [rip + 0xda0126] ; rva 0x1107bd0
180367aaa  xor     r8d, r8d
180367aad  mov     rcx, rsi
180367ab0  call    qword ptr [rax + 0x58]
180367ab3  mov     rax, qword ptr [rsi]
180367ab6  xor     r9d, r9d
180367ab9  xor     r8d, r8d
180367abc  xor     edx, edx
180367abe  mov     rcx, rsi
180367ac1  call    qword ptr [rax + 0xb8]
180367ac7  mov     rax, qword ptr [rsi]
180367aca  lea     r9, [rip + 0xda0137] ; rva 0x1107c08
180367ad1  xor     edx, edx
180367ad3  mov     r8d, 1
180367ad9  mov     rcx, rsi
180367adc  call    qword ptr [rax + 0x50]
180367adf  mov     rdx, qword ptr [rip + 0xda015a] ; rva 0x1107c40
180367ae6  lea     rcx, [rsp + 0x70]
180367aeb  mov     qword ptr [rsp + 0x28], rcx
180367af0  xorps   xmm0, xmm0
180367af3  movups  xmmword ptr [rsp + 0x70], xmm0
180367af8  mov     rax, qword ptr [rsi]
180367afb  mov     r9d, 4
180367b01  xor     r8d, r8d
180367b04  mov     dword ptr [rsp + 0x20], r12d
180367b09  mov     rcx, rsi
180367b0c  call    qword ptr [rax + 0x70]
180367b0f  test    eax, eax
180367b11  js      0x180367e46
180367b17  mov     rax, qword ptr [rsp + 0x70]
180367b1c  xor     r8d, r8d
180367b1f  mov     rcx, rsi
; fragment 0x367b22..0x367e46
180367b22  movaps  xmmword ptr [rsp + 0x5b0], xmm11
180367b2b  movss   dword ptr [rax], xmm6
180367b2f  movss   dword ptr [rax + 4], xmm7
180367b34  movss   dword ptr [rax + 8], xmm8
180367b3a  movss   dword ptr [rax + 0xc], xmm9
180367b40  mov     rax, qword ptr [rsi]
180367b43  mov     rdx, qword ptr [rip + 0xda00f6] ; rva 0x1107c40
180367b4a  call    qword ptr [rax + 0x78]
180367b4d  movdqa  xmm0, xmmword ptr [rip + 0x545f8b] ; rva 0x8adae0
180367b55  lea     rax, [rbp + 0x210]
180367b5c  mov     r9, qword ptr [rip + 0xda00dd] ; rva 0x1107c40
180367b63  lea     rdx, [rip + 0xda002e] ; rva 0x1107b98
180367b6a  mov     r8, qword ptr [rip + 0xda008f] ; rva 0x1107c00
180367b71  mov     rcx, rsi
180367b74  mov     qword ptr [rsp + 0x28], rax
180367b79  mov     rax, qword ptr [rip + 0xda00a0] ; rva 0x1107c20
180367b80  mov     qword ptr [rsp + 0x20], rax
180367b85  movups  xmmword ptr [rbp + 0x210], xmm0
180367b8c  call    0x1803674b0
180367b91  mulss   xmm10, dword ptr [rip + 0x544bb6] ; rva 0x8ac750
180367b9a  xorps   xmm0, xmm0
180367b9d  mov     r14d, r12d
180367ba0  mov     qword ptr [rsp + 0x610], r15
180367ba8  movss   xmm11, dword ptr [rip + 0x54479b] ; rva 0x8ac34c
180367bb1  movups  xmmword ptr [rbp + 0x220], xmm0
180367bb8  nop     dword ptr [rax + rax]
180367bc0  mov     rax, qword ptr [rsi]
180367bc3  lea     rcx, [rsp + 0x70]
180367bc8  mov     rdx, qword ptr [rip + 0xda0079] ; rva 0x1107c48
180367bcf  mov     r9d, 4
180367bd5  mov     qword ptr [rsp + 0x28], rcx
180367bda  xor     r8d, r8d
180367bdd  mov     rcx, rsi
180367be0  mov     dword ptr [rsp + 0x20], r12d
180367be5  call    qword ptr [rax + 0x70]
180367be8  test    eax, eax
180367bea  js      0x180367e35
180367bf0  xor     edx, edx
180367bf2  lea     rcx, [rbp + 0x344]
180367bf9  mov     r8d, 0xac
180367bff  call    0x180540170
180367c04  xor     edx, edx
180367c06  lea     rcx, [rbp + 0x3f4]
180367c0d  mov     r8d, 0xac
180367c13  call    0x180540170
180367c18  xorps   xmm0, xmm0
180367c1b  movd    xmm1, r14d
180367c20  lea     rax, [rip + 0xda0081] ; rva 0x1107ca8
180367c27  test    r14d, r14d
180367c2a  movaps  xmm6, xmm10
180367c2e  mov     r15, r13
180367c31  cmove   r15, rax
180367c35  addss   xmm6, xmm10
180367c3a  mov     eax, dword ptr [rip + 0xda0058] ; rva 0x1107c98
180367c40  cmove   eax, dword ptr [rip + 0xda0079] ; rva 0x1107cc0
180367c47  cvtdq2ps xmm1, xmm1
180367c4a  cvtsi2ss xmm0, rax
180367c4f  mov     eax, dword ptr [rip + 0xda0047] ; rva 0x1107c9c
180367c55  cmove   eax, dword ptr [rip + 0xda0068] ; rva 0x1107cc4
180367c5c  mulss   xmm6, xmm10
180367c61  movss   dword ptr [rbp + 0x330], xmm0
180367c69  xorps   xmm0, xmm0
180367c6c  cvtsi2ss xmm0, rax
180367c71  movss   dword ptr [rbp + 0x338], xmm1
180367c79  movss   dword ptr [rbp + 0x334], xmm0
180367c81  xorps   xmm0, xmm0
180367c84  divss   xmm0, xmm6
180367c88  call    0x18051ab90
180367c8d  movaps  xmm9, xmm0
180367c91  movaps  xmm7, xmm0
180367c94  mov     ebx, 1
180367c99  nop     dword ptr [rax]
180367ca0  mov     eax, ebx
180367ca2  imul    eax, ebx
180367ca5  neg     eax
180367ca7  movd    xmm0, eax
180367cab  cvtdq2ps xmm0, xmm0
180367cae  divss   xmm0, xmm6
180367cb2  call    0x18051ab90
180367cb7  addss   xmm0, xmm0
180367cbb  inc     ebx
180367cbd  addss   xmm7, xmm0
180367cc1  cmp     ebx, 8
180367cc4  jle     0x180367ca0
180367cc6  movaps  xmm8, xmm11
180367cca  mov     dword ptr [rbp + 0x340], r12d
180367cd1  divss   xmm8, xmm7
180367cd6  mov     edi, 1
180367cdb  movaps  xmm0, xmm8
180367cdf  mulss   xmm0, xmm9
180367ce4  movss   dword ptr [rbp + 0x3f0], xmm0
180367cec  nop     dword ptr [rax]
180367cf0  mov     eax, edi
180367cf2  movd    xmm0, edi
180367cf6  cvtdq2ps xmm0, xmm0
180367cf9  mov     ebx, edi
180367cfb  add     rbx, rbx
180367cfe  imul    eax, edi
180367d01  movss   dword ptr [rbp + rbx*8 + 0x340], xmm0
180367d0a  neg     eax
180367d0c  movd    xmm0, eax
180367d10  cvtdq2ps xmm0, xmm0
180367d13  divss   xmm0, xmm6
180367d17  call    0x18051ab90
180367d1c  mulss   xmm0, xmm8
180367d21  inc     edi
180367d23  movss   dword ptr [rbp + rbx*8 + 0x3f0], xmm0
180367d2c  cmp     edi, 8
180367d2f  jle     0x180367cf0
180367d31  mov     rax, qword ptr [rsp + 0x70]
180367d36  lea     rcx, [rbp + 0x330]
180367d3d  mov     dword ptr [rbp + 0x33c], 8
180367d47  mov     edx, 2
180367d4c  nop     dword ptr [rax]
180367d50  lea     rax, [rax + 0x80]
180367d57  movups  xmm0, xmmword ptr [rcx]
180367d5a  movups  xmm1, xmmword ptr [rcx + 0x10]
180367d5e  lea     rcx, [rcx + 0x80]
180367d65  movups  xmmword ptr [rax - 0x80], xmm0
180367d69  movups  xmm0, xmmword ptr [rcx - 0x60]
180367d6d  movups  xmmword ptr [rax - 0x70], xmm1
180367d71  movups  xmm1, xmmword ptr [rcx - 0x50]
180367d75  movups  xmmword ptr [rax - 0x60], xmm0
180367d79  movups  xmm0, xmmword ptr [rcx - 0x40]
180367d7d  movups  xmmword ptr [rax - 0x50], xmm1
180367d81  movups  xmm1, xmmword ptr [rcx - 0x30]
180367d85  movups  xmmword ptr [rax - 0x40], xmm0
180367d89  movups  xmm0, xmmword ptr [rcx - 0x20]
180367d8d  movups  xmmword ptr [rax - 0x30], xmm1
180367d91  movups  xmm1, xmmword ptr [rcx - 0x10]
180367d95  movups  xmmword ptr [rax - 0x20], xmm0
180367d99  movups  xmmword ptr [rax - 0x10], xmm1
180367d9d  sub     rdx, 1
180367da1  jne     0x180367d50
180367da3  movups  xmm0, xmmword ptr [rcx]
180367da6  xor     r8d, r8d
180367da9  movups  xmm1, xmmword ptr [rcx + 0x10]
180367dad  movups  xmmword ptr [rax], xmm0
180367db0  movups  xmm0, xmmword ptr [rcx + 0x20]
180367db4  movups  xmmword ptr [rax + 0x10], xmm1
180367db8  movups  xmm1, xmmword ptr [rcx + 0x30]
180367dbc  movups  xmmword ptr [rax + 0x20], xmm0
180367dc0  movups  xmm0, xmmword ptr [rcx + 0x40]
180367dc4  movups  xmmword ptr [rax + 0x30], xmm1
180367dc8  movups  xmm1, xmmword ptr [rcx + 0x50]
180367dcc  movups  xmmword ptr [rax + 0x40], xmm0
180367dd0  movups  xmm0, xmmword ptr [rcx + 0x60]
180367dd4  mov     rcx, rsi
180367dd7  movups  xmmword ptr [rax + 0x50], xmm1
180367ddb  movups  xmmword ptr [rax + 0x60], xmm0
180367ddf  mov     rax, qword ptr [rsi]
180367de2  mov     rdx, qword ptr [rip + 0xd9fe5f] ; rva 0x1107c48
180367de9  call    qword ptr [rax + 0x78]
180367dec  mov     rax, qword ptr [rip + 0xd9febd] ; rva 0x1107cb0
180367df3  lea     rcx, [rbp + 0x220]
180367dfa  mov     r9, qword ptr [rip + 0xd9fe47] ; rva 0x1107c48
180367e01  test    r14d, r14d
180367e04  mov     r8, qword ptr [rip + 0xd9fe55] ; rva 0x1107c60
180367e0b  mov     rdx, r15
180367e0e  cmove   rax, qword ptr [rip + 0xd9fd8a] ; rva 0x1107ba0
180367e16  mov     qword ptr [rsp + 0x28], rcx
180367e1b  mov     rcx, rsi
180367e1e  mov     qword ptr [rsp + 0x20], rax
180367e23  call    0x1803674b0
180367e28  inc     r14d
180367e2b  cmp     r14d, 2
180367e2f  jl      0x180367bc0
180367e35  mov     r15, qword ptr [rsp + 0x610]
180367e3d  movaps  xmm11, xmmword ptr [rsp + 0x5b0]
; fragment 0x367e46..0x367ee7
180367e46  mov     rax, qword ptr [rsi]
180367e49  lea     r8, [rbp + 0x230]
180367e50  mov     edx, dword ptr [rsp + 0x58]
180367e54  mov     rcx, rsi
180367e57  call    qword ptr [rax + 0x168]
180367e5d  mov     rdx, rsi
180367e60  lea     rcx, [rbp - 0x80]
180367e64  call    0x18036df30
180367e69  jmp     0x180367ecf
180367e6b  mov     eax, dword ptr [rbp + 0x1e4]
180367e71  lea     r8, [rip + 0x522500] ; rva 0x88a378
180367e78  mov     r9d, dword ptr [rbp + 0x1f0]
180367e7f  lea     rcx, [rbp + 0x330]
180367e86  mov     dword ptr [rsp + 0x28], eax
180367e8a  mov     edx, 0x80
180367e8f  mov     eax, dword ptr [rbp + 0x1e0]
180367e95  mov     dword ptr [rsp + 0x20], eax
180367e99  call    0x1800136b0
180367e9e  mov     eax, dword ptr [rip + 0xd9fdc4] ; rva 0x1107c68
180367ea4  test    al, 0x20
180367ea6  jne     0x180367ec4
180367ea8  or      eax, 0x20
180367eab  lea     rdx, [rbp + 0x330]
180367eb2  lea     rcx, [rip + 0x5220b7] ; rva 0x889f70
180367eb9  mov     dword ptr [rip + 0xd9fda9], eax
180367ebf  call    0x1802b2560
180367ec4  mov     rcx, qword ptr [rsp + 0x50]
180367ec9  mov     rax, qword ptr [rcx]
180367ecc  call    qword ptr [rax + 0x10]
180367ecf  mov     r13, qword ptr [rsp + 0x620]
180367ed7  mov     r14, qword ptr [rsp + 0x618]
180367edf  mov     rdi, qword ptr [rsp + 0x650]
; fragment 0x367ee7..0x367eef
180367ee7  mov     r12, qword ptr [rsp + 0x628]
; fragment 0x367eef..0x367f1a
180367eef  movaps  xmm6, xmmword ptr [rsp + 0x600]
180367ef7  movaps  xmm7, xmmword ptr [rsp + 0x5f0]
180367eff  movaps  xmm8, xmmword ptr [rsp + 0x5e0]
180367f08  movaps  xmm9, xmmword ptr [rsp + 0x5d0]
180367f11  movaps  xmm10, xmmword ptr [rsp + 0x5c0]
; fragment 0x367f1a..0x367f22
180367f1a  mov     rbx, qword ptr [rsp + 0x640]
; fragment 0x367f22..0x367f2a
180367f22  mov     rsi, qword ptr [rsp + 0x648]
; fragment 0x367f2a..0x367f42
180367f2a  mov     rcx, qword ptr [rbp + 0x4a0]
180367f31  xor     rcx, rsp
180367f34  call    0x1804eca80
180367f39  add     rsp, 0x630
180367f40  pop     rbp
180367f41  ret     
