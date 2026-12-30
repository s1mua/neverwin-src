; rva start 0x2568e0 end 0x257540 size 3168 fragments 1
1802568e0  push    rbp
1802568e2  push    rbx
1802568e3  push    rsi
1802568e4  push    rdi
1802568e5  push    r12
1802568e7  push    r13
1802568e9  push    r14
1802568eb  push    r15
1802568ed  lea     rbp, [rsp - 0x748]
1802568f5  sub     rsp, 0x848
1802568fc  movaps  xmmword ptr [rsp + 0x830], xmm6
180256904  mov     rax, qword ptr [rip + 0x6c2bf5] ; rva 0x919500
18025690b  xor     rax, rsp
18025690e  mov     qword ptr [rbp + 0x720], rax
180256915  mov     r15, rcx
180256918  mov     rcx, qword ptr [rip + 0x70b7a1] ; rva 0x9620c0
18025691f  test    rcx, rcx
180256922  je      0x1802569be
180256928  call    0x18000f3a0
18025692d  test    rax, rax
180256930  je      0x1802569be
180256936  cmp     byte ptr [rip + 0xa78f52], 0
18025693d  jne     0x180256958
18025693f  lea     rdx, [rip - 0x4b6] ; rva 0x256490
180256946  lea     rcx, [rip + 0x4e55cb] ; rva 0x73bf18
18025694d  call    0x180273b60
180256952  mov     byte ptr [rip + 0xa78f37], al
180256958  cmp     byte ptr [rip + 0xa78f39], 0
18025695f  jne     0x18025697a
180256961  lea     rdx, [rip - 0x4b8] ; rva 0x2564b0
180256968  lea     rcx, [rip + 0x4e55c1] ; rva 0x73bf30
18025696f  call    0x180273b60
180256974  mov     byte ptr [rip + 0xa78f1e], al
18025697a  cmp     byte ptr [rip + 0xa78f1c], 0
180256981  jne     0x18025699c
180256983  lea     rdx, [rip - 0x4ba] ; rva 0x2564d0
18025698a  lea     rcx, [rip + 0x4e55b7] ; rva 0x73bf48
180256991  call    0x180273b60
180256996  mov     byte ptr [rip + 0xa78f01], al
18025699c  cmp     byte ptr [rip + 0xa78ee9], 0
1802569a3  jne     0x1802569be
1802569a5  lea     rdx, [rip - 0x4bc] ; rva 0x2564f0
1802569ac  lea     rcx, [rip + 0x490fd5] ; rva 0x6e7988
1802569b3  call    0x180273b60
1802569b8  mov     byte ptr [rip + 0xa78ece], al
1802569be  movaps  xmm0, xmmword ptr [rip + 0xaa365b] ; rva 0xcfa020
1802569c5  movaps  xmmword ptr [rip + 0xaa3454], xmm0
1802569cc  movaps  xmm0, xmmword ptr [rip + 0xaa365d] ; rva 0xcfa030
1802569d3  movaps  xmmword ptr [rip + 0xaa3456], xmm0
1802569da  movss   xmm0, dword ptr [rip + 0xaa365e] ; rva 0xcfa040
1802569e2  movss   dword ptr [rip + 0xaa3456], xmm0
1802569ea  movzx   eax, byte ptr [rip + 0xaa3653] ; rva 0xcfa044
1802569f1  mov     byte ptr [rip + 0xaa344d], al
1802569f7  movzx   eax, byte ptr [rip + 0xaa3647] ; rva 0xcfa045
1802569fe  mov     byte ptr [rip + 0xaa3441], al
180256a04  mov     rax, qword ptr [rip + 0xaa363d] ; rva 0xcfa048
180256a0b  mov     qword ptr [rip + 0xaa3436], rax
180256a12  mov     rax, qword ptr [rip + 0xaa3637] ; rva 0xcfa050
180256a19  mov     qword ptr [rip + 0xaa3430], rax
180256a20  lea     r12, [rip + 0xaa3431] ; rva 0xcf9e58
180256a27  lea     rax, [rip + 0xaa362a] ; rva 0xcfa058
180256a2e  movabs  r13, 0x8e38e38e38e38e39
180256a38  cmp     r12, rax
180256a3b  je      0x180256a5e
180256a3d  mov     rdx, qword ptr [rip + 0xaa3614] ; rva 0xcfa058
180256a44  mov     r8, qword ptr [rip + 0xaa3615] ; rva 0xcfa060
180256a4b  sub     r8, rdx
180256a4e  sar     r8, 3
180256a52  imul    r8, r13
180256a56  mov     rcx, r12
180256a59  call    0x1802009d0
180256a5e  test    r15, r15
180256a61  je      0x180257502
180256a67  mov     rax, qword ptr [r15 + 0x70]
180256a6b  mov     qword ptr [rip + 0xaa31b6], rax
180256a72  mov     eax, dword ptr [r15 + 8]
180256a76  mov     dword ptr [rip + 0x79bc8c], eax
180256a7c  cmp     byte ptr [rip + 0x79c88d], 0
180256a83  je      0x180257515
180256a89  cmp     byte ptr [rip + 0xa79057], 0
180256a90  je      0x180257515
180256a96  mov     eax, dword ptr [rip + 0x79ca80] ; rva 0x9f351c
180256a9c  cmp     eax, 2
180256a9f  je      0x180257515
180256aa5  cmp     eax, 1
180256aa8  jne     0x180256ace
180256aaa  call    0x180266660
180256aaf  test    rax, rax
180256ab2  je      0x180256ace
180256ab4  mov     ecx, dword ptr [rip + 0xaa34c6] ; rva 0xcf9f80
180256aba  test    ecx, ecx
180256abc  je      0x180256ace
180256abe  add     rcx, rax
180256ac1  call    0x180011220
180256ac6  test    al, al
180256ac8  jne     0x180257515
180256ace  mov     cl, 1
180256ad0  call    0x18026b810
180256ad5  test    al, al
180256ad7  jne     0x180257515
180256add  cmp     byte ptr [rip + 0xa7a821], al
180256ae3  je      0x180256aee
180256ae5  mov     rbx, qword ptr [rip + 0xeb1f0c] ; rva 0x11089f8
180256aec  jmp     0x180256b1f
180256aee  lea     rcx, [rsp + 0x50]
180256af3  call    0x1803a0b60
180256af8  mov     rax, qword ptr [rsp + 0x50]
180256afd  mov     qword ptr [rip + 0xeb1efc], rax
180256b04  lea     rcx, [rsp + 0x50]
180256b09  call    0x1803a0c50
180256b0e  mov     rbx, rax
180256b11  mov     qword ptr [rip + 0xeb1ee0], rax
180256b18  mov     byte ptr [rip + 0xa7a7e5], 1
180256b1f  xorps   xmm0, xmm0
180256b22  movaps  xmmword ptr [rsp + 0x60], xmm0
180256b27  xorps   xmm1, xmm1
180256b2a  movaps  xmmword ptr [rsp + 0x70], xmm1
180256b2f  movaps  xmmword ptr [rbp - 0x80], xmm0
180256b33  movdqa  xmm1, xmmword ptr [rip + 0x656fa5] ; rva 0x8adae0
180256b3b  movaps  xmmword ptr [rbp - 0x70], xmm1
180256b3f  movaps  xmmword ptr [rbp - 0x60], xmm1
180256b43  movaps  xmmword ptr [rbp - 0x50], xmm0
180256b47  xorps   xmm6, xmm6
180256b4a  mov     qword ptr [rbp - 0x40], 0
180256b52  xor     edi, edi
180256b54  mov     dword ptr [rbp - 0x38], edi
180256b57  mov     dword ptr [rbp - 0x34], 0xffffffff
180256b5e  mov     dword ptr [rbp - 0x30], 2
180256b65  mov     qword ptr [rbp - 0x2c], rdi
180256b69  mov     dword ptr [rbp - 0x24], 0x3f800000
180256b70  mov     qword ptr [rbp - 0x20], rdi
180256b74  mov     dword ptr [rbp - 0x18], 0x3f800000
180256b7b  mov     qword ptr [rbp - 0x14], 0x3f800000
180256b83  mov     dword ptr [rbp - 0xc], edi
180256b86  mov     qword ptr [rbp - 8], 1
180256b8e  mov     qword ptr [rbp], rdi
180256b92  mov     qword ptr [rbp + 8], rdi
180256b96  movaps  xmmword ptr [rbp + 0x10], xmm0
180256b9a  mov     qword ptr [rbp + 0x20], rdi
180256b9e  mov     qword ptr [rbp + 0x28], rdi
180256ba2  mov     qword ptr [rbp + 0x30], rdi
180256ba6  mov     dword ptr [rbp + 0x38], edi
180256ba9  mov     byte ptr [rbp + 0x3c], dil
180256bad  movaps  xmmword ptr [rbp + 0x40], xmm0
180256bb1  xorps   xmm1, xmm1
180256bb4  movaps  xmmword ptr [rbp + 0x50], xmm1
180256bb8  movaps  xmmword ptr [rbp + 0x60], xmm0
180256bbc  mov     qword ptr [rbp + 0x70], rdi
180256bc0  mov     qword ptr [rbp + 0x78], rdi
180256bc4  mov     qword ptr [rbp + 0x80], rdi
180256bcb  mov     qword ptr [rbp + 0x88], rdi
180256bd2  mov     dword ptr [rbp + 0x90], edi
180256bd8  mov     dword ptr [rbp + 0x94], 0x43820000
180256be2  mov     word ptr [rbp + 0x98], di
180256be9  mov     qword ptr [rbp + 0x9c], rdi
180256bf0  mov     dword ptr [rbp + 0xa4], edi
180256bf6  mov     qword ptr [rbp + 0xa8], rdi
180256bfd  mov     qword ptr [rbp + 0xb0], rdi
180256c04  mov     qword ptr [rbp + 0xb8], 0x11
180256c0f  mov     qword ptr [rbp + 0xc0], 0x3c800000
180256c1a  mov     dword ptr [rbp + 0xc8], edi
180256c20  mov     byte ptr [rbp + 0xcc], dil
180256c27  mov     dword ptr [rbp + 0xd0], edi
180256c2d  mov     byte ptr [rbp + 0xd4], dil
180256c34  xor     eax, eax
180256c36  movups  xmmword ptr [rbp + 0xd8], xmm0
180256c3d  mov     qword ptr [rbp + 0xe8], rax
180256c44  mov     qword ptr [rbp + 0xf0], rdi
180256c4b  mov     qword ptr [rbp + 0xf8], rdi
180256c52  movups  xmmword ptr [rbp + 0x100], xmm0
180256c59  mov     dword ptr [rbp + 0x110], eax
180256c5f  movups  xmmword ptr [rbp + 0x114], xmm1
180256c66  mov     qword ptr [rbp + 0x124], rax
180256c6d  mov     dword ptr [rbp + 0x12c], eax
180256c73  movaps  xmmword ptr [rbp + 0x130], xmm0
180256c7a  mov     word ptr [rbp + 0x140], ax
180256c81  mov     qword ptr [rbp + 0x144], rax
180256c88  mov     dword ptr [rbp + 0x14c], eax
180256c8e  mov     dword ptr [rbp + 0x150], 0x3f800000
180256c98  mov     qword ptr [rbp + 0x158], rdi
180256c9f  mov     dword ptr [rbp + 0x160], eax
180256ca5  mov     qword ptr [rbp + 0x164], rax
180256cac  mov     dword ptr [rbp + 0x16c], eax
180256cb2  mov     qword ptr [rbp + 0x170], rax
180256cb9  mov     qword ptr [rbp + 0x178], rax
180256cc0  mov     qword ptr [rbp + 0x180], rax
180256cc7  mov     byte ptr [rbp + 0x188], al
180256ccd  mov     qword ptr [rbp + 0x18c], rax
180256cd4  mov     qword ptr [rbp + 0x194], rax
180256cdb  mov     qword ptr [rbp + 0x19c], rax
180256ce2  mov     dword ptr [rbp + 0x1a4], eax
180256ce8  mov     byte ptr [rbp + 0x1a8], al
180256cee  mov     qword ptr [rbp + 0x1ac], rax
180256cf5  mov     dword ptr [rbp + 0x1b4], eax
180256cfb  mov     byte ptr [rbp + 0x1b8], al
180256d01  mov     qword ptr [rbp + 0x1bc], rax
180256d08  mov     qword ptr [rbp + 0x1c4], rax
180256d0f  mov     qword ptr [rbp + 0x1cc], rax
180256d16  mov     qword ptr [rbp + 0x1d4], rax
180256d1d  mov     qword ptr [rbp + 0x1dc], rax
180256d24  mov     dword ptr [rbp + 0x1e4], 0xffffffff
180256d2e  mov     qword ptr [rbp + 0x1e8], rax
180256d35  mov     byte ptr [rbp + 0x1f0], al
180256d3b  mov     qword ptr [rbp + 0x1f8], rdi
180256d42  movdqa  xmmword ptr [rbp + 0x200], xmm0
180256d4a  mov     qword ptr [rbp + 0x210], rdi
180256d51  mov     qword ptr [rbp + 0x218], rax
180256d58  mov     qword ptr [rbp + 0x220], rax
180256d5f  mov     dword ptr [rbp + 0x228], eax
180256d65  mov     word ptr [rbp + 0x22c], ax
180256d6c  movdqa  xmm0, xmmword ptr [rip + 0x65709c] ; rva 0x8ade10
180256d74  movaps  xmmword ptr [rbp + 0x230], xmm0
180256d7b  movdqa  xmm1, xmmword ptr [rip + 0x6567fd] ; rva 0x8ad580
180256d83  movaps  xmmword ptr [rbp + 0x240], xmm1
180256d8a  movdqa  xmm0, xmmword ptr [rip + 0x656cbe] ; rva 0x8ada50
180256d92  movaps  xmmword ptr [rbp + 0x250], xmm0
180256d99  movdqa  xmm1, xmmword ptr [rip + 0x6567ef] ; rva 0x8ad590
180256da1  movaps  xmmword ptr [rbp + 0x260], xmm1
180256da8  movdqa  xmm0, xmmword ptr [rip + 0x656e00] ; rva 0x8adbb0
180256db0  movaps  xmmword ptr [rbp + 0x270], xmm0
180256db7  movdqa  xmm1, xmmword ptr [rip + 0x6567b1] ; rva 0x8ad570
180256dbf  movaps  xmmword ptr [rbp + 0x280], xmm1
180256dc6  movdqa  xmm0, xmmword ptr [rip + 0x657082] ; rva 0x8ade50
180256dce  movaps  xmmword ptr [rbp + 0x290], xmm0
180256dd5  mov     qword ptr [rbp + 0x2a0], rdi
180256ddc  mov     word ptr [rbp + 0x2a8], 1
180256de5  mov     dword ptr [rbp + 0x2ac], 0xffffffff
180256def  mov     qword ptr [rbp + 0x2b0], rax
180256df6  mov     qword ptr [rbp + 0x2b8], rax
180256dfd  mov     qword ptr [rbp + 0x2c0], rax
180256e04  mov     qword ptr [rbp + 0x2c8], rax
180256e0b  mov     qword ptr [rbp + 0x2d0], rdi
180256e12  mov     qword ptr [rbp + 0x2d8], rdi
180256e19  mov     dword ptr [rbp + 0x2e0], eax
180256e1f  mov     byte ptr [rbp + 0x2e4], al
180256e25  mov     qword ptr [rbp + 0x2e8], rax
180256e2c  mov     qword ptr [rbp + 0x2f0], rdi
180256e33  xor     edx, edx
180256e35  mov     r8d, 0x280
180256e3b  lea     rcx, [rbp + 0x2f8]
180256e42  call    0x180540170
180256e47  lea     rcx, [rbp + 0x2f8]
180256e4e  call    0x18008b430
180256e53  mov     qword ptr [rbp + 0x578], rdi
180256e5a  mov     qword ptr [rbp + 0x580], rdi
180256e61  mov     dword ptr [rbp + 0x588], edi
180256e67  xor     edx, edx
180256e69  mov     r8d, 0x100
180256e6f  lea     rcx, [rbp + 0x58c]
180256e76  call    0x180540170
180256e7b  mov     qword ptr [rbp + 0x58c], rdi
180256e82  mov     qword ptr [rbp + 0x594], rdi
180256e89  mov     qword ptr [rbp + 0x59c], rdi
180256e90  mov     qword ptr [rbp + 0x5a4], rdi
180256e97  mov     qword ptr [rbp + 0x5ac], rdi
180256e9e  mov     qword ptr [rbp + 0x5b4], rdi
180256ea5  mov     qword ptr [rbp + 0x5bc], rdi
180256eac  mov     qword ptr [rbp + 0x5c4], rdi
180256eb3  mov     qword ptr [rbp + 0x5cc], rdi
180256eba  mov     qword ptr [rbp + 0x5d4], rdi
180256ec1  mov     qword ptr [rbp + 0x5dc], rdi
180256ec8  mov     qword ptr [rbp + 0x5e4], rdi
180256ecf  mov     qword ptr [rbp + 0x5ec], rdi
180256ed6  mov     qword ptr [rbp + 0x5f4], rdi
180256edd  mov     qword ptr [rbp + 0x5fc], rdi
180256ee4  mov     qword ptr [rbp + 0x604], rdi
180256eeb  mov     qword ptr [rbp + 0x60c], rdi
180256ef2  mov     qword ptr [rbp + 0x614], rdi
180256ef9  mov     qword ptr [rbp + 0x61c], rdi
180256f00  mov     qword ptr [rbp + 0x624], rdi
180256f07  mov     qword ptr [rbp + 0x62c], rdi
180256f0e  mov     qword ptr [rbp + 0x634], rdi
180256f15  mov     qword ptr [rbp + 0x63c], rdi
180256f1c  mov     qword ptr [rbp + 0x644], rdi
180256f23  mov     qword ptr [rbp + 0x64c], rdi
180256f2a  mov     qword ptr [rbp + 0x654], rdi
180256f31  mov     qword ptr [rbp + 0x65c], rdi
180256f38  mov     qword ptr [rbp + 0x664], rdi
180256f3f  mov     qword ptr [rbp + 0x66c], rdi
180256f46  mov     qword ptr [rbp + 0x674], rdi
180256f4d  mov     qword ptr [rbp + 0x67c], rdi
180256f54  mov     qword ptr [rbp + 0x684], rdi
180256f5b  mov     qword ptr [rbp + 0x68c], rdi
180256f62  mov     qword ptr [rbp + 0x694], rdi
180256f69  mov     qword ptr [rbp + 0x69c], rdi
180256f70  mov     byte ptr [rbp + 0x6a4], dil
180256f77  mov     dword ptr [rbp + 0x6a8], edi
180256f7d  mov     byte ptr [rbp + 0x6ac], dil
180256f84  mov     dword ptr [rbp + 0x6b0], edi
180256f8a  xor     eax, eax
180256f8c  mov     qword ptr [rbp + 0x6b8], rax
180256f93  mov     qword ptr [rbp + 0x6c0], rax
180256f9a  mov     word ptr [rbp + 0x6c8], 2
180256fa3  mov     byte ptr [rbp + 0x6ca], al
180256fa9  mov     qword ptr [rbp + 0x6cc], rdi
180256fb0  mov     dword ptr [rbp + 0x6d4], eax
180256fb6  mov     qword ptr [rbp + 0x6d8], 0x4396ff27
180256fc1  xorps   xmm1, xmm1
180256fc4  movaps  xmmword ptr [rbp + 0x6e0], xmm1
180256fcb  mov     dword ptr [rbp + 0x6f0], edi
180256fd1  mov     byte ptr [rbp + 0x6f4], al
180256fd7  mov     qword ptr [rbp + 0x6f8], 0x3f800000
180256fe2  mov     byte ptr [rbp + 0x700], al
180256fe8  mov     qword ptr [rbp + 0x708], rdi
180256fef  mov     qword ptr [rbp + 0x710], rdi
180256ff6  mov     word ptr [rbp + 0x718], di
180256ffd  test    rbx, rbx
180257000  je      0x18025744c
180257006  mov     eax, dword ptr [rip + 0xa499e4] ; rva 0xca09f0
18025700c  test    eax, eax
18025700e  je      0x18025744c
180257014  lea     rcx, [rbx + rax]
180257018  call    0x180011200
18025701d  dec     eax
18025701f  cmp     eax, 0x3e7
180257024  ja      0x18025744c
18025702a  lea     rsi, [r15 + 8]
18025702e  mov     r14d, edi
180257031  mov     eax, dword ptr [rsi]
180257033  cmp     dword ptr [rip + 0x79c1bb], eax
180257039  cmove   r14, qword ptr [rip + 0xaa302f] ; rva 0xcfa070
180257041  test    r14, r14
180257044  je      0x180257405
18025704a  cmp     qword ptr [r14 + 0x158], rbx
180257051  jne     0x180257405
180257057  mov     bl, 1
180257059  lea     rdx, [r14 + 0x10]
18025705d  lea     rcx, [rsp + 0x60]
180257062  call    0x1801fd810
180257067  mov     dword ptr [rbp + 0xb8], 0x11
180257071  mov     rcx, qword ptr [rbp + 0xa8]
180257078  test    rcx, rcx
18025707b  je      0x1802570c8
18025707d  mov     eax, dword ptr [rip + 0xebb08d] ; rva 0x1112110
180257083  test    eax, eax
180257085  je      0x1802570be
180257087  add     rcx, rax
18025708a  lea     rax, [rcx - 0x10000]
180257091  movabs  rdx, 0x7ffffffefffe
18025709b  cmp     rax, rdx
18025709e  ja      0x1802570be
1802570a0  call    0x180011200
1802570a5  lea     ecx, [rax - 1]
1802570a8  cmp     ecx, -3
1802570ab  ja      0x1802570be
1802570ad  mov     edx, eax
1802570af  lea     rcx, [rsp + 0x50]
1802570b4  call    0x1803a0940
1802570b9  mov     rcx, qword ptr [rax]
1802570bc  jmp     0x1802570c1
1802570be  mov     rcx, rdi
1802570c1  mov     qword ptr [rbp + 0xb0], rcx
1802570c8  lea     rcx, [rsp + 0x60]
1802570cd  call    0x1804624c0
1802570d2  lea     rcx, [rsp + 0x60]
1802570d7  call    0x180463020
1802570dc  movss   xmm0, dword ptr [r14 + 0x760]
1802570e5  movss   dword ptr [rbp + 0x6b0], xmm0
1802570ed  mov     ecx, dword ptr [rbp + 0x80]
1802570f3  inc     ecx
1802570f5  mov     dword ptr [rbp + 0xbc], ecx
1802570fb  movd    xmm0, ecx
1802570ff  cvtdq2ps xmm0, xmm0
180257102  mulss   xmm0, dword ptr [rip + 0x654f02] ; rva 0x8ac00c
18025710a  movss   dword ptr [rbp + 0xc4], xmm0
180257112  mov     dword ptr [rbp + 0x6cc], ecx
180257118  movss   dword ptr [rbp + 0x6d0], xmm0
180257120  movzx   r8d, bl
180257124  cmp     byte ptr [rip + 0x706156], 0
18025712b  jne     0x18025713a
18025712d  cmp     byte ptr [rip + 0x6ca278], 0
180257134  je      0x180257457
18025713a  cmp     byte ptr [rbp + 0x6ac], 0
180257141  je      0x180257457
180257147  cmp     byte ptr [rbp + 0x2e0], 0
18025714e  jne     0x180257161
180257150  movss   xmm0, dword ptr [rbp + 0x2ec]
180257158  comiss  xmm0, xmm6
18025715b  jbe     0x180257457
180257161  movzx   r9d, bl
180257165  mov     edx, dword ptr [rip + 0x79c1a9] ; rva 0x9f3314
18025716b  cmp     ecx, edx
18025716d  jg      0x180257464
180257173  lea     eax, [rdx - 0x10]
180257176  cmp     eax, ecx
180257178  jg      0x180257464
18025717e  movss   xmm2, dword ptr [rip + 0x79c1a2] ; rva 0x9f3328
180257186  movss   xmm3, dword ptr [rip + 0x79c196] ; rva 0x9f3324
18025718e  movss   xmm1, dword ptr [rip + 0x79c18a] ; rva 0x9f3320
180257196  movss   xmm0, dword ptr [rip + 0xaa2e02] ; rva 0xcf9fa0
18025719e  ucomiss xmm0, xmm1
1802571a1  jp      0x1802571c5
1802571a3  jne     0x1802571c5
1802571a5  movss   xmm0, dword ptr [rip + 0xaa2df7] ; rva 0xcf9fa4
1802571ad  ucomiss xmm0, xmm3
1802571b0  jp      0x1802571c5
1802571b2  jne     0x1802571c5
1802571b4  movss   xmm0, dword ptr [rip + 0xaa2dec] ; rva 0xcf9fa8
1802571bc  ucomiss xmm0, xmm2
1802571bf  jp      0x1802571c5
1802571c1  jne     0x1802571c5
1802571c3  xor     bl, bl
1802571c5  movss   dword ptr [rip + 0xaa2dd3], xmm1
1802571cd  movss   xmm0, dword ptr [rip + 0x79c163] ; rva 0x9f3338
1802571d5  movss   dword ptr [rip + 0xaa2ddb], xmm0
1802571dd  movss   xmm1, dword ptr [rip + 0x79c147] ; rva 0x9f332c
1802571e5  movss   dword ptr [rip + 0xaa2dbf], xmm1
1802571ed  movss   dword ptr [rip + 0xaa2daf], xmm3
1802571f5  movss   xmm0, dword ptr [rip + 0x79c13f] ; rva 0x9f333c
1802571fd  movss   dword ptr [rip + 0xaa2db7], xmm0
180257205  movss   xmm1, dword ptr [rip + 0x79c123] ; rva 0x9f3330
18025720d  movss   dword ptr [rip + 0xaa2d9b], xmm1
180257215  movss   dword ptr [rip + 0xaa2d8b], xmm2
18025721d  movss   xmm0, dword ptr [rip + 0x79c11b] ; rva 0x9f3340
180257225  movss   dword ptr [rip + 0xaa2d93], xmm0
18025722d  movss   xmm1, dword ptr [rip + 0x79c0ff] ; rva 0x9f3334
180257235  movss   dword ptr [rip + 0xaa2d77], xmm1
18025723d  mov     rax, qword ptr [rip + 0x79c104] ; rva 0x9f3348
180257244  mov     qword ptr [rip + 0xaa2d7d], rax
18025724b  mov     rax, qword ptr [rip + 0x79c0fe] ; rva 0x9f3350
180257252  mov     qword ptr [rip + 0xaa2d77], rax
180257259  lea     r14, [rip + 0xaa2d78] ; rva 0xcf9fd8
180257260  lea     rax, [rip + 0x79c0f1] ; rva 0x9f3358
180257267  cmp     r14, rax
18025726a  je      0x180257293
18025726c  mov     rdx, qword ptr [rip + 0x79c0e5] ; rva 0x9f3358
180257273  mov     r8, qword ptr [rip + 0x79c0e6] ; rva 0x9f3360
18025727a  sub     r8, rdx
18025727d  sar     r8, 3
180257281  imul    r8, r13
180257285  mov     rcx, r14
180257288  call    0x1802009d0
18025728d  mov     ecx, dword ptr [rbp + 0xbc]
180257293  mov     rax, qword ptr [rip + 0x79c0d6] ; rva 0x9f3370
18025729a  mov     qword ptr [r15 + 0x70], rax
18025729e  movss   xmm3, dword ptr [rip + 0xaa2cfa] ; rva 0xcf9fa0
1802572a6  movss   dword ptr [rip + 0xaa2b72], xmm3
1802572ae  movss   xmm4, dword ptr [rip + 0xaa2cee] ; rva 0xcf9fa4
1802572b6  movss   dword ptr [rip + 0xaa2b66], xmm4
1802572be  movups  xmm0, xmmword ptr [rip + 0xaa2ce3] ; rva 0xcf9fa8
1802572c5  movups  xmmword ptr [rip + 0xaa2b5c], xmm0
1802572cc  movss   xmm0, dword ptr [rip + 0xaa2ce4] ; rva 0xcf9fb8
1802572d4  movss   dword ptr [rip + 0xaa2b5c], xmm0
1802572dc  movss   xmm1, dword ptr [rip + 0xaa2cd8] ; rva 0xcf9fbc
1802572e4  movss   dword ptr [rip + 0xaa2b50], xmm1
1802572ec  movss   xmm0, dword ptr [rip + 0xaa2ccc] ; rva 0xcf9fc0
1802572f4  movss   dword ptr [rip + 0xaa2b44], xmm0
1802572fc  movzx   eax, byte ptr [rip + 0xaa2cc1] ; rva 0xcf9fc4
180257303  mov     byte ptr [rip + 0xaa2b3b], al
180257309  movzx   eax, byte ptr [rip + 0xaa2cb5] ; rva 0xcf9fc5
180257310  mov     byte ptr [rip + 0xaa2b2f], al
180257316  mov     rdx, qword ptr [rip + 0xaa2cab] ; rva 0xcf9fc8
18025731d  mov     qword ptr [rip + 0xaa2b24], rdx
180257324  mov     rax, qword ptr [rip + 0xaa2ca5] ; rva 0xcf9fd0
18025732b  mov     qword ptr [rip + 0xaa2b1e], rax
180257332  cmp     r12, r14
180257335  je      0x180257375
180257337  mov     rdx, qword ptr [rip + 0xaa2c9a] ; rva 0xcf9fd8
18025733e  mov     r8, qword ptr [rip + 0xaa2c9b] ; rva 0xcf9fe0
180257345  sub     r8, rdx
180257348  sar     r8, 3
18025734c  imul    r8, r13
180257350  mov     rcx, r12
180257353  call    0x1802009d0
180257358  mov     ecx, dword ptr [rbp + 0xbc]
18025735e  mov     rdx, qword ptr [rip + 0xaa2c63] ; rva 0xcf9fc8
180257365  movss   xmm4, dword ptr [rip + 0xaa2c37] ; rva 0xcf9fa4
18025736d  movss   xmm3, dword ptr [rip + 0xaa2c2b] ; rva 0xcf9fa0
180257375  mov     rax, qword ptr [rip + 0x79bff4] ; rva 0x9f3370
18025737c  mov     qword ptr [rip + 0xaa28a5], rax
180257383  test    bl, bl
180257385  je      0x180257391
180257387  mov     dword ptr [rip + 0xa93d07], 2
180257391  inc     dword ptr [rip + 0x79bf85] ; rva 0x9f331c
180257397  mov     eax, dword ptr [rip + 0xaa29cb] ; rva 0xcf9d68
18025739d  cmp     eax, 0x1770
1802573a2  jge     0x1802574f4
1802573a8  inc     eax
1802573aa  mov     dword ptr [rip + 0xaa29b8], eax
1802573b0  movss   xmm2, dword ptr [rbp + 0x2ec]
1802573b8  cvtps2pd xmm2, xmm2
1802573bb  cmp     byte ptr [rbp + 0x2e0], 0
1802573c2  setne   dil
1802573c6  cvtps2pd xmm0, xmm4
1802573c9  cvtps2pd xmm1, xmm3
1802573cc  movsd   qword ptr [rsp + 0x40], xmm2
1802573d2  mov     dword ptr [rsp + 0x38], edi
1802573d6  movsd   qword ptr [rsp + 0x30], xmm0
1802573dc  movsd   qword ptr [rsp + 0x28], xmm1
1802573e2  mov     qword ptr [rsp + 0x20], rdx
1802573e7  mov     r9d, dword ptr [rip + 0x79bf26] ; rva 0x9f3314
1802573ee  mov     r8d, ecx
1802573f1  mov     rdx, qword ptr [rsi]
1802573f4  lea     rcx, [rip + 0x4e4ce5] ; rva 0x73c0e0
1802573fb  call    0x1802b2560
180257400  jmp     0x1802574f4
180257405  mov     r8d, dword ptr [rip + 0x79bf0c] ; rva 0x9f3318
18025740c  lea     eax, [r8 + 0x40]
180257410  cmp     dword ptr [rsi], eax
180257412  jg      0x180257448
180257414  mov     eax, dword ptr [rip + 0xaa294e] ; rva 0xcf9d68
18025741a  cmp     eax, 0x1770
18025741f  jge     0x1802574f4
180257425  inc     eax
180257427  mov     dword ptr [rip + 0xaa293b], eax
18025742d  mov     r9d, dword ptr [rip + 0x79bee0] ; rva 0x9f3314
180257434  mov     rdx, qword ptr [rsi]
180257437  lea     rcx, [rip + 0x4e4b22] ; rva 0x73bf60
18025743e  call    0x1802b2560
180257443  jmp     0x1802574f4
180257448  mov     bl, 1
18025744a  jmp     0x18025744e
18025744c  xor     bl, bl
18025744e  mov     ecx, dword ptr [rbp + 0xbc]
180257454  xor     r8b, r8b
180257457  xor     r9b, r9b
18025745a  lea     rsi, [r15 + 8]
18025745e  mov     edx, dword ptr [rip + 0x79beb0] ; rva 0x9f3314
180257464  mov     eax, dword ptr [rip + 0xaa28fe] ; rva 0xcf9d68
18025746a  cmp     eax, 0x1770
18025746f  jge     0x1802574ed
180257471  inc     eax
180257473  mov     dword ptr [rip + 0xaa28ef], eax
180257479  test    r8b, r8b
18025747c  jne     0x180257494
18025747e  lea     r9, [rip + 0x4e4d63] ; rva 0x73c1e8
180257485  lea     rax, [rip + 0x4e4d68] ; rva 0x73c1f4
18025748c  test    bl, bl
18025748e  cmovne  rax, r9
180257492  jmp     0x1802574bb
180257494  test    r9b, r9b
180257497  jne     0x1802574b4
180257499  lea     r9, [rip + 0x4e4d60] ; rva 0x73c200
1802574a0  lea     rax, [rip + 0x4e4d79] ; rva 0x73c220
1802574a7  cmp     byte ptr [rbp + 0x6ac], 0
1802574ae  cmovne  rax, r9
1802574b2  jmp     0x1802574bb
1802574b4  lea     rax, [rip + 0x4e4b9d] ; rva 0x73c058
1802574bb  test    r8b, r8b
1802574be  cmovne  edi, ecx
1802574c1  mov     qword ptr [rsp + 0x30], rax
1802574c6  mov     eax, dword ptr [rip + 0x79be50] ; rva 0x9f331c
1802574cc  mov     dword ptr [rsp + 0x28], eax
1802574d0  mov     dword ptr [rsp + 0x20], edx
1802574d4  mov     r9d, dword ptr [rip + 0x79be3d] ; rva 0x9f3318
1802574db  mov     r8d, edi
1802574de  mov     rdx, qword ptr [rsi]
1802574e1  lea     rcx, [rip + 0x4e4b88] ; rva 0x73c070
1802574e8  call    0x1802b2560
1802574ed  mov     byte ptr [rip + 0x79be1c], 0
1802574f4  lea     rcx, [rbp + 0x1f8]
1802574fb  call    0x1800244c0
180257500  jmp     0x180257515
180257502  xor     edi, edi
180257504  mov     qword ptr [rip + 0xaa271d], rdi
18025750b  mov     dword ptr [rip + 0x79b1f3], 0xffffffff
180257515  mov     rcx, qword ptr [rbp + 0x720]
18025751c  xor     rcx, rsp
18025751f  call    0x1804eca80
180257524  movaps  xmm6, xmmword ptr [rsp + 0x830]
18025752c  add     rsp, 0x848
180257533  pop     r15
180257535  pop     r14
180257537  pop     r13
180257539  pop     r12
18025753b  pop     rdi
18025753c  pop     rsi
18025753d  pop     rbx
18025753e  pop     rbp
18025753f  ret     
