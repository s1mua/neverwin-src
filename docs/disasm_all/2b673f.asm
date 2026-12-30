; rva start 0x2b673f end 0x2b6b0c size 973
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
