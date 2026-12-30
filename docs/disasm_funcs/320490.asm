; rva start 0x320490 end 0x3211ac size 3356 fragments 1
180320490  mov     rax, rsp
180320493  mov     qword ptr [rax + 0x18], rbx
180320497  push    rbp
180320498  push    rsi
180320499  push    rdi
18032049a  push    r12
18032049c  push    r13
18032049e  push    r14
1803204a0  push    r15
1803204a2  lea     rbp, [rsp - 0x70]
1803204a7  sub     rsp, 0x170
1803204ae  movaps  xmmword ptr [rax - 0x48], xmm6
1803204b2  movaps  xmmword ptr [rax - 0x58], xmm7
1803204b6  movaps  xmmword ptr [rax - 0x68], xmm8
1803204bb  movaps  xmmword ptr [rax - 0x78], xmm9
1803204c0  movaps  xmmword ptr [rax - 0x88], xmm10
1803204c8  movaps  xmmword ptr [rax - 0x98], xmm11
1803204d0  movaps  xmmword ptr [rax - 0xa8], xmm12
1803204d8  mov     rax, qword ptr [rip + 0x5f9021] ; rva 0x919500
1803204df  xor     rax, rsp
1803204e2  mov     qword ptr [rbp - 8], rax
1803204e6  mov     rsi, rdx
1803204e9  mov     r14, rcx
1803204ec  mov     qword ptr [rsp + 0x70], rcx
1803204f1  mov     ecx, dword ptr [rdx]
1803204f3  call    0x1803e8a70
1803204f8  lea     r8, [rsi + 0x48]
1803204fc  mov     rdx, r14
1803204ff  lea     rcx, [rbp - 0x48]
180320503  call    0x1813447e0
180320508  nop     
180320509  cmp     byte ptr [rsi + 0x208], 0
180320510  je      0x180320519
180320512  mov     cl, 1
180320514  call    0x1803e7920
180320519  xor     bl, bl
18032051b  movsxd  rax, dword ptr [rsi + 4]
18032051f  xor     r12d, r12d
180320522  movss   xmm12, dword ptr [rip + 0x58c281] ; rva 0x8ac7ac
18032052b  cmp     eax, 0xd
18032052e  ja      0x1803208f9
180320534  lea     rdx, [rip - 0x32053b] ; rva 0x0
18032053b  mov     ecx, dword ptr [rdx + rax*4 + 0x321174]
180320542  add     rcx, rdx
180320545  jmp     rcx
180320547  lea     rcx, [rbp - 0x48]
18032054b  cmp     qword ptr [rbp - 0x30], 0xf
180320550  cmova   rcx, qword ptr [rbp - 0x48]
180320555  lea     rdx, [rsi + 0x68]
180320559  call    0x1802c0a60
18032055e  movzx   ebx, al
180320561  jmp     0x1803208f9
180320566  lea     rax, [rsi + 0x80]
18032056d  cmp     qword ptr [rsi + 0x98], 0xf
180320575  jbe     0x18032057a
180320577  mov     rax, qword ptr [rax]
18032057a  cvttss2si r9d, dword ptr [rsi + 0x78]
180320580  cvttss2si r8d, dword ptr [rsi + 0x74]
180320586  lea     rcx, [rbp - 0x48]
18032058a  cmp     qword ptr [rbp - 0x30], 0xf
18032058f  cmova   rcx, qword ptr [rbp - 0x48]
180320594  lea     rdx, [rsi + 0x6c]
180320598  mov     dword ptr [rsp + 0x28], r12d
18032059d  mov     qword ptr [rsp + 0x20], rax
1803205a2  call    0x18033fa10
1803205a7  movzx   ebx, al
1803205aa  jmp     0x1803208f9
1803205af  lea     rax, [rsi + 0x80]
1803205b6  cmp     qword ptr [rsi + 0x98], 0xf
1803205be  jbe     0x1803205c3
1803205c0  mov     rax, qword ptr [rax]
1803205c3  lea     rcx, [rbp - 0x48]
1803205c7  cmp     qword ptr [rbp - 0x30], 0xf
1803205cc  cmova   rcx, qword ptr [rbp - 0x48]
1803205d1  lea     rdx, [rsi + 0x70]
1803205d5  mov     dword ptr [rsp + 0x28], r12d
1803205da  mov     qword ptr [rsp + 0x20], rax
1803205df  movss   xmm3, dword ptr [rsi + 0x78]
1803205e4  movss   xmm2, dword ptr [rsi + 0x74]
1803205e9  call    0x18033e3a0
1803205ee  movzx   ebx, al
1803205f1  jmp     0x1803208f9
1803205f6  xorps   xmm0, xmm0
1803205f9  movdqu  xmmword ptr [rsp + 0x50], xmm0
1803205ff  mov     rcx, r12
180320602  mov     qword ptr [rsp + 0x60], rcx
180320607  mov     rax, qword ptr [rsi + 0xa8]
18032060e  sub     rax, qword ptr [rsi + 0xa0]
180320615  sar     rax, 5
180320619  movabs  r8, 0x1fffffffffffffff
180320623  test    rax, rax
180320626  je      0x1803206c9
18032062c  cmp     rax, r8
18032062f  ja      0x180321168
180320635  lea     r14, [rax*8]
18032063d  mov     rcx, r14
180320640  call    0x18000fb70
180320645  mov     rdi, rax
180320648  mov     rdx, qword ptr [rsp + 0x50]
18032064d  mov     r8, qword ptr [rsp + 0x58]
180320652  sub     r8, rdx
180320655  mov     rcx, rax
180320658  call    0x180540530
18032065d  mov     rax, qword ptr [rsp + 0x50]
180320662  test    rax, rax
180320665  je      0x1803206a7
180320667  mov     rcx, qword ptr [rsp + 0x60]
18032066c  sub     rcx, rax
18032066f  sar     rcx, 3
180320673  lea     rdx, [rcx*8]
18032067b  cmp     rdx, 0x1000
180320682  jb      0x18032069f
180320684  mov     rcx, qword ptr [rax - 8]
180320688  sub     rax, rcx
18032068b  sub     rax, 8
18032068f  cmp     rax, 0x1f
180320693  ja      0x180320844
180320699  add     rdx, 0x27
18032069d  jmp     0x1803206a2
18032069f  mov     rcx, rax
1803206a2  call    0x1804ece80
1803206a7  mov     qword ptr [rsp + 0x50], rdi
1803206ac  mov     rbx, rdi
1803206af  mov     qword ptr [rsp + 0x58], rbx
1803206b4  lea     rcx, [r14 + rdi]
1803206b8  mov     qword ptr [rsp + 0x60], rcx
1803206bd  movabs  r8, 0x1fffffffffffffff
1803206c7  jmp     0x1803206d3
1803206c9  mov     rbx, qword ptr [rsp + 0x58]
1803206ce  mov     rdi, qword ptr [rsp + 0x50]
1803206d3  mov     r15, qword ptr [rsi + 0xa0]
1803206da  mov     rax, qword ptr [rsi + 0xa8]
1803206e1  mov     qword ptr [rbp - 0x68], rax
1803206e5  cmp     r15, rax
1803206e8  je      0x18032084e
1803206ee  nop     
1803206f0  cmp     qword ptr [r15 + 0x18], 0xf
1803206f5  jbe     0x1803206fc
1803206f7  mov     r12, qword ptr [r15]
1803206fa  jmp     0x1803206ff
1803206fc  mov     r12, r15
1803206ff  cmp     rbx, rcx
180320702  je      0x18032071f
180320704  mov     qword ptr [rbx], r12
180320707  mov     rbx, qword ptr [rsp + 0x58]
18032070c  add     rbx, 8
180320710  mov     rcx, qword ptr [rsp + 0x60]
180320715  mov     rdi, qword ptr [rsp + 0x50]
18032071a  jmp     0x180320827
18032071f  mov     r14, rbx
180320722  sub     r14, rdi
180320725  mov     rax, r14
180320728  sar     rax, 3
18032072c  cmp     rax, r8
18032072f  je      0x180321168
180320735  lea     r13, [rax + 1]
180320739  sub     rcx, rdi
18032073c  sar     rcx, 3
180320740  mov     rdx, rcx
180320743  shr     rdx, 1
180320746  mov     rax, r8
180320749  sub     rax, rdx
18032074c  cmp     rcx, rax
18032074f  jbe     0x180320756
180320751  mov     rcx, r8
180320754  jmp     0x18032076d
180320756  lea     rax, [rdx + rcx]
18032075a  mov     rcx, r13
18032075d  cmp     rax, r13
180320760  cmovae  rcx, rax
180320764  cmp     rcx, r8
180320767  ja      0x18032116e
18032076d  lea     rax, [rcx*8]
180320775  mov     qword ptr [rbp - 0x80], rax
180320779  mov     rcx, rax
18032077c  call    0x18000fb70
180320781  mov     rdi, rax
180320784  and     r14, 0xfffffffffffffff8
180320788  mov     qword ptr [rax + r14], r12
18032078c  mov     r8, qword ptr [rsp + 0x58]
180320791  mov     rdx, qword ptr [rsp + 0x50]
180320796  mov     rcx, rax
180320799  cmp     rbx, r8
18032079c  jne     0x1803207a3
18032079e  sub     r8, rdx
1803207a1  jmp     0x1803207c0
1803207a3  mov     r8, rbx
1803207a6  sub     r8, rdx
1803207a9  call    0x180540530
1803207ae  mov     r8, qword ptr [rsp + 0x58]
1803207b3  sub     r8, rbx
1803207b6  lea     rcx, [r14 + 8]
1803207ba  add     rcx, rdi
1803207bd  mov     rdx, rbx
1803207c0  call    0x180540530
1803207c5  mov     rcx, qword ptr [rsp + 0x50]
1803207ca  test    rcx, rcx
1803207cd  je      0x18032080e
1803207cf  mov     rax, qword ptr [rsp + 0x60]
1803207d4  sub     rax, rcx
1803207d7  sar     rax, 3
1803207db  lea     rdx, [rax*8]
1803207e3  cmp     rdx, 0x1000
1803207ea  jb      0x180320803
1803207ec  mov     rax, qword ptr [rcx - 8]
1803207f0  sub     rcx, rax
1803207f3  sub     rcx, 8
1803207f7  cmp     rcx, 0x1f
1803207fb  ja      0x180320844
1803207fd  add     rdx, 0x27
180320801  jmp     0x180320806
180320803  mov     rax, rcx
180320806  mov     rcx, rax
180320809  call    0x1804ece80
18032080e  mov     qword ptr [rsp + 0x50], rdi
180320813  lea     rbx, [rdi + r13*8]
180320817  mov     rcx, qword ptr [rbp - 0x80]
18032081b  add     rcx, rdi
18032081e  mov     qword ptr [rsp + 0x60], rcx
180320823  mov     rax, qword ptr [rbp - 0x68]
180320827  mov     qword ptr [rsp + 0x58], rbx
18032082c  add     r15, 0x20
180320830  cmp     r15, rax
180320833  je      0x18032084b
180320835  movabs  r8, 0x1fffffffffffffff
18032083f  jmp     0x1803206f0
180320844  mov     ecx, 5
180320849  int     0x29
18032084b  xor     r12d, r12d
18032084e  sub     rbx, rdi
180320851  lea     rcx, [rbp - 0x48]
180320855  sar     rbx, 3
180320859  mov     r9d, ebx
18032085c  cmp     dword ptr [rsi + 4], 3
180320860  jne     0x18032087a
180320862  cmp     qword ptr [rbp - 0x30], 0xf
180320867  cmova   rcx, qword ptr [rbp - 0x48]
18032086c  lea     rdx, [rsi + 0x6c]
180320870  mov     r8, rdi
180320873  call    0x1802c2640
180320878  jmp     0x180320893
18032087a  cmp     qword ptr [rbp - 0x30], 0xf
18032087f  cmova   rcx, qword ptr [rbp - 0x48]
180320884  mov     r8, qword ptr [rsi + 0xb8]
18032088b  mov     rdx, rdi
18032088e  call    0x1802c3050
180320893  movzx   ebx, al
180320896  mov     rcx, qword ptr [rsp + 0x50]
18032089b  test    rcx, rcx
18032089e  je      0x1803208f4
1803208a0  mov     rax, qword ptr [rsp + 0x60]
1803208a5  sub     rax, rcx
1803208a8  sar     rax, 3
1803208ac  lea     rdx, [rax*8]
1803208b4  cmp     rdx, 0x1000
1803208bb  jb      0x1803208db
1803208bd  mov     rax, qword ptr [rcx - 8]
1803208c1  sub     rcx, rax
1803208c4  sub     rcx, 8
1803208c8  cmp     rcx, 0x1f
1803208cc  ja      0x1803208d4
1803208ce  add     rdx, 0x27
1803208d2  jmp     0x1803208de
1803208d4  mov     ecx, 5
1803208d9  int     0x29
1803208db  mov     rax, rcx
1803208de  mov     rcx, rax
1803208e1  call    0x1804ece80
1803208e6  xorps   xmm0, xmm0
1803208e9  movdqu  xmmword ptr [rsp + 0x50], xmm0
1803208ef  mov     qword ptr [rsp + 0x60], r12
1803208f4  mov     r14, qword ptr [rsp + 0x70]
1803208f9  cmp     byte ptr [rsi + 0x208], 0
180320900  je      0x180320907
180320902  call    0x1803e79e0
180320907  mov     rcx, qword ptr [rip + 0x980142] ; rva 0xca0a50
18032090e  mov     eax, dword ptr [rcx + 4]
180320911  cmp     dword ptr [rip + 0x6d522d], eax
180320917  jne     0x1803210db
18032091d  mov     rax, qword ptr [rcx + 0x14f8]
180320924  mov     byte ptr [rax + 0xce], 1
18032092b  mov     r8, qword ptr [rcx + 0x14f8]
180320932  mov     eax, dword ptr [r8 + 0x10]
180320936  cmp     dword ptr [rip + 0x6d5204], eax
18032093c  jne     0x1803210db
180320942  movss   xmm7, dword ptr [rip + 0x6d520a] ; rva 0x9f5b54
18032094a  movss   dword ptr [rsp + 0x70], xmm7
180320950  movss   xmm6, dword ptr [rip + 0x6d51f0] ; rva 0x9f5b48
180320958  movss   dword ptr [rsp + 0x74], xmm6
18032095e  movss   xmm8, dword ptr [rip + 0x6d51e5] ; rva 0x9f5b4c
180320967  addss   xmm8, xmm6
18032096c  movss   xmm9, dword ptr [rip + 0x6d51db] ; rva 0x9f5b50
180320975  movss   dword ptr [rsp + 0x78], xmm9
18032097c  movss   dword ptr [rsp + 0x7c], xmm8
180320983  movzx   edx, byte ptr [rsi + 0x208]
18032098a  test    dl, dl
18032098c  je      0x1803209cc
18032098e  mov     byte ptr [r8 + 0xce], 1
180320996  mov     rcx, qword ptr [rcx + 0x14f8]
18032099d  mov     dword ptr [rsp + 0x28], r12d
1803209a2  movss   dword ptr [rsp + 0x20], xmm12
1803209a9  mov     r9d, 0x960c0c0c
1803209af  lea     r8, [rsp + 0x78]
1803209b4  lea     rdx, [rsp + 0x70]
1803209b9  mov     rcx, qword ptr [rcx + 0x2c8]
1803209c0  call    0x1803fe590
1803209c5  movzx   edx, byte ptr [rsi + 0x208]
1803209cc  mov     rax, qword ptr [rip + 0x98007d] ; rva 0xca0a50
1803209d3  movss   xmm1, dword ptr [rax + 0xd04]
1803209db  movss   xmm3, dword ptr [rax + 0x110]
1803209e3  subss   xmm7, xmm1
1803209e7  comiss  xmm3, xmm7
1803209ea  jb      0x180321029
1803209f0  movss   xmm0, dword ptr [rax + 0xd08]
1803209f8  movss   xmm2, dword ptr [rax + 0x114]
180320a00  subss   xmm6, xmm0
180320a04  comiss  xmm2, xmm6
180320a07  jb      0x180321029
180320a0d  addss   xmm1, xmm9
180320a12  comiss  xmm1, xmm3
180320a15  jbe     0x180321029
180320a1b  addss   xmm0, xmm8
180320a20  comiss  xmm0, xmm2
180320a23  jbe     0x180321029
180320a29  mov     dil, 1
180320a2c  jmp     0x18032102c
180320a31  lea     rcx, [rbp - 0x48]
180320a35  cmp     qword ptr [rbp - 0x30], 0xf
180320a3a  cmova   rcx, qword ptr [rbp - 0x48]
180320a3f  lea     rdx, [rsi + 0xc0]
180320a46  movzx   r8d, byte ptr [rsi + 0xd0]
180320a4e  call    0x1813463c0
180320a53  movzx   ebx, al
180320a56  jmp     0x1803208f9
180320a5b  lea     rcx, [rbp - 0x48]
180320a5f  cmp     qword ptr [rbp - 0x30], 0xf
180320a64  cmova   rcx, qword ptr [rbp - 0x48]
180320a69  call    0x1802cf4d0
180320a6e  test    al, al
180320a70  je      0x1803208f9
180320a76  inc     dword ptr [rsi + 0x1e0]
180320a7c  jmp     0x1803208f9
180320a81  lea     rcx, [rbp - 0x48]
180320a85  cmp     qword ptr [rbp - 0x30], 0xf
180320a8a  cmova   rcx, qword ptr [rbp - 0x48]
180320a8f  lea     rdx, [rsi + 0xd1]
180320a96  lea     r9, [rip + 0x26aba6] ; rva 0x58b643
180320a9d  mov     r8d, 0x100
180320aa3  call    0x1802cf930
180320aa8  movzx   ebx, al
180320aab  jmp     0x1803208f9
180320ab0  lea     rcx, [rbp - 0x48]
180320ab4  cmp     qword ptr [rbp - 0x30], 0xf
180320ab9  cmova   rcx, qword ptr [rbp - 0x48]
180320abe  call    0x1802cf750
180320ac3  jmp     0x1803208f9
180320ac8  lea     rdi, [rsi + 0x6c]
180320acc  mov     r14d, dword ptr [rdi]
180320acf  lea     rbx, [rbp - 0x48]
180320ad3  cmp     qword ptr [rbp - 0x30], 0xf
180320ad8  cmova   rbx, qword ptr [rbp - 0x48]
180320add  mov     rdx, rbx
180320ae0  lea     rcx, [rbp - 0x60]
180320ae4  call    0x1802b9e90
180320ae9  movups  xmm0, xmmword ptr [rax]
180320aec  movups  xmmword ptr [rsp + 0x50], xmm0
180320af1  movsd   xmm1, qword ptr [rax + 0x10]
180320af6  movsd   qword ptr [rsp + 0x60], xmm1
180320afc  mov     rcx, rbx
180320aff  call    0x1803e89e0
180320b04  mov     rax, qword ptr [rip + 0x9b0d5d] ; rva 0xcd1868
180320b0b  cmp     rax, rdi
180320b0e  jne     0x180320b37
180320b10  mov     rax, r12
180320b13  xchg    qword ptr [rip + 0x9b0d4e], rax
180320b1a  mov     ebx, dword ptr [rip + 0x9b07e0] ; rva 0xcd1300
180320b20  cmp     ebx, -1
180320b23  je      0x180320b37
180320b25  cmp     ebx, 1
180320b28  jne     0x180320b35
180320b2a  mov     ecx, ebx
180320b2c  xor     eax, eax
180320b2e  nop     
180320b2f  nop     
180320b30  nop     
180320b31  test    al, al
180320b33  jne     0x180320b37
180320b35  mov     dword ptr [rdi], ebx
180320b37  mov     rax, qword ptr [rip + 0x9b0822] ; rva 0xcd1360
180320b3e  cmp     rax, rdi
180320b41  sete    bl
180320b44  movzx   r9d, bl
180320b48  mov     r8d, dword ptr [rdi]
180320b4b  lea     rdx, [rsp + 0x50]
180320b50  lea     rcx, [rip + 0x43b74d] ; rva 0x75c2a4
180320b57  call    0x1802d36c0
180320b5c  test    al, al
180320b5e  je      0x180320b81
180320b60  mov     rax, r12
180320b63  test    bl, bl
180320b65  je      0x180320b70
180320b67  xchg    qword ptr [rip + 0x9b07f2], rax
180320b6e  jmp     0x180320b81
180320b70  xchg    qword ptr [rip + 0x9b0cf1], rax
180320b77  mov     rcx, rdi
180320b7a  xchg    qword ptr [rip + 0x9b07df], rcx
180320b81  mov     rax, qword ptr [rip + 0x97fec8] ; rva 0xca0a50
180320b88  mov     rcx, qword ptr [rax + 0x14f8]
180320b8f  mov     eax, dword ptr [rcx + 0x108]
180320b95  cmp     eax, 1
180320b98  jg      0x180320bb1
180320b9a  lea     rcx, [rip + 0x586f6f] ; rva 0x8a7b10
180320ba1  call    0x1803ebc00
180320ba6  cmp     dword ptr [rdi], r14d
180320ba9  setne   bl
180320bac  jmp     0x1803208f4
180320bb1  dec     eax
180320bb3  mov     dword ptr [rcx + 0x108], eax
180320bb9  cmp     dword ptr [rdi], r14d
180320bbc  setne   bl
180320bbf  jmp     0x1803208f4
180320bc4  lea     rdx, [rbp - 0x48]
180320bc8  cmp     qword ptr [rbp - 0x30], 0xf
180320bcd  cmova   rdx, qword ptr [rbp - 0x48]
180320bd2  mov     rcx, rsi
180320bd5  call    0x18031f900
180320bda  movzx   ebx, al
180320bdd  jmp     0x1803208f9
180320be2  mov     rcx, qword ptr [rip + 0x97fe67] ; rva 0xca0a50
180320be9  mov     rax, qword ptr [rcx + 0x14f8]
180320bf0  mov     byte ptr [rax + 0xce], 1
180320bf7  mov     rax, qword ptr [rcx + 0x14f8]
180320bfe  mov     rdi, qword ptr [rax + 0x2c8]
180320c05  movss   xmm1, dword ptr [rip + 0x58bca3] ; rva 0x8ac8b0
180320c0d  lea     rcx, [rbp - 0x60]
180320c11  call    0x1802ba780
180320c16  mov     r9d, dword ptr [rip + 0x64032b] ; rva 0x960f48
180320c1d  test    r9d, 0xff000000
180320c24  je      0x1803208f9
180320c2a  movss   xmm3, dword ptr [rax + 4]
180320c2f  addss   xmm3, xmm12
180320c34  movss   xmm2, dword ptr [rip + 0x58b5b8] ; rva 0x8ac1f4
180320c3c  addss   xmm3, xmm2
180320c40  movss   xmm0, dword ptr [rax]
180320c44  addss   xmm0, xmm2
180320c48  movss   dword ptr [rbp - 0x80], xmm0
180320c4d  movss   dword ptr [rbp - 0x7c], xmm3
180320c52  movss   xmm1, dword ptr [rax + 8]
180320c57  addss   xmm1, xmm2
180320c5b  movss   dword ptr [rbp - 0x78], xmm1
180320c60  movss   dword ptr [rbp - 0x74], xmm3
180320c65  mov     dword ptr [rsp + 0x28], r12d
180320c6a  movss   xmm0, dword ptr [rip + 0x58b6da] ; rva 0x8ac34c
180320c72  movss   dword ptr [rsp + 0x20], xmm0
180320c78  mov     r8d, 2
180320c7e  lea     rdx, [rbp - 0x80]
180320c82  mov     rcx, rdi
180320c85  call    0x1803fc600
180320c8a  jmp     0x1803208f9
180320c8f  mov     rcx, qword ptr [rip + 0x97fdba] ; rva 0xca0a50
180320c96  mov     rax, qword ptr [rcx + 0x14f8]
180320c9d  mov     byte ptr [rax + 0xce], 1
180320ca4  mov     rax, qword ptr [rcx + 0x14f8]
180320cab  mov     rdi, qword ptr [rax + 0x2c8]
180320cb2  movss   xmm6, dword ptr [rip + 0x58bb7e] ; rva 0x8ac838
180320cba  movaps  xmm7, xmm6
180320cbd  maxss   xmm7, dword ptr [rsi + 0x230]
180320cc5  movaps  xmm1, xmm7
180320cc8  addss   xmm1, xmm6
180320ccc  lea     rcx, [rsp + 0x50]
180320cd1  call    0x1802ba780
180320cd6  movups  xmm8, xmmword ptr [rax]
180320cda  movups  xmmword ptr [rbp - 0x60], xmm8
180320cdf  movsd   xmm0, qword ptr [rax + 0x10]
180320ce4  movsd   qword ptr [rbp - 0x50], xmm0
180320ce9  movaps  xmm10, xmm8
180320ced  shufps  xmm10, xmm8, 0xaa
180320cf2  movaps  xmm0, xmm10
180320cf6  subss   xmm0, xmm8
180320cfb  mov     dword ptr [rsp + 0x78], 0x41000000
180320d03  lea     rax, [rsi + 0x234]
180320d0a  lea     rcx, [rsp + 0x78]
180320d0f  comiss  xmm6, dword ptr [rax]
180320d12  cmovbe  rcx, rax
180320d16  movaps  xmm6, xmm0
180320d19  minss   xmm6, dword ptr [rcx]
180320d1d  movaps  xmm11, xmm8
180320d21  shufps  xmm11, xmm8, 0x55
180320d26  movaps  xmm9, xmm11
180320d2a  addss   xmm9, dword ptr [rip + 0x58b9dd] ; rva 0x8ac710
180320d33  subss   xmm0, xmm6
180320d37  mulss   xmm0, dword ptr [rip + 0x58b4b5] ; rva 0x8ac1f4
180320d3f  addss   xmm0, xmm8
180320d44  call    0x18053f0d0
180320d49  movaps  xmm2, xmm0
180320d4c  movss   dword ptr [rsp + 0x70], xmm2
180320d52  movss   dword ptr [rsp + 0x74], xmm9
180320d59  mov     rax, qword ptr [rsi + 0x240]
180320d60  addss   xmm9, xmm7
180320d65  addss   xmm2, xmm6
180320d69  movss   dword ptr [rbp - 0x80], xmm2
180320d6e  movss   dword ptr [rbp - 0x7c], xmm9
180320d74  mov     rcx, rdi
180320d77  test    rax, rax
180320d7a  je      0x180320dd1
180320d7c  mov     dword ptr [rsp + 0x78], 0x3f800000
180320d84  mov     dword ptr [rsp + 0x7c], 0x3f800000
180320d8c  mov     qword ptr [rbp - 0x68], r12
180320d90  mov     qword ptr [rsp + 0x50], r12
180320d95  mov     qword ptr [rsp + 0x58], rax
180320d9a  movss   dword ptr [rsp + 0x38], xmm12
180320da1  mov     dword ptr [rsp + 0x30], 0xffffffff
180320da9  lea     rax, [rsp + 0x78]
180320dae  mov     qword ptr [rsp + 0x28], rax
180320db3  lea     rax, [rbp - 0x68]
180320db7  mov     qword ptr [rsp + 0x20], rax
180320dbc  lea     r9, [rbp - 0x80]
180320dc0  lea     r8, [rsp + 0x70]
180320dc5  lea     rdx, [rsp + 0x50]
180320dca  call    0x1803febc0
180320dcf  jmp     0x180320e14
180320dd1  movdqa  xmm0, xmmword ptr [rip + 0x58cf17] ; rva 0x8adcf0
180320dd9  movups  xmmword ptr [rsp + 0x50], xmm0
180320dde  movss   xmm0, dword ptr [rip + 0x58b566] ; rva 0x8ac34c
180320de6  movss   dword ptr [rsp + 0x30], xmm0
180320dec  xorps   xmm1, xmm1
180320def  movss   dword ptr [rsp + 0x28], xmm1
180320df5  lea     rax, [rsp + 0x50]
180320dfa  mov     qword ptr [rsp + 0x20], rax
180320dff  mov     r9d, dword ptr [rip + 0x6400e6] ; rva 0x960eec
180320e06  lea     r8, [rbp - 0x80]
180320e0a  lea     rdx, [rsp + 0x70]
180320e0f  call    0x18036bcb0
180320e14  mov     rcx, qword ptr [rip + 0x97fc35] ; rva 0xca0a50
180320e1b  mov     rax, qword ptr [rcx + 0x14f8]
180320e22  mov     byte ptr [rax + 0xce], 1
180320e29  mov     edx, dword ptr [rcx + 4]
180320e2c  movaps  xmm0, xmm8
180320e30  shufps  xmm0, xmm8, 0xff
180320e35  mov     rax, qword ptr [rcx + 0x14f8]
180320e3c  mov     ecx, dword ptr [rax + 0x10]
180320e3f  mov     dword ptr [rip + 0x6d4cfb], ecx
180320e45  mov     dword ptr [rip + 0x6d4cf9], edx
180320e4b  movss   dword ptr [rip + 0x6d4cf4], xmm11
180320e54  movss   dword ptr [rip + 0x6d4cf0], xmm0
180320e5c  movss   dword ptr [rip + 0x6d4ceb], xmm10
180320e65  movss   dword ptr [rip + 0x6d4ce6], xmm8
180320e6e  lea     rcx, [rbp - 0x60]
180320e72  call    0x1802baa50
180320e77  jmp     0x1803208f9
180320e7c  movss   xmm7, dword ptr [rip + 0x58b9b4] ; rva 0x8ac838
180320e84  maxss   xmm7, dword ptr [rsi + 0x230]
180320e8c  movaps  xmm1, xmm7
180320e8f  lea     rcx, [rsp + 0x50]
180320e94  call    0x1802ba780
180320e99  movups  xmm6, xmmword ptr [rax]
180320e9c  movups  xmmword ptr [rbp - 0x60], xmm6
180320ea0  movsd   xmm0, qword ptr [rax + 0x10]
180320ea5  movsd   qword ptr [rbp - 0x50], xmm0
180320eaa  movaps  xmm9, xmm6
180320eae  shufps  xmm9, xmm6, 0xaa
180320eb3  movaps  xmm10, xmm9
180320eb7  subss   xmm10, xmm6
180320ebc  movaps  xmm8, xmm6
180320ec0  shufps  xmm8, xmm6, 0x55
180320ec5  mov     rcx, qword ptr [rip + 0x97fb84] ; rva 0xca0a50
180320ecc  mov     rax, qword ptr [rcx + 0x14f8]
180320ed3  mov     byte ptr [rax + 0xce], 1
180320eda  mov     rax, qword ptr [rcx + 0x14f8]
180320ee1  movss   dword ptr [rax + 0x118], xmm6
180320ee9  movss   dword ptr [rax + 0x11c], xmm8
180320ef2  mov     byte ptr [rax + 0x159], 1
180320ef9  movss   dword ptr [rbp - 0x80], xmm10
180320eff  movss   dword ptr [rbp - 0x7c], xmm7
180320f04  mov     r8d, 3
180320f0a  lea     rdx, [rbp - 0x80]
180320f0e  lea     rcx, [rip + 0x446933] ; rva 0x767848
180320f15  call    0x180415e30
180320f1a  xor     ecx, ecx
180320f1c  call    0x1803dd930
180320f21  movzx   edx, al
180320f24  mov     rdi, qword ptr [rip + 0x97fb25] ; rva 0xca0a50
180320f2b  mov     ecx, dword ptr [rdi + 0x1578]
180320f31  test    ecx, ecx
180320f33  je      0x180320f41
180320f35  cmp     ecx, dword ptr [rdi + 0x1ee8]
180320f3b  sete    r8b
180320f3f  jmp     0x180320f44
180320f41  xor     r8b, r8b
180320f44  test    dl, dl
180320f46  je      0x180320f62
180320f48  mov     eax, dword ptr [rdi + 0x1ee8]
180320f4e  mov     dword ptr [rdi + 0x1d08], eax
180320f54  mov     dword ptr [rdi + 0x1d04], eax
180320f5a  mov     word ptr [rdi + 0x1d0c], r12w
180320f62  xor     r9d, r9d
180320f65  lea     rcx, [rbp - 0x80]
180320f69  call    0x18031f7e0
180320f6e  movups  xmm5, xmmword ptr [rax]
180320f71  movups  xmmword ptr [rsp + 0x50], xmm5
180320f76  mov     eax, dword ptr [rax + 0x10]
180320f79  mov     dword ptr [rsp + 0x60], eax
180320f7d  mov     rax, qword ptr [rdi + 0x14f8]
180320f84  mov     byte ptr [rax + 0xce], 1
180320f8b  mov     r8, qword ptr [rdi + 0x14f8]
180320f92  lea     rax, [rsp + 0x50]
180320f97  mov     qword ptr [rsp + 0x38], rax
180320f9c  movss   dword ptr [rsp + 0x30], xmm7
180320fa2  movss   dword ptr [rsp + 0x28], xmm10
180320fa9  movss   dword ptr [rsp + 0x20], xmm8
180320fb0  movaps  xmm3, xmm6
180320fb3  mov     r8, qword ptr [r8 + 0x2c8]
180320fba  mov     edx, dword ptr [rsi]
180320fbc  mov     rcx, r14
180320fbf  call    0x180072d40
180320fc4  mov     rcx, qword ptr [rip + 0x97fa85] ; rva 0xca0a50
180320fcb  mov     rax, qword ptr [rcx + 0x14f8]
180320fd2  mov     byte ptr [rax + 0xce], 1
180320fd9  mov     edx, dword ptr [rcx + 4]
180320fdc  movaps  xmm0, xmm6
180320fdf  shufps  xmm0, xmm6, 0xff
180320fe3  mov     rax, qword ptr [rcx + 0x14f8]
180320fea  mov     ecx, dword ptr [rax + 0x10]
180320fed  mov     dword ptr [rip + 0x6d4b4d], ecx
180320ff3  mov     dword ptr [rip + 0x6d4b4b], edx
180320ff9  movss   dword ptr [rip + 0x6d4b46], xmm8
180321002  movss   dword ptr [rip + 0x6d4b42], xmm0
18032100a  movss   dword ptr [rip + 0x6d4b3d], xmm9
180321013  movss   dword ptr [rip + 0x6d4b39], xmm6
18032101b  lea     rcx, [rbp - 0x60]
18032101f  call    0x1802baa50
180321024  jmp     0x1803208f9
180321029  xor     dil, dil
18032102c  test    dl, dl
18032102e  je      0x18032107b
180321030  cmp     qword ptr [rsi + 0x220], 0
180321038  je      0x18032107b
18032103a  lea     rdx, [rsi + 0x210]
180321041  cmp     qword ptr [rsi + 0x228], 0xf
180321049  jbe     0x18032104e
18032104b  mov     rdx, qword ptr [rdx]
18032104e  lea     rcx, [rbp - 0x48]
180321052  cmp     qword ptr [rbp - 0x30], 0xf
180321057  cmova   rcx, qword ptr [rbp - 0x48]
18032105c  mov     dword ptr [rsp + 0x28], r12d
180321061  lea     rax, [rsp + 0x78]
180321066  mov     qword ptr [rsp + 0x20], rax
18032106b  lea     r9, [rsp + 0x70]
180321070  movzx   r8d, dil
180321074  call    0x1802b56a0
180321079  jmp     0x1803210db
18032107b  cmp     qword ptr [rsi + 0x1f8], 0
180321083  je      0x1803210db
180321085  lea     r8, [rsi + 0x1e8]
18032108c  mov     rdx, r14
18032108f  lea     rcx, [rbp - 0x28]
180321093  call    0x180320330
180321098  nop     
180321099  cmp     qword ptr [rax + 0x18], 0xf
18032109e  jbe     0x1803210a3
1803210a0  mov     rax, qword ptr [rax]
1803210a3  lea     rcx, [rbp - 0x48]
1803210a7  cmp     qword ptr [rbp - 0x30], 0xf
1803210ac  cmova   rcx, qword ptr [rbp - 0x48]
1803210b1  mov     dword ptr [rsp + 0x28], r12d
1803210b6  lea     rdx, [rsp + 0x78]
1803210bb  mov     qword ptr [rsp + 0x20], rdx
1803210c0  lea     r9, [rsp + 0x70]
1803210c5  movzx   r8d, dil
1803210c9  mov     rdx, rax
1803210cc  call    0x1802b56a0
1803210d1  nop     
1803210d2  lea     rcx, [rbp - 0x28]
1803210d6  call    0x18000f890
1803210db  test    bl, bl
1803210dd  je      0x1803210e6
1803210df  mov     byte ptr [rsi + 0x1dc], 1
1803210e6  mov     rax, qword ptr [rip + 0x97f963] ; rva 0xca0a50
1803210ed  mov     rdx, qword ptr [rax + 0x14f8]
1803210f4  mov     eax, dword ptr [rdx + 0x108]
1803210fa  cmp     eax, 1
1803210fd  jg      0x18032110d
1803210ff  lea     rcx, [rip + 0x586a0a] ; rva 0x8a7b10
180321106  call    0x1803ebc00
18032110b  jmp     0x180321115
18032110d  dec     eax
18032110f  mov     dword ptr [rdx + 0x108], eax
180321115  lea     rcx, [rbp - 0x48]
180321119  call    0x18000f890
18032111e  mov     rcx, qword ptr [rbp - 8]
180321122  xor     rcx, rsp
180321125  call    0x1804eca80
18032112a  lea     r11, [rsp + 0x170]
180321132  mov     rbx, qword ptr [r11 + 0x50]
180321136  movaps  xmm6, xmmword ptr [r11 - 0x10]
18032113b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180321140  movaps  xmm8, xmmword ptr [r11 - 0x30]
180321145  movaps  xmm9, xmmword ptr [r11 - 0x40]
18032114a  movaps  xmm10, xmmword ptr [r11 - 0x50]
18032114f  movaps  xmm11, xmmword ptr [r11 - 0x60]
180321154  movaps  xmm12, xmmword ptr [r11 - 0x70]
180321159  mov     rsp, r11
18032115c  pop     r15
18032115e  pop     r14
180321160  pop     r13
180321162  pop     r12
180321164  pop     rdi
180321165  pop     rsi
180321166  pop     rbp
180321167  ret     
180321168  call    0x1800118d0
18032116d  nop     
18032116e  call    0x18000d840
180321173  int3    
180321174  add     eax, 0x5660032
18032117a  xor     al, byte ptr [rax]
18032117c  scasd   eax, dword ptr [rdi]
18032117d  add     eax, 0x5f60032
180321182  xor     al, byte ptr [rax]
180321184  test    byte ptr [rip + 0xa310032], 0x32
18032118b  add     byte ptr [rbx + 0xa], bl
18032118e  xor     al, byte ptr [rax]
180321190  or      dword ptr [rdx], 0xab00032
180321196  xor     al, byte ptr [rax]
180321198  enter   0x320a, 0
