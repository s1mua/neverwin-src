; rva start 0x2b6490 end 0x2b6cc6 size 2102 fragments 7
; fragment 0x2b6490..0x2b6610
1802b6490  mov     rax, rsp
1802b6493  mov     dword ptr [rax + 8], ecx
1802b6496  push    rbp
1802b6497  push    rbx
1802b6498  push    rsi
1802b6499  push    rdi
1802b649a  push    r12
1802b649c  push    r15
1802b649e  lea     rbp, [rax - 0x68]
1802b64a2  sub     rsp, 0x138
1802b64a9  movaps  xmmword ptr [rax - 0x58], xmm7
1802b64ad  movzx   r12d, r8b
1802b64b1  movzx   esi, dl
1802b64b4  movaps  xmmword ptr [rax - 0x78], xmm9
1802b64b9  lea     r8, [rbp + 0x70]
1802b64bd  movaps  xmm9, xmm3
1802b64c1  lea     rdx, [rbp - 0x80]
1802b64c5  call    0x18034ee00
1802b64ca  mov     r15, qword ptr [rip + 0x9ea57f] ; rva 0xca0a50
1802b64d1  xorps   xmm7, xmm7
1802b64d4  mov     rbx, qword ptr [rax]
1802b64d7  mov     rax, qword ptr [r15 + 0x14f8]
1802b64de  mov     byte ptr [rax + 0xce], 1
1802b64e5  mov     rdi, qword ptr [r15 + 0x14f8]
1802b64ec  mov     qword ptr [rbx + 0x18], rdi
1802b64f0  mov     byte ptr [rbx + 0x58], sil
1802b64f4  mov     byte ptr [rbx + 0x59], r12b
1802b64f8  mov     byte ptr [rbx + 0x5a], 0
1802b64fc  movss   xmm0, dword ptr [rdi + 0xa4]
1802b6504  comiss  xmm0, xmm7
1802b6507  seta    al
1802b650a  test    sil, sil
1802b650d  je      0x1802b6519
1802b650f  movss   xmm3, dword ptr [rip + 0x5f61f9] ; rva 0x8ac710
1802b6517  jmp     0x1802b6521
1802b6519  movss   xmm3, dword ptr [rip + 0x5f622f] ; rva 0x8ac750
1802b6521  addss   xmm3, xmm9
1802b6526  addss   xmm3, dword ptr [rdi + 0x58]
1802b652b  test    al, al
1802b652d  je      0x1802b6534
1802b652f  movaps  xmm2, xmm3
1802b6532  jmp     0x1802b6537
1802b6534  xorps   xmm2, xmm2
1802b6537  cmp     byte ptr [rdi + 0xd3], 0
1802b653e  movaps  xmmword ptr [rsp + 0x120], xmm6
1802b6546  jne     0x1802b65cd
1802b654c  movss   xmm4, dword ptr [rbx + 0x24]
1802b6551  ucomiss xmm4, xmm2
1802b6554  jp      0x1802b655d
1802b6556  jne     0x1802b655d
1802b6558  movaps  xmm2, xmm4
1802b655b  jmp     0x1802b65d2
1802b655d  ucomiss xmm4, dword ptr [rip + 0x5f67a4] ; rva 0x8acd08
1802b6564  jp      0x1802b6570
1802b6566  jne     0x1802b6570
1802b6568  movss   dword ptr [rbx + 0x24], xmm2
1802b656d  movaps  xmm4, xmm2
1802b6570  movss   xmm6, dword ptr [rip + 0x5f5b48] ; rva 0x8ac0c0
1802b6578  movaps  xmm1, xmm2
1802b657b  subss   xmm1, xmm4
1802b657f  movaps  xmm5, xmm6
1802b6582  comiss  xmm1, xmm6
1802b6585  movaps  xmm0, xmm1
1802b6588  andps   xmm0, xmmword ptr [rip + 0x5f7901] ; rva 0x8ade90
1802b658f  mulss   xmm0, dword ptr [rip + 0x5f6369] ; rva 0x8ac900
1802b6597  mulss   xmm0, dword ptr [r15 + 0x40]
1802b659d  maxss   xmm5, xmm0
1802b65a1  jbe     0x1802b65ac
1802b65a3  movaps  xmm2, xmm4
1802b65a6  addss   xmm2, xmm5
1802b65aa  jmp     0x1802b65bf
1802b65ac  movaps  xmm0, xmm4
1802b65af  subss   xmm0, xmm2
1802b65b3  comiss  xmm0, xmm6
1802b65b6  jbe     0x1802b65bf
1802b65b8  movaps  xmm2, xmm4
1802b65bb  subss   xmm2, xmm5
1802b65bf  comiss  xmm2, xmm3
1802b65c2  jbe     0x1802b65c9
1802b65c4  movaps  xmm2, xmm3
1802b65c7  jmp     0x1802b65cd
1802b65c9  maxss   xmm2, xmm7
1802b65cd  movss   dword ptr [rbx + 0x24], xmm2
1802b65d2  test    r12b, r12b
1802b65d5  jne     0x1802b6600
1802b65d7  movss   xmm0, dword ptr [rdi + 0x250]
1802b65df  movss   xmm1, dword ptr [rdi + 0x280]
1802b65e7  subss   xmm0, xmm2
1802b65eb  movss   dword ptr [rdi + 0x250], xmm0
1802b65f3  subss   xmm1, dword ptr [rbx + 0x24]
1802b65f8  movss   dword ptr [rdi + 0x280], xmm1
1802b6600  test    al, al
1802b6602  je      0x1802b6c9d
1802b6608  movss   xmm6, dword ptr [rip + 0x5f5d3c] ; rva 0x8ac34c
; fragment 0x2b6610..0x2b673f
1802b6610  movaps  xmmword ptr [rsp + 0x100], xmm8
1802b6619  movaps  xmmword ptr [rsp + 0xc0], xmm12
1802b6622  test    sil, sil
1802b6625  je      0x1802b662c
1802b6627  movaps  xmm4, xmm6
1802b662a  jmp     0x1802b662f
1802b662c  xorps   xmm4, xmm4
1802b662f  movss   xmm2, dword ptr [rdi + 0x28]
1802b6634  movss   xmm8, dword ptr [rdi + 0x234]
1802b663d  movaps  xmm0, xmm2
1802b6640  addss   xmm0, dword ptr [rdi + 0x30]
1802b6645  movss   xmm3, dword ptr [rdi + 0x22c]
1802b664d  addss   xmm2, xmm9
1802b6652  movss   xmm12, dword ptr [rip + 0x5f6209] ; rva 0x8ac864
1802b665b  subss   xmm8, xmm12
1802b6660  addss   xmm3, xmm12
1802b6665  movaps  xmm1, xmm0
1802b6668  subss   xmm0, xmm4
1802b666c  subss   xmm1, dword ptr [rdi + 0x58]
1802b6671  subss   xmm0, dword ptr [rbx + 0x24]
1802b6676  movss   dword ptr [rsp + 0x48], xmm1
1802b667c  movss   dword ptr [rsp + 0x44], xmm3
1802b6682  movss   dword ptr [rsp + 0x4c], xmm8
1802b6689  addss   xmm0, xmm9
1802b668e  maxss   xmm2, xmm0
1802b6692  subss   xmm1, xmm2
1802b6696  movss   dword ptr [rsp + 0x40], xmm2
1802b669c  comiss  xmm7, xmm1
1802b669f  jae     0x1802b6c8b
1802b66a5  subss   xmm8, xmm3
1802b66aa  comiss  xmm7, xmm8
1802b66ae  jae     0x1802b6c8b
1802b66b4  movss   xmm0, dword ptr [rip + 0x5f6280] ; rva 0x8ac93c
1802b66bc  comiss  xmm0, xmm8
1802b66c0  jbe     0x1802b6720
1802b66c2  movaps  xmm0, xmm8
1802b66c6  mov     dword ptr [rsp + 0x58], 0x3f800000
1802b66ce  subss   xmm0, dword ptr [rip + 0x5f61fe] ; rva 0x8ac8d4
1802b66d6  lea     rax, [rsp + 0x54]
1802b66db  mov     dword ptr [rsp + 0x50], 0
1802b66e3  lea     rcx, [rsp + 0x50]
1802b66e8  divss   xmm0, dword ptr [rip + 0x5f60bc] ; rva 0x8ac7ac
1802b66f0  comiss  xmm7, xmm0
1802b66f3  movss   dword ptr [rsp + 0x54], xmm0
1802b66f9  cmovbe  rcx, rax
1802b66fd  lea     rax, [rsp + 0x58]
1802b6702  comiss  xmm0, xmm6
1802b6705  cmovbe  rax, rcx
1802b6709  movss   xmm2, dword ptr [rax]
1802b670d  comiss  xmm7, xmm2
1802b6710  movss   dword ptr [rbp + 0x88], xmm2
1802b6718  jae     0x1802b6c8b
1802b671e  jmp     0x1802b6728
1802b6720  movss   dword ptr [rbp + 0x88], xmm6
1802b6728  movss   xmm9, dword ptr [rdi + 0x234]
1802b6731  lea     rax, [rsp + 0x5c]
1802b6736  subss   xmm9, dword ptr [rdi + 0x22c]
; fragment 0x2b673f..0x2b6b0c
1802b673f  mov     qword ptr [rsp + 0x130], r14
1802b6747  lea     rcx, [rsp + 0x60]
1802b674c  movaps  xmmword ptr [rsp + 0xe0], xmm10
1802b6755  movaps  xmm0, xmm6
1802b6758  movaps  xmmword ptr [rsp + 0xd0], xmm11
1802b6761  movss   xmm11, dword ptr [rdi + 0x5c]
1802b6767  addss   xmm11, xmm11
1802b676c  movss   dword ptr [rsp + 0x60], xmm9
1802b6773  movaps  xmm1, xmm9
1802b6777  movaps  xmmword ptr [rsp + 0xb0], xmm13
1802b6780  movaps  xmmword ptr [rsp + 0xa0], xmm14
1802b6789  movaps  xmmword ptr [rsp + 0x90], xmm15
1802b6792  addss   xmm11, dword ptr [rdi + 0x44]
1802b6798  comiss  xmm11, xmm9
1802b679c  movss   dword ptr [rsp + 0x5c], xmm11
1802b67a3  cmovbe  rax, rcx
1802b67a7  maxss   xmm0, dword ptr [rax]
1802b67ab  divss   xmm1, xmm0
1802b67af  mulss   xmm1, xmm8
1802b67b4  comiss  xmm12, xmm1
1802b67b8  ja      0x1802b67c3
1802b67ba  movaps  xmm12, xmm1
1802b67be  minss   xmm12, xmm8
1802b67c3  movaps  xmm13, xmm12
1802b67c7  lea     rdx, [rip + 0x5f311a] ; rva 0x8a98e8
1802b67ce  mov     rcx, rdi
1802b67d1  divss   xmm13, xmm8
1802b67d6  call    0x1803e8900
1802b67db  mov     r14d, eax
1802b67de  mov     rax, qword ptr [rip + 0x9ea26b] ; rva 0xca0a50
1802b67e5  cmp     dword ptr [rax + 0x1578], r14d
1802b67ec  jne     0x1802b67f5
1802b67ee  mov     dword ptr [rax + 0x157c], r14d
1802b67f5  cmp     dword ptr [rax + 0x15ac], r14d
1802b67fc  jne     0x1802b6805
1802b67fe  mov     byte ptr [rax + 0x15b5], 1
1802b6805  lea     r9, [rbp + 0x78]
1802b6809  mov     byte ptr [rbp + 0x80], 0
1802b6810  lea     r8, [rbp + 0x80]
1802b6817  mov     byte ptr [rbp + 0x78], 0
1802b681b  mov     edx, r14d
1802b681e  mov     dword ptr [rsp + 0x20], 0x40000
1802b6826  lea     rcx, [rsp + 0x40]
1802b682b  call    0x180415270
1802b6830  mov     rsi, qword ptr [rip + 0x9ea219] ; rva 0xca0a50
1802b6837  mov     r9, qword ptr [rsi + 0x1500]
1802b683e  test    r9, r9
1802b6841  je      0x1802b688d
1802b6843  cmp     r9, qword ptr [rsi + 0x14f8]
1802b684a  jne     0x1802b688d
1802b684c  xor     edx, edx
1802b684e  mov     rcx, r9
1802b6851  call    0x1803dd8c0
1802b6856  test    al, al
1802b6858  je      0x1802b688d
1802b685a  mov     eax, dword ptr [rsi + 0x1578]
1802b6860  test    eax, eax
1802b6862  je      0x1802b6875
1802b6864  cmp     byte ptr [rsi + 0x1587], dl
1802b686a  jne     0x1802b6875
1802b686c  cmp     eax, dword ptr [r9 + 0x8c]
1802b6873  jne     0x1802b688d
1802b6875  mov     eax, dword ptr [r15 + 0x1578]
1802b687c  test    eax, eax
1802b687e  je      0x1802b6885
1802b6880  cmp     eax, r14d
1802b6883  jne     0x1802b688d
1802b6885  mov     rax, qword ptr [rsi + 0x10]
1802b6889  mov     qword ptr [rbx + 0x28], rax
1802b688d  movss   xmm0, dword ptr [rdi + 0x9c]
1802b6895  subss   xmm11, xmm9
1802b689a  movss   xmm15, dword ptr [rip + 0x5f5951] ; rva 0x8ac1f4
1802b68a3  lea     rax, [rsp + 0x68]
1802b68a8  movaps  xmm14, xmm8
1802b68ac  mov     dword ptr [rsp + 0x6c], 0x3f800000
1802b68b4  lea     rcx, [rsp + 0x64]
1802b68b9  mov     dword ptr [rsp + 0x64], 0
1802b68c1  subss   xmm14, xmm12
1802b68c6  maxss   xmm11, xmm6
1802b68cb  movaps  xmm9, xmm14
1802b68cf  divss   xmm0, xmm11
1802b68d4  comiss  xmm7, xmm0
1802b68d7  movss   dword ptr [rsp + 0x68], xmm0
1802b68dd  cmovbe  rcx, rax
1802b68e1  lea     rax, [rsp + 0x6c]
1802b68e6  comiss  xmm0, xmm6
1802b68e9  cmovbe  rax, rcx
1802b68ed  cmp     byte ptr [rbp + 0x78], 0
1802b68f1  mulss   xmm9, dword ptr [rax]
1802b68f6  divss   xmm9, xmm8
1802b68fb  je      0x1802b6aec
1802b6901  comiss  xmm6, xmm13
1802b6905  jbe     0x1802b6aec
1802b690b  movss   xmm0, dword ptr [r15 + 0x114]
1802b6914  lea     rax, [rsp + 0x74]
1802b6919  subss   xmm0, dword ptr [rsp + 0x44]
1802b691f  lea     rcx, [rsp + 0x70]
1802b6924  mov     dword ptr [rsp + 0x78], 0x3f800000
1802b692c  mov     dword ptr [rsp + 0x70], 0
1802b6934  divss   xmm0, xmm8
1802b6939  comiss  xmm7, xmm0
1802b693c  movss   dword ptr [rsp + 0x74], xmm0
1802b6942  cmovbe  rcx, rax
1802b6946  lea     rax, [rsp + 0x78]
1802b694b  comiss  xmm0, xmm6
1802b694e  cmovbe  rax, rcx
1802b6952  xor     r14b, r14b
1802b6955  movss   xmm10, dword ptr [rax]
1802b695a  cmp     byte ptr [r15 + 0x1584], r14b
1802b6961  je      0x1802b699b
1802b6963  comiss  xmm9, xmm10
1802b6967  ja      0x1802b6990
1802b6969  movaps  xmm0, xmm13
1802b696d  addss   xmm0, xmm9
1802b6972  comiss  xmm10, xmm0
1802b6976  ja      0x1802b6990
1802b6978  movaps  xmm1, xmm10
1802b697c  movaps  xmm0, xmm13
1802b6980  subss   xmm1, xmm9
1802b6985  mulss   xmm0, xmm15
1802b698a  subss   xmm1, xmm0
1802b698e  jmp     0x1802b6996
1802b6990  mov     r14b, 1
1802b6993  xorps   xmm1, xmm1
1802b6996  movss   dword ptr [rbx + 0x70], xmm1
1802b699b  movaps  xmm0, xmm13
1802b699f  mov     dword ptr [rsp + 0x38], 0x3f800000
1802b69a7  mulss   xmm0, xmm15
1802b69ac  lea     rax, [rsp + 0x34]
1802b69b1  mov     dword ptr [rsp + 0x30], 0
1802b69b9  lea     rcx, [rsp + 0x30]
1802b69be  movaps  xmm1, xmm10
1802b69c2  subss   xmm1, dword ptr [rbx + 0x70]
1802b69c7  movss   dword ptr [rsp + 0x7c], xmm0
1802b69cd  subss   xmm1, xmm0
1802b69d1  movaps  xmm0, xmm6
1802b69d4  subss   xmm0, xmm13
1802b69d9  divss   xmm1, xmm0
1802b69dd  movaps  xmm0, xmm11
1802b69e1  comiss  xmm7, xmm1
1802b69e4  movss   dword ptr [rsp + 0x34], xmm1
1802b69ea  cmovbe  rcx, rax
1802b69ee  lea     rax, [rsp + 0x38]
1802b69f3  comiss  xmm1, xmm6
1802b69f6  cmovbe  rax, rcx
1802b69fa  mulss   xmm0, dword ptr [rax]
1802b69fe  addss   xmm0, xmm15
1802b6a03  call    0x18053fc00
1802b6a08  movss   xmm1, dword ptr [rdi + 0x11c]
1802b6a10  lea     rax, [rsp + 0x34]
1802b6a15  movss   xmm2, dword ptr [rdi + 0x12c]
1802b6a1d  lea     rcx, [rsp + 0x38]
1802b6a22  movaps  xmm4, xmm0
1802b6a25  mov     dword ptr [rsp + 0x30], 0x3f800000
1802b6a2d  movaps  xmm3, xmm0
1802b6a30  mov     dword ptr [rsp + 0x38], 0
1802b6a38  subss   xmm3, dword ptr [rdi + 0x9c]
1802b6a40  movss   xmm0, dword ptr [rdi + 0x13c]
1802b6a48  movaps  xmm9, xmm14
1802b6a4c  movss   dword ptr [rdi + 0x9c], xmm4
1802b6a54  subss   xmm1, xmm3
1802b6a58  subss   xmm2, xmm3
1802b6a5c  subss   xmm0, xmm3
1802b6a60  movss   dword ptr [rdi + 0x11c], xmm1
1802b6a68  movss   xmm1, dword ptr [rdi + 0x134]
1802b6a70  movss   dword ptr [rdi + 0x12c], xmm2
1802b6a78  subss   xmm1, xmm3
1802b6a7c  movss   xmm2, dword ptr [rdi + 0x124]
1802b6a84  subss   xmm2, xmm3
1802b6a88  movss   dword ptr [rdi + 0x13c], xmm0
1802b6a90  movss   dword ptr [rdi + 0x134], xmm1
1802b6a98  movss   dword ptr [rdi + 0x124], xmm2
1802b6aa0  movss   dword ptr [rbx + 0x20], xmm4
1802b6aa5  divss   xmm4, xmm11
1802b6aaa  comiss  xmm7, xmm4
1802b6aad  movss   dword ptr [rsp + 0x34], xmm4
1802b6ab3  cmovbe  rcx, rax
1802b6ab7  lea     rax, [rsp + 0x30]
1802b6abc  comiss  xmm4, xmm6
1802b6abf  cmovbe  rax, rcx
1802b6ac3  mulss   xmm9, dword ptr [rax]
1802b6ac8  divss   xmm9, xmm8
1802b6acd  test    r14b, r14b
1802b6ad0  je      0x1802b6ae4
1802b6ad2  subss   xmm10, xmm9
1802b6ad7  subss   xmm10, dword ptr [rsp + 0x7c]
1802b6ade  movss   dword ptr [rbx + 0x70], xmm10
1802b6ae4  mov     rax, qword ptr [rsi + 0x10]
1802b6ae8  mov     qword ptr [rbx + 0x28], rax
1802b6aec  movaps  xmm14, xmmword ptr [rsp + 0xa0]
1802b6af5  mov     r14, qword ptr [rsp + 0x130]
1802b6afd  ucomiss xmm13, xmm6
1802b6b01  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1802b6b0a  jp      0x1802b6b12
; fragment 0x2b6b0c..0x2b6ba6
1802b6b0c  jne     0x1802b6b12
1802b6b0e  xor     al, al
1802b6b10  jmp     0x1802b6b14
1802b6b12  mov     al, 1
1802b6b14  test    r12b, r12b
1802b6b17  je      0x1802b6b6e
1802b6b19  test    al, al
1802b6b1b  je      0x1802b6b35
1802b6b1d  movsd   xmm1, qword ptr [rsi + 0x10]
1802b6b22  subsd   xmm1, qword ptr [rbx + 0x28]
1802b6b27  movsd   xmm0, qword ptr [rip + 0x5f5a19] ; rva 0x8ac548
1802b6b2f  comisd  xmm0, xmm1
1802b6b33  ja      0x1802b6b72
1802b6b35  xorps   xmm1, xmm1
1802b6b38  movss   xmm11, dword ptr [rip + 0x5f55d7] ; rva 0x8ac118
1802b6b41  lea     rcx, [rbx + 0x30]
1802b6b45  movaps  xmm2, xmm11
1802b6b49  xor     r9d, r9d
1802b6b4c  call    0x1802b3660
1802b6b51  cmp     byte ptr [rbp + 0x78], 0
1802b6b55  movaps  xmm10, xmm0
1802b6b59  jne     0x1802b6b7a
1802b6b5b  cmp     byte ptr [rbp + 0x80], 0
1802b6b62  je      0x1802b6b77
1802b6b64  movss   xmm6, dword ptr [rip + 0x5f5728] ; rva 0x8ac294
1802b6b6c  jmp     0x1802b6b7a
1802b6b6e  test    al, al
1802b6b70  je      0x1802b6b35
1802b6b72  movaps  xmm1, xmm6
1802b6b75  jmp     0x1802b6b38
1802b6b77  xorps   xmm6, xmm6
1802b6b7a  lea     rcx, [rbx + 0x44]
1802b6b7e  xor     r9d, r9d
1802b6b81  movaps  xmm2, xmm11
1802b6b85  movaps  xmm1, xmm6
1802b6b88  call    0x1802b3660
1802b6b8d  movaps  xmm11, xmmword ptr [rsp + 0xd0]
1802b6b96  movaps  xmm7, xmm0
1802b6b99  movss   xmm6, dword ptr [rbp + 0x88]
1802b6ba1  test    r12b, r12b
1802b6ba4  jne     0x1802b6c00
; fragment 0x2b6ba6..0x2b6c8b
1802b6ba6  mov     edx, dword ptr [rip + 0x6aa358] ; rva 0x960f04
1802b6bac  lea     r8, [rsp + 0x48]
1802b6bb1  movss   xmm0, dword ptr [rip + 0x5f5a9f] ; rva 0x8ac658
1802b6bb9  mov     eax, edx
1802b6bbb  mov     rcx, qword ptr [rdi + 0x2c8]
1802b6bc2  xorps   xmm1, xmm1
1802b6bc5  shr     eax, 0x18
1802b6bc8  and     edx, 0xffffff
1802b6bce  mov     dword ptr [rsp + 0x28], 0
1802b6bd6  movss   dword ptr [rsp + 0x20], xmm0
1802b6bdc  cvtsi2ss xmm1, rax
1802b6be1  mulss   xmm1, xmm6
1802b6be5  addss   xmm1, xmm15
1802b6bea  cvttss2si r9, xmm1
1802b6bef  shl     r9d, 0x18
1802b6bf3  or      r9d, edx
1802b6bf6  lea     rdx, [rsp + 0x40]
1802b6bfb  call    0x1803fe590
1802b6c00  mov     edx, dword ptr [rip + 0x6aa306] ; rva 0x960f0c
1802b6c06  movaps  xmm2, xmm7
1802b6c09  mov     ecx, dword ptr [rip + 0x6aa2f9] ; rva 0x960f08
1802b6c0f  call    0x1802b38e0
1802b6c14  mov     ecx, eax
1802b6c16  mulss   xmm10, xmm6
1802b6c1b  shr     ecx, 0x18
1802b6c1e  and     eax, 0xffffff
1802b6c23  xorps   xmm0, xmm0
1802b6c26  mulss   xmm9, xmm8
1802b6c2b  cvtsi2ss xmm0, rcx
1802b6c30  mulss   xmm10, xmm0
1802b6c35  addss   xmm10, xmm15
1802b6c3a  movaps  xmm15, xmmword ptr [rsp + 0x90]
1802b6c43  cvttss2si rcx, xmm10
1802b6c48  movaps  xmm10, xmmword ptr [rsp + 0xe0]
1802b6c51  shl     ecx, 0x18
1802b6c54  or      ecx, eax
1802b6c56  mov     dword ptr [rbx + 0x6c], ecx
1802b6c59  addss   xmm9, dword ptr [rsp + 0x44]
1802b6c60  movss   xmm0, dword ptr [rsp + 0x40]
1802b6c66  movss   dword ptr [rbx + 0x5c], xmm0
1802b6c6b  addss   xmm12, xmm9
1802b6c70  movss   dword ptr [rbx + 0x60], xmm9
1802b6c76  movss   xmm0, dword ptr [rsp + 0x48]
1802b6c7c  movss   dword ptr [rbx + 0x64], xmm0
1802b6c81  mov     byte ptr [rbx + 0x5a], 1
1802b6c85  movss   dword ptr [rbx + 0x68], xmm12
; fragment 0x2b6c8b..0x2b6c9d
1802b6c8b  movaps  xmm8, xmmword ptr [rsp + 0x100]
1802b6c94  movaps  xmm12, xmmword ptr [rsp + 0xc0]
; fragment 0x2b6c9d..0x2b6cc6
1802b6c9d  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802b6ca5  movaps  xmm7, xmmword ptr [rsp + 0x110]
1802b6cad  movaps  xmm9, xmmword ptr [rsp + 0xf0]
1802b6cb6  add     rsp, 0x138
1802b6cbd  pop     r15
1802b6cbf  pop     r12
1802b6cc1  pop     rdi
1802b6cc2  pop     rsi
1802b6cc3  pop     rbx
1802b6cc4  pop     rbp
1802b6cc5  ret     
