; rva start 0x38db70 end 0x38e7b3 size 3139 fragments 1
18038db70  mov     rax, rsp
18038db73  movss   dword ptr [rax + 0x20], xmm3
18038db78  push    rbp
18038db79  push    rbx
18038db7a  push    rsi
18038db7b  push    rdi
18038db7c  push    r14
18038db7e  push    r15
18038db80  lea     rbp, [rax - 0x58]
18038db84  sub     rsp, 0x128
18038db8b  movaps  xmmword ptr [rax - 0x48], xmm6
18038db8f  movaps  xmmword ptr [rax - 0x58], xmm7
18038db93  movaps  xmmword ptr [rax - 0x68], xmm8
18038db98  movaps  xmmword ptr [rax - 0x78], xmm9
18038db9d  movaps  xmmword ptr [rax - 0x88], xmm10
18038dba5  movaps  xmmword ptr [rax - 0x98], xmm11
18038dbad  movaps  xmmword ptr [rax - 0xa8], xmm12
18038dbb5  movaps  xmmword ptr [rax - 0xb8], xmm13
18038dbbd  movaps  xmmword ptr [rax - 0xc8], xmm14
18038dbc5  movaps  xmmword ptr [rax - 0xd8], xmm15
18038dbcd  movaps  xmm9, xmm3
18038dbd1  movzx   ebx, r8b
18038dbd5  mov     rdi, rdx
18038dbd8  mov     r14, rcx
18038dbdb  mov     dword ptr [rsp + 0x20], 1
18038dbe3  call    0x18038b6a0
18038dbe8  cmp     byte ptr [rip + 0xd7ad31], 0
18038dbef  je      0x18038e762
18038dbf5  test    bl, bl
18038dbf7  je      0x18038dc91
18038dbfd  cmp     byte ptr [rip + 0x669e0c], 0
18038dc04  jne     0x18038dc38
18038dc06  mov     byte ptr [rip + 0x669e03], 1
18038dc0d  mov     rcx, qword ptr [rip + 0x669dec] ; rva 0x9f7a00
18038dc14  call    0x180264b70
18038dc19  mov     qword ptr [rip + 0x669de8], rax
18038dc20  test    rax, rax
18038dc23  jne     0x18038dc38
18038dc25  mov     rdx, qword ptr [rip + 0x669dd4] ; rva 0x9f7a00
18038dc2c  lea     rcx, [rip + 0x5104cd] ; rva 0x89e100
18038dc33  call    0x1802b2560
18038dc38  mov     rcx, qword ptr [rip + 0x669dc9] ; rva 0x9f7a08
18038dc3f  test    rcx, rcx
18038dc42  je      0x18038dc91
18038dc44  call    0x180264d70
18038dc49  test    al, al
18038dc4b  je      0x18038dc91
18038dc4d  cmp     byte ptr [rip + 0x66c0b4], 0
18038dc54  jne     0x18038dc88
18038dc56  mov     byte ptr [rip + 0x66c0ab], 1
18038dc5d  mov     rcx, qword ptr [rip + 0x66c094] ; rva 0x9f9cf8
18038dc64  call    0x180264b70
18038dc69  mov     qword ptr [rip + 0x66c090], rax
18038dc70  test    rax, rax
18038dc73  jne     0x18038dc88
18038dc75  mov     rdx, qword ptr [rip + 0x66c07c] ; rva 0x9f9cf8
18038dc7c  lea     rcx, [rip + 0x51047d] ; rva 0x89e100
18038dc83  call    0x1802b2560
18038dc88  mov     rcx, qword ptr [rip + 0x66c071] ; rva 0x9f9d00
18038dc8f  jmp     0x18038dcd3
18038dc91  cmp     byte ptr [rip + 0x66c088], 0
18038dc98  jne     0x18038dccc
18038dc9a  mov     byte ptr [rip + 0x66c07f], 1
18038dca1  mov     rcx, qword ptr [rip + 0x66c068] ; rva 0x9f9d10
18038dca8  call    0x180264b70
18038dcad  mov     qword ptr [rip + 0x66c064], rax
18038dcb4  test    rax, rax
18038dcb7  jne     0x18038dccc
18038dcb9  mov     rdx, qword ptr [rip + 0x66c050] ; rva 0x9f9d10
18038dcc0  lea     rcx, [rip + 0x510439] ; rva 0x89e100
18038dcc7  call    0x1802b2560
18038dccc  mov     rcx, qword ptr [rip + 0x66c045] ; rva 0x9f9d18
18038dcd3  test    rcx, rcx
18038dcd6  jne     0x18038dce2
18038dcd8  movss   xmm6, dword ptr [rip + 0x51ed74] ; rva 0x8aca54
18038dce0  jmp     0x18038dceb
18038dce2  call    0x180264d70
18038dce7  movd    xmm6, eax
18038dceb  cmp     byte ptr [rip + 0x669d06], 0
18038dcf2  jne     0x18038dd26
18038dcf4  mov     byte ptr [rip + 0x669cfd], 1
18038dcfb  mov     rcx, qword ptr [rip + 0x669ce6] ; rva 0x9f79e8
18038dd02  call    0x180264b70
18038dd07  mov     qword ptr [rip + 0x669ce2], rax
18038dd0e  test    rax, rax
18038dd11  jne     0x18038dd26
18038dd13  mov     rdx, qword ptr [rip + 0x669cce] ; rva 0x9f79e8
18038dd1a  lea     rcx, [rip + 0x5103df] ; rva 0x89e100
18038dd21  call    0x1802b2560
18038dd26  mov     rcx, qword ptr [rip + 0x669cc3] ; rva 0x9f79f0
18038dd2d  test    rcx, rcx
18038dd30  jne     0x18038dd3c
18038dd32  movss   xmm0, dword ptr [rip + 0x51e39e] ; rva 0x8ac0d8
18038dd3a  jmp     0x18038dd45
18038dd3c  call    0x180264d70
18038dd41  movd    xmm0, eax
18038dd45  xorps   xmm7, xmm7
18038dd48  comiss  xmm6, xmm7
18038dd4b  jbe     0x18038e762
18038dd51  comiss  xmm0, xmm7
18038dd54  jbe     0x18038e762
18038dd5a  mulss   xmm0, xmm6
18038dd5e  movss   xmm11, dword ptr [rip + 0x51e5e5] ; rva 0x8ac34c
18038dd67  comiss  xmm11, xmm0
18038dd6b  ja      0x18038e762
18038dd71  test    rdi, rdi
18038dd74  je      0x18038e762
18038dd7a  mov     qword ptr [rsp + 0x20], rdi
18038dd7f  lea     rcx, [rsp + 0x20]
18038dd84  call    0x1803a0710
18038dd89  test    rax, rax
18038dd8c  je      0x18038e762
18038dd92  lea     rdx, [rip + 0x344877] ; rva 0x6d2610
18038dd99  mov     rcx, rax
18038dd9c  call    0x180540d40
18038dda1  test    eax, eax
18038dda3  jne     0x18038e762
18038dda9  call    0x180266660
18038ddae  test    rax, rax
18038ddb1  je      0x18038e762
18038ddb7  mov     eax, dword ptr [rip + 0xd7ab8f] ; rva 0x110894c
18038ddbd  test    eax, eax
18038ddbf  je      0x18038e762
18038ddc5  lea     rcx, [rdi + rax]
18038ddc9  call    0x180011220
18038ddce  test    al, al
18038ddd0  jne     0x18038e762
18038ddd6  mov     eax, dword ptr [rip + 0xd7ab74] ; rva 0x1108950
18038dddc  test    eax, eax
18038ddde  je      0x18038e762
18038dde4  lea     rcx, [rdi + rax]
18038dde8  call    0x180011220
18038dded  cmp     al, 1
18038ddef  jne     0x18038e762
18038ddf5  mov     eax, dword ptr [rip + 0xd7ab59] ; rva 0x1108954
18038ddfb  test    eax, eax
18038ddfd  je      0x18038de10
18038ddff  lea     rcx, [rdi + rax]
18038de03  call    0x180011220
18038de08  test    al, al
18038de0a  jne     0x18038e762
18038de10  mov     eax, dword ptr [rip + 0xd7ab42] ; rva 0x1108958
18038de16  test    eax, eax
18038de18  je      0x18038de2d
18038de1a  lea     rcx, [rdi + rax]
18038de1e  call    0x180011220
18038de23  sub     al, 7
18038de25  cmp     al, 2
18038de27  jb      0x18038e762
18038de2d  mov     eax, dword ptr [rip + 0xd7ab29] ; rva 0x110895c
18038de33  test    eax, eax
18038de35  je      0x18038de4e
18038de37  lea     rcx, [rdi + rax]
18038de3b  call    0x180011440
18038de40  mov     ecx, 0x4020
18038de45  test    cx, ax
18038de48  jne     0x18038e762
18038de4e  mov     eax, dword ptr [rip + 0xd7ab0c] ; rva 0x1108960
18038de54  test    eax, eax
18038de56  je      0x18038de6b
18038de58  lea     rcx, [rdi + rax]
18038de5c  call    0x180011200
18038de61  and     al, 0x11
18038de63  cmp     al, 1
18038de65  je      0x18038e762
18038de6b  xor     r15d, r15d
18038de6e  cmp     dword ptr [rip + 0xd7aaef], r15d
18038de75  je      0x18038df2e
18038de7b  lea     rcx, [rdi + 0x10]
18038de7f  call    0x18000f3a0
18038de84  test    rax, rax
18038de87  je      0x18038dfe4
18038de8d  mov     ecx, dword ptr [rip + 0xd7aae9] ; rva 0x110897c
18038de93  test    ecx, ecx
18038de95  je      0x18038dfe4
18038de9b  add     rcx, rax
18038de9e  call    0x180011200
18038dea3  mov     ebx, eax
18038dea5  call    0x180266660
18038deaa  mov     rsi, rax
18038dead  test    ebx, ebx
18038deaf  je      0x18038dfec
18038deb5  movss   xmm6, dword ptr [rbp + 0x80]
18038debd  mov     ecx, dword ptr [rip + 0xd7aaa1] ; rva 0x1108964
18038dec3  add     rcx, rdi
18038dec6  call    0x18000f3d0
18038decb  addss   xmm6, xmm9
18038ded0  comiss  xmm0, xmm6
18038ded3  jbe     0x18038df2e
18038ded5  cmp     byte ptr [rip + 0x669aec], r15b
18038dedc  jne     0x18038df10
18038dede  mov     byte ptr [rip + 0x669ae3], 1
18038dee5  mov     rcx, qword ptr [rip + 0x669acc] ; rva 0x9f79b8
18038deec  call    0x180264b70
18038def1  mov     qword ptr [rip + 0x669ac8], rax
18038def8  test    rax, rax
18038defb  jne     0x18038df10
18038defd  mov     rdx, qword ptr [rip + 0x669ab4] ; rva 0x9f79b8
18038df04  lea     rcx, [rip + 0x5101f5] ; rva 0x89e100
18038df0b  call    0x1802b2560
18038df10  mov     rcx, qword ptr [rip + 0x669aa9] ; rva 0x9f79c0
18038df17  test    rcx, rcx
18038df1a  je      0x18038df2e
18038df1c  call    0x180264d70
18038df21  movd    xmm0, eax
18038df25  comiss  xmm0, xmm7
18038df28  jbe     0x18038e762
18038df2e  test    r14, r14
18038df31  je      0x18038e256
18038df37  cmp     r14, rdi
18038df3a  je      0x18038e256
18038df40  mov     qword ptr [rsp + 0x20], r14
18038df45  lea     rcx, [rsp + 0x20]
18038df4a  call    0x1803a0710
18038df4f  test    rax, rax
18038df52  je      0x18038e087
18038df58  lea     rdx, [rip + 0x3446b1] ; rva 0x6d2610
18038df5f  mov     rcx, rax
18038df62  call    0x180540d40
18038df67  test    eax, eax
18038df69  jne     0x18038e087
18038df6f  mov     eax, dword ptr [rip + 0xd7a9bb] ; rva 0x1108930
18038df75  test    eax, eax
18038df77  je      0x18038df9d
18038df79  lea     rcx, [r14 + rax]
18038df7d  call    0x180011200
18038df82  cmp     eax, -1
18038df85  je      0x18038df9d
18038df87  mov     edx, eax
18038df89  lea     rcx, [rsp + 0x20]
18038df8e  call    0x1803a0940
18038df93  mov     rbx, qword ptr [rsp + 0x20]
18038df98  test    rbx, rbx
18038df9b  jne     0x18038dfce
18038df9d  mov     eax, dword ptr [rip + 0xd7a991] ; rva 0x1108934
18038dfa3  test    eax, eax
18038dfa5  je      0x18038dfcb
18038dfa7  lea     rcx, [r14 + rax]
18038dfab  call    0x180011200
18038dfb0  cmp     eax, -1
18038dfb3  je      0x18038dfcb
18038dfb5  mov     edx, eax
18038dfb7  lea     rcx, [rsp + 0x20]
18038dfbc  call    0x1803a0940
18038dfc1  mov     rbx, qword ptr [rsp + 0x20]
18038dfc6  test    rbx, rbx
18038dfc9  jne     0x18038dfce
18038dfcb  mov     rbx, r15
18038dfce  mov     qword ptr [rsp + 0x20], r14
18038dfd3  lea     rcx, [rsp + 0x20]
18038dfd8  call    0x18038ba70
18038dfdd  mov     esi, eax
18038dfdf  jmp     0x18038e08f
18038dfe4  call    0x180266660
18038dfe9  mov     rsi, rax
18038dfec  test    rsi, rsi
18038dfef  je      0x18038deb5
18038dff5  mov     eax, dword ptr [rip + 0xd7a97d] ; rva 0x1108978
18038dffb  test    eax, eax
18038dffd  je      0x18038e00c
18038dfff  lea     rcx, [rsi + rax]
18038e003  call    0x180011200
18038e008  mov     ebx, eax
18038e00a  jmp     0x18038e00f
18038e00c  mov     ebx, r15d
18038e00f  movss   xmm6, dword ptr [rbp + 0x80]
18038e017  movss   xmm8, dword ptr [rip + 0x51dfec] ; rva 0x8ac00c
18038e020  mov     eax, dword ptr [rip + 0xd7a94a] ; rva 0x1108970
18038e026  test    eax, eax
18038e028  je      0x18038e072
18038e02a  cmp     dword ptr [rip + 0xd7a943], r15d
18038e031  je      0x18038e072
18038e033  lea     rcx, [rsi + rax]
18038e037  call    0x180011220
18038e03c  cmp     al, 1
18038e03e  jne     0x18038e072
18038e040  mov     ecx, dword ptr [rip + 0xd7a92e] ; rva 0x1108974
18038e046  add     rcx, rsi
18038e049  call    0x180011200
18038e04e  movd    xmm0, eax
18038e052  cvtdq2ps xmm0, xmm0
18038e055  mulss   xmm0, xmm8
18038e05a  comiss  xmm6, xmm0
18038e05d  jb      0x18038e072
18038e05f  sub     eax, ebx
18038e061  movd    xmm6, eax
18038e065  cvtdq2ps xmm6, xmm6
18038e068  mulss   xmm6, xmm8
18038e06d  jmp     0x18038debd
18038e072  movd    xmm0, ebx
18038e076  cvtdq2ps xmm0, xmm0
18038e079  mulss   xmm0, xmm8
18038e07e  subss   xmm6, xmm0
18038e082  jmp     0x18038debd
18038e087  mov     rbx, r15
18038e08a  mov     esi, 0xffffffff
18038e08f  mov     eax, dword ptr [rip + 0xd7a89b] ; rva 0x1108930
18038e095  test    eax, eax
18038e097  je      0x18038e0bd
18038e099  lea     rcx, [rdi + rax]
18038e09d  call    0x180011200
18038e0a2  cmp     eax, -1
18038e0a5  je      0x18038e0bd
18038e0a7  mov     edx, eax
18038e0a9  lea     rcx, [rsp + 0x20]
18038e0ae  call    0x1803a0940
18038e0b3  mov     rax, qword ptr [rsp + 0x20]
18038e0b8  test    rax, rax
18038e0bb  jne     0x18038e0ee
18038e0bd  mov     eax, dword ptr [rip + 0xd7a871] ; rva 0x1108934
18038e0c3  test    eax, eax
18038e0c5  je      0x18038e0eb
18038e0c7  lea     rcx, [rdi + rax]
18038e0cb  call    0x180011200
18038e0d0  cmp     eax, -1
18038e0d3  je      0x18038e0eb
18038e0d5  mov     edx, eax
18038e0d7  lea     rcx, [rsp + 0x20]
18038e0dc  call    0x1803a0940
18038e0e1  mov     rax, qword ptr [rsp + 0x20]
18038e0e6  test    rax, rax
18038e0e9  jne     0x18038e0ee
18038e0eb  mov     rax, r15
18038e0ee  cmp     rax, rbx
18038e0f1  je      0x18038e15e
18038e0f3  cmp     byte ptr [rip + 0x66989e], r15b
18038e0fa  jne     0x18038e12e
18038e0fc  mov     byte ptr [rip + 0x669895], 1
18038e103  mov     rcx, qword ptr [rip + 0x66987e] ; rva 0x9f7988
18038e10a  call    0x180264b70
18038e10f  mov     qword ptr [rip + 0x66987a], rax
18038e116  test    rax, rax
18038e119  jne     0x18038e12e
18038e11b  mov     rdx, qword ptr [rip + 0x669866] ; rva 0x9f7988
18038e122  lea     rcx, [rip + 0x50ffd7] ; rva 0x89e100
18038e129  call    0x1802b2560
18038e12e  mov     rcx, qword ptr [rip + 0x66985b] ; rva 0x9f7990
18038e135  test    rcx, rcx
18038e138  je      0x18038e147
18038e13a  call    0x180264d70
18038e13f  test    al, al
18038e141  jne     0x18038e256
18038e147  mov     qword ptr [rsp + 0x20], rdi
18038e14c  lea     rcx, [rsp + 0x20]
18038e151  call    0x18038ba70
18038e156  cmp     eax, esi
18038e158  jne     0x18038e256
18038e15e  cmp     byte ptr [rip + 0x66987b], r15b
18038e165  jne     0x18038e199
18038e167  mov     byte ptr [rip + 0x669872], 1
18038e16e  mov     rcx, qword ptr [rip + 0x66985b] ; rva 0x9f79d0
18038e175  call    0x180264b70
18038e17a  mov     qword ptr [rip + 0x669857], rax
18038e181  test    rax, rax
18038e184  jne     0x18038e199
18038e186  mov     rdx, qword ptr [rip + 0x669843] ; rva 0x9f79d0
18038e18d  lea     rcx, [rip + 0x50ff6c] ; rva 0x89e100
18038e194  call    0x1802b2560
18038e199  mov     rcx, qword ptr [rip + 0x669838] ; rva 0x9f79d8
18038e1a0  test    rcx, rcx
18038e1a3  je      0x18038e762
18038e1a9  call    0x180264d70
18038e1ae  test    al, al
18038e1b0  je      0x18038e762
18038e1b6  call    0x180266660
18038e1bb  mov     rbx, rax
18038e1be  test    rax, rax
18038e1c1  je      0x18038e1f9
18038e1c3  mov     eax, dword ptr [rip + 0xd7a77b] ; rva 0x1108944
18038e1c9  test    eax, eax
18038e1cb  je      0x18038e1de
18038e1cd  lea     rcx, [rbx + rax]
18038e1d1  call    0x180011220
18038e1d6  test    al, al
18038e1d8  jne     0x18038e762
18038e1de  mov     eax, dword ptr [rip + 0xd7a764] ; rva 0x1108948
18038e1e4  test    eax, eax
18038e1e6  je      0x18038e1f9
18038e1e8  lea     rcx, [rbx + rax]
18038e1ec  call    0x180011220
18038e1f1  test    al, al
18038e1f3  jne     0x18038e762
18038e1f9  cmp     byte ptr [rip + 0x669828], r15b
18038e200  jne     0x18038e234
18038e202  mov     byte ptr [rip + 0x66981f], 1
18038e209  mov     rcx, qword ptr [rip + 0x669808] ; rva 0x9f7a18
18038e210  call    0x180264b70
18038e215  mov     qword ptr [rip + 0x669804], rax
18038e21c  test    rax, rax
18038e21f  jne     0x18038e234
18038e221  mov     rdx, qword ptr [rip + 0x6697f0] ; rva 0x9f7a18
18038e228  lea     rcx, [rip + 0x50fed1] ; rva 0x89e100
18038e22f  call    0x1802b2560
18038e234  mov     rcx, qword ptr [rip + 0x6697e5] ; rva 0x9f7a20
18038e23b  test    rcx, rcx
18038e23e  je      0x18038e762
18038e244  call    0x180264d70
18038e249  movd    xmm0, eax
18038e24d  comiss  xmm0, xmm7
18038e250  jbe     0x18038e762
18038e256  movss   xmm10, dword ptr [rbp + 0x88]
18038e25f  comiss  xmm7, xmm10
18038e263  jbe     0x18038e26c
18038e265  mov     al, 1
18038e267  jmp     0x18038e764
18038e26c  mov     eax, dword ptr [rip + 0x912786] ; rva 0xca09f8
18038e272  test    eax, eax
18038e274  je      0x18038e2ae
18038e276  lea     rcx, [rdi + rax]
18038e27a  call    0x18000f3a0
18038e27f  test    rax, rax
18038e282  je      0x18038e2ae
18038e284  mov     ecx, dword ptr [rip + 0x9126c6] ; rva 0xca0950
18038e28a  test    ecx, ecx
18038e28c  je      0x18038e2ae
18038e28e  lea     rdx, [rax + rcx]
18038e292  lea     rcx, [rsp + 0x40]
18038e297  call    0x1800111b0
18038e29c  movss   xmm8, dword ptr [rax]
18038e2a1  movss   xmm9, dword ptr [rax + 4]
18038e2a7  movss   xmm6, dword ptr [rax + 8]
18038e2ac  jmp     0x18038e2b9
18038e2ae  xorps   xmm8, xmm8
18038e2b2  xorps   xmm9, xmm9
18038e2b6  xorps   xmm6, xmm6
18038e2b9  mov     eax, dword ptr [rip + 0xd7a6a9] ; rva 0x1108968
18038e2bf  test    eax, eax
18038e2c1  je      0x18038e2e1
18038e2c3  lea     rdx, [rdi + rax]
18038e2c7  lea     rcx, [rsp + 0x40]
18038e2cc  call    0x1800111b0
18038e2d1  movss   xmm1, dword ptr [rax]
18038e2d5  movss   xmm2, dword ptr [rax + 4]
18038e2da  movss   xmm3, dword ptr [rax + 8]
18038e2df  jmp     0x18038e2ea
18038e2e1  xorps   xmm1, xmm1
18038e2e4  xorps   xmm2, xmm2
18038e2e7  xorps   xmm3, xmm3
18038e2ea  movaps  xmm0, xmm8
18038e2ee  addss   xmm0, xmm1
18038e2f2  movss   dword ptr [rsp + 0x68], xmm0
18038e2f8  movaps  xmm1, xmm9
18038e2fc  addss   xmm1, xmm2
18038e300  movss   dword ptr [rsp + 0x6c], xmm1
18038e306  movaps  xmm0, xmm6
18038e309  addss   xmm0, xmm3
18038e30d  movss   dword ptr [rsp + 0x70], xmm0
18038e313  movss   dword ptr [rsp + 0x40], xmm8
18038e31a  movss   dword ptr [rsp + 0x44], xmm9
18038e321  addss   xmm6, dword ptr [rip + 0x51e627] ; rva 0x8ac950
18038e329  movss   dword ptr [rsp + 0x48], xmm6
18038e32f  xorps   xmm0, xmm0
18038e332  movdqu  xmmword ptr [rsp + 0x50], xmm0
18038e338  mov     qword ptr [rsp + 0x60], r15
18038e33d  mov     dword ptr [rsp + 0x20], 1
18038e345  cmp     dword ptr [rip + 0xd7a620], 0
18038e34c  je      0x18038e410
18038e352  lea     rcx, [rsp + 0x28]
18038e357  call    0x1803a09f0
18038e35c  nop     
18038e35d  mov     rdi, qword ptr [rsp + 0x30]
18038e362  mov     rbx, qword ptr [rsp + 0x28]
18038e367  cmp     rbx, rdi
18038e36a  je      0x18038e3c7
18038e36c  nop     dword ptr [rax]
18038e370  mov     rcx, rbx
18038e373  call    0x1803a0710
18038e378  test    rax, rax
18038e37b  je      0x18038e3b9
18038e37d  lea     rdx, [rip + 0x344534] ; rva 0x6d28b8
18038e384  mov     rcx, rax
18038e387  call    0x180540d40
18038e38c  test    eax, eax
18038e38e  jne     0x18038e3b9
18038e390  mov     ecx, dword ptr [rip + 0xd7a5d6] ; rva 0x110896c
18038e396  add     rcx, qword ptr [rbx]
18038e399  call    0x180011220
18038e39e  cmp     al, 1
18038e3a0  jne     0x18038e3b9
18038e3a2  mov     rax, qword ptr [rbx]
18038e3a5  mov     qword ptr [rsp + 0x78], rax
18038e3aa  lea     rdx, [rsp + 0x78]
18038e3af  lea     rcx, [rsp + 0x50]
18038e3b4  call    0x1800242d0
18038e3b9  add     rbx, 8
18038e3bd  cmp     rbx, rdi
18038e3c0  jne     0x18038e370
18038e3c2  mov     rbx, qword ptr [rsp + 0x28]
18038e3c7  test    rbx, rbx
18038e3ca  je      0x18038e410
18038e3cc  mov     rax, qword ptr [rsp + 0x38]
18038e3d1  sub     rax, rbx
18038e3d4  sar     rax, 3
18038e3d8  lea     rdx, [rax*8]
18038e3e0  cmp     rdx, 0x1000
18038e3e7  jb      0x18038e407
18038e3e9  mov     rcx, qword ptr [rbx - 8]
18038e3ed  sub     rbx, rcx
18038e3f0  sub     rbx, 8
18038e3f4  cmp     rbx, 0x1f
18038e3f8  ja      0x18038e400
18038e3fa  add     rdx, 0x27
18038e3fe  jmp     0x18038e40a
18038e400  mov     ecx, 5
18038e405  int     0x29
18038e407  mov     rcx, rbx
18038e40a  call    0x1804ece80
18038e40f  nop     
18038e410  movss   xmm6, dword ptr [rbp + 0x78]
18038e415  addss   xmm6, xmm10
18038e41a  movss   dword ptr [rbp + 0x78], xmm6
18038e41f  xorps   xmm9, xmm9
18038e423  mov     rbx, qword ptr [rsp + 0x50]
18038e428  mov     rsi, qword ptr [rsp + 0x58]
18038e42d  movss   xmm14, dword ptr [rip + 0x51dc8a] ; rva 0x8ac0c0
18038e436  movss   xmm15, dword ptr [rip + 0x51dfcd] ; rva 0x8ac40c
18038e43f  movss   xmm10, dword ptr [rip + 0x51e210] ; rva 0x8ac658
18038e448  movss   xmm12, dword ptr [rip + 0x51e513] ; rva 0x8ac964
18038e451  movss   xmm13, dword ptr [rip + 0x51e98a] ; rva 0x8acde4
18038e45a  cmp     rbx, rsi
18038e45d  je      0x18038e577
18038e463  mov     rdx, qword ptr [rbx]
18038e466  mov     qword ptr [rsp + 0x28], r15
18038e46b  mov     qword ptr [rsp + 0x30], r15
18038e470  mov     qword ptr [rsp + 0x38], r15
18038e475  test    rdx, rdx
18038e478  je      0x18038e55d
18038e47e  movzx   eax, byte ptr [rip + 0x9129d9] ; rva 0xca0e5e
18038e485  test    al, al
18038e487  je      0x18038e55d
18038e48d  mov     ecx, dword ptr [rip + 0x9367a1] ; rva 0xcc4c34
18038e493  mov     dword ptr [rsp + 0x28], ecx
18038e497  mov     eax, dword ptr [rip + 0x93679b] ; rva 0xcc4c38
18038e49d  mov     dword ptr [rsp + 0x2c], eax
18038e4a1  mov     eax, dword ptr [rip + 0x936795] ; rva 0xcc4c3c
18038e4a7  mov     dword ptr [rsp + 0x30], eax
18038e4ab  mov     eax, dword ptr [rip + 0x93678f] ; rva 0xcc4c40
18038e4b1  mov     dword ptr [rsp + 0x34], eax
18038e4b5  mov     dword ptr [rsp + 0x38], 0xe8
18038e4bd  mov     dword ptr [rsp + 0x3c], 0xc
18038e4c5  lea     rdi, [rdx + rcx]
18038e4c9  lea     rcx, [rdi + 0xc]
18038e4cd  call    0x18000f3d0
18038e4d2  movaps  xmm1, xmm6
18038e4d5  subss   xmm1, xmm0
18038e4d9  movaps  xmm2, xmm1
18038e4dc  subss   xmm2, xmm14
18038e4e1  divss   xmm2, xmm15
18038e4e6  comiss  xmm2, xmm7
18038e4e9  jb      0x18038e4f2
18038e4eb  minss   xmm2, xmm11
18038e4f0  jmp     0x18038e4f5
18038e4f2  xorps   xmm2, xmm2
18038e4f5  movaps  xmm0, xmm2
18038e4f8  addss   xmm0, xmm2
18038e4fc  movaps  xmm3, xmm10
18038e500  subss   xmm3, xmm0
18038e504  mulss   xmm2, xmm2
18038e508  mulss   xmm3, xmm2
18038e50c  subss   xmm1, xmm12
18038e511  divss   xmm1, xmm13
18038e516  comiss  xmm1, xmm7
18038e519  jb      0x18038e522
18038e51b  minss   xmm1, xmm11
18038e520  jmp     0x18038e525
18038e522  xorps   xmm1, xmm1
18038e525  movaps  xmm0, xmm1
18038e528  addss   xmm0, xmm1
18038e52c  movaps  xmm6, xmm10
18038e530  subss   xmm6, xmm0
18038e534  mulss   xmm1, xmm1
18038e538  mulss   xmm6, xmm1
18038e53c  mulss   xmm6, xmm3
18038e540  lea     r8, [rsp + 0x68]
18038e545  lea     rdx, [rsp + 0x28]
18038e54a  mov     rcx, rdi
18038e54d  call    0x18023bfc0
18038e552  mulss   xmm0, xmm6
18038e556  movss   xmm6, dword ptr [rbp + 0x78]
18038e55b  jmp     0x18038e560
18038e55d  xorps   xmm0, xmm0
18038e560  addss   xmm9, xmm0
18038e565  add     rbx, 8
18038e569  cmp     rbx, rsi
18038e56c  jne     0x18038e463
18038e572  mov     rsi, qword ptr [rsp + 0x58]
18038e577  xorps   xmm8, xmm8
18038e57b  mov     rbx, qword ptr [rsp + 0x50]
18038e580  cmp     rbx, rsi
18038e583  je      0x18038e69f
18038e589  nop     dword ptr [rax]
18038e590  mov     rdx, qword ptr [rbx]
18038e593  mov     qword ptr [rsp + 0x28], r15
18038e598  mov     qword ptr [rsp + 0x30], r15
18038e59d  mov     qword ptr [rsp + 0x38], r15
18038e5a2  test    rdx, rdx
18038e5a5  je      0x18038e685
18038e5ab  movzx   eax, byte ptr [rip + 0x9128ac] ; rva 0xca0e5e
18038e5b2  test    al, al
18038e5b4  je      0x18038e685
18038e5ba  mov     ecx, dword ptr [rip + 0x936674] ; rva 0xcc4c34
18038e5c0  mov     dword ptr [rsp + 0x28], ecx
18038e5c4  mov     eax, dword ptr [rip + 0x93666e] ; rva 0xcc4c38
18038e5ca  mov     dword ptr [rsp + 0x2c], eax
18038e5ce  mov     eax, dword ptr [rip + 0x936668] ; rva 0xcc4c3c
18038e5d4  mov     dword ptr [rsp + 0x30], eax
18038e5d8  mov     eax, dword ptr [rip + 0x936662] ; rva 0xcc4c40
18038e5de  mov     dword ptr [rsp + 0x34], eax
18038e5e2  mov     dword ptr [rsp + 0x38], 0xe8
18038e5ea  mov     dword ptr [rsp + 0x3c], 0xc
18038e5f2  lea     rdi, [rdx + rcx]
18038e5f6  lea     rcx, [rdi + 0xc]
18038e5fa  call    0x18000f3d0
18038e5ff  movaps  xmm1, xmm6
18038e602  subss   xmm1, xmm0
18038e606  movaps  xmm2, xmm1
18038e609  subss   xmm2, xmm14
18038e60e  divss   xmm2, xmm15
18038e613  comiss  xmm2, xmm7
18038e616  jb      0x18038e61f
18038e618  minss   xmm2, xmm11
18038e61d  jmp     0x18038e622
18038e61f  xorps   xmm2, xmm2
18038e622  movaps  xmm0, xmm2
18038e625  addss   xmm0, xmm2
18038e629  movaps  xmm3, xmm10
18038e62d  subss   xmm3, xmm0
18038e631  mulss   xmm2, xmm2
18038e635  mulss   xmm3, xmm2
18038e639  subss   xmm1, xmm12
18038e63e  divss   xmm1, xmm13
18038e643  comiss  xmm1, xmm7
18038e646  jb      0x18038e64f
18038e648  minss   xmm1, xmm11
18038e64d  jmp     0x18038e652
18038e64f  xorps   xmm1, xmm1
18038e652  movaps  xmm0, xmm1
18038e655  addss   xmm0, xmm1
18038e659  movaps  xmm6, xmm10
18038e65d  subss   xmm6, xmm0
18038e661  mulss   xmm1, xmm1
18038e665  mulss   xmm6, xmm1
18038e669  mulss   xmm6, xmm3
18038e66d  lea     r8, [rsp + 0x40]
18038e672  lea     rdx, [rsp + 0x28]
18038e677  mov     rcx, rdi
18038e67a  call    0x18023bfc0
18038e67f  mulss   xmm0, xmm6
18038e683  jmp     0x18038e688
18038e685  xorps   xmm0, xmm0
18038e688  addss   xmm8, xmm0
18038e68d  add     rbx, 8
18038e691  cmp     rbx, rsi
18038e694  movss   xmm6, dword ptr [rbp + 0x78]
18038e699  jne     0x18038e590
18038e69f  addss   xmm8, xmm9
18038e6a4  cmp     byte ptr [rip + 0x669305], 0
18038e6ab  jne     0x18038e6df
18038e6ad  mov     byte ptr [rip + 0x6692fc], 1
18038e6b4  mov     rcx, qword ptr [rip + 0x6692e5] ; rva 0x9f79a0
18038e6bb  call    0x180264b70
18038e6c0  mov     qword ptr [rip + 0x6692e1], rax
18038e6c7  test    rax, rax
18038e6ca  jne     0x18038e6df
18038e6cc  mov     rdx, qword ptr [rip + 0x6692cd] ; rva 0x9f79a0
18038e6d3  lea     rcx, [rip + 0x50fa26] ; rva 0x89e100
18038e6da  call    0x1802b2560
18038e6df  mov     rcx, qword ptr [rip + 0x6692c2] ; rva 0x9f79a8
18038e6e6  test    rcx, rcx
18038e6e9  jne     0x18038e6f5
18038e6eb  movss   xmm0, dword ptr [rip + 0x51d949] ; rva 0x8ac03c
18038e6f3  jmp     0x18038e6fe
18038e6f5  call    0x180264d70
18038e6fa  movd    xmm0, eax
18038e6fe  comiss  xmm8, xmm0
18038e702  setbe   bl
18038e705  mov     rcx, qword ptr [rsp + 0x50]
18038e70a  test    rcx, rcx
18038e70d  je      0x18038e75d
18038e70f  mov     rax, qword ptr [rsp + 0x60]
18038e714  sub     rax, rcx
18038e717  sar     rax, 3
18038e71b  lea     rdx, [rax*8]
18038e723  cmp     rdx, 0x1000
18038e72a  jb      0x18038e755
18038e72c  mov     rax, qword ptr [rcx - 8]
18038e730  sub     rcx, rax
18038e733  sub     rcx, 8
18038e737  cmp     rcx, 0x1f
18038e73b  ja      0x18038e74e
18038e73d  add     rdx, 0x27
18038e741  mov     rcx, rax
18038e744  call    0x1804ece80
18038e749  movzx   eax, bl
18038e74c  jmp     0x18038e764
18038e74e  mov     ecx, 5
18038e753  int     0x29
18038e755  mov     rax, rcx
18038e758  call    0x1804ece80
18038e75d  movzx   eax, bl
18038e760  jmp     0x18038e764
18038e762  xor     al, al
18038e764  lea     r11, [rsp + 0x128]
18038e76c  movaps  xmm6, xmmword ptr [r11 - 0x18]
18038e771  movaps  xmm7, xmmword ptr [r11 - 0x28]
18038e776  movaps  xmm8, xmmword ptr [r11 - 0x38]
18038e77b  movaps  xmm9, xmmword ptr [r11 - 0x48]
18038e780  movaps  xmm10, xmmword ptr [r11 - 0x58]
18038e785  movaps  xmm11, xmmword ptr [r11 - 0x68]
18038e78a  movaps  xmm12, xmmword ptr [r11 - 0x78]
18038e78f  movaps  xmm13, xmmword ptr [r11 - 0x88]
18038e797  movaps  xmm14, xmmword ptr [r11 - 0x98]
18038e79f  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18038e7a7  mov     rsp, r11
18038e7aa  pop     r15
18038e7ac  pop     r14
18038e7ae  pop     rdi
18038e7af  pop     rsi
18038e7b0  pop     rbx
18038e7b1  pop     rbp
18038e7b2  ret     
