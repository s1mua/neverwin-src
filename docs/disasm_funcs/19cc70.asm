; rva start 0x19cc70 end 0x19dbde size 3950 fragments 1
18019cc70  mov     qword ptr [rsp + 0x18], rbx
18019cc75  push    rbp
18019cc76  push    rsi
18019cc77  push    rdi
18019cc78  push    r12
18019cc7a  push    r13
18019cc7c  push    r14
18019cc7e  push    r15
18019cc80  mov     rbp, rsp
18019cc83  sub     rsp, 0x50
18019cc87  mov     rax, qword ptr [rip + 0x77c872] ; rva 0x919500
18019cc8e  xor     rax, rsp
18019cc91  mov     qword ptr [rbp - 0x10], rax
18019cc95  mov     r13, rdx
18019cc98  mov     r15, rcx
18019cc9b  xorps   xmm0, xmm0
18019cc9e  movups  xmmword ptr [rbp - 0x30], xmm0
18019cca2  mov     ecx, 0x20
18019cca7  call    0x18000fb70
18019ccac  mov     qword ptr [rbp - 0x30], rax
18019ccb0  mov     qword ptr [rbp - 0x20], 0x12
18019ccb8  mov     qword ptr [rbp - 0x18], 0x1f
18019ccc0  movups  xmm0, xmmword ptr [rip + 0x559da9] ; rva 0x6f6a70
18019ccc7  movups  xmmword ptr [rax], xmm0
18019ccca  movzx   ecx, word ptr [rip + 0x559daf] ; rva 0x6f6a80
18019ccd1  mov     word ptr [rax + 0x10], cx
18019ccd5  mov     byte ptr [rax + 0x12], 0
18019ccd9  mov     r8, r13
18019ccdc  lea     rdx, [rbp - 0x30]
18019cce0  mov     rcx, r15
18019cce3  call    0x18019f2c0
18019cce8  nop     
18019cce9  mov     rdx, qword ptr [rbp - 0x18]
18019cced  cmp     rdx, 0xf
18019ccf1  jbe     0x18019cd24
18019ccf3  inc     rdx
18019ccf6  mov     rcx, qword ptr [rbp - 0x30]
18019ccfa  cmp     rdx, 0x1000
18019cd01  jb      0x18019cd1f
18019cd03  mov     rax, qword ptr [rcx - 8]
18019cd07  sub     rcx, rax
18019cd0a  sub     rcx, 8
18019cd0e  cmp     rcx, 0x1f
18019cd12  ja      0x18019dbd7
18019cd18  add     rdx, 0x27
18019cd1c  mov     rcx, rax
18019cd1f  call    0x1804ece80
18019cd24  xorps   xmm0, xmm0
18019cd27  movups  xmmword ptr [rbp - 0x30], xmm0
18019cd2b  mov     ecx, 0x20
18019cd30  call    0x18000fb70
18019cd35  mov     qword ptr [rbp - 0x30], rax
18019cd39  mov     qword ptr [rbp - 0x20], 0x18
18019cd41  mov     qword ptr [rbp - 0x18], 0x1f
18019cd49  movups  xmm0, xmmword ptr [rip + 0x559d38] ; rva 0x6f6a88
18019cd50  movups  xmmword ptr [rax], xmm0
18019cd53  movsd   xmm1, qword ptr [rip + 0x559d3d] ; rva 0x6f6a98
18019cd5b  movsd   qword ptr [rax + 0x10], xmm1
18019cd60  mov     byte ptr [rax + 0x18], 0
18019cd64  lea     r8, [r13 + 0x58]
18019cd68  lea     rdx, [rbp - 0x30]
18019cd6c  mov     rcx, r15
18019cd6f  call    0x18019f2c0
18019cd74  nop     
18019cd75  mov     rdx, qword ptr [rbp - 0x18]
18019cd79  cmp     rdx, 0xf
18019cd7d  jbe     0x18019cdb0
18019cd7f  inc     rdx
18019cd82  mov     rcx, qword ptr [rbp - 0x30]
18019cd86  cmp     rdx, 0x1000
18019cd8d  jb      0x18019cdab
18019cd8f  mov     rax, qword ptr [rcx - 8]
18019cd93  sub     rcx, rax
18019cd96  sub     rcx, 8
18019cd9a  cmp     rcx, 0x1f
18019cd9e  ja      0x18019dbd7
18019cda4  add     rdx, 0x27
18019cda8  mov     rcx, rax
18019cdab  call    0x1804ece80
18019cdb0  xorps   xmm0, xmm0
18019cdb3  movups  xmmword ptr [rbp - 0x30], xmm0
18019cdb7  mov     ecx, 0x20
18019cdbc  call    0x18000fb70
18019cdc1  mov     qword ptr [rbp - 0x30], rax
18019cdc5  mov     qword ptr [rbp - 0x20], 0x13
18019cdcd  mov     qword ptr [rbp - 0x18], 0x1f
18019cdd5  movups  xmm0, xmmword ptr [rip + 0x559d0c] ; rva 0x6f6ae8
18019cddc  movups  xmmword ptr [rax], xmm0
18019cddf  mov     ecx, dword ptr [rip + 0x559d12] ; rva 0x6f6af7
18019cde5  mov     dword ptr [rax + 0xf], ecx
18019cde8  mov     byte ptr [rax + 0x13], 0
18019cdec  lea     r8, [r13 + 0xb0]
18019cdf3  lea     rdx, [rbp - 0x30]
18019cdf7  mov     rcx, r15
18019cdfa  call    0x18019f2c0
18019cdff  nop     
18019ce00  mov     rdx, qword ptr [rbp - 0x18]
18019ce04  cmp     rdx, 0xf
18019ce08  jbe     0x18019ce3b
18019ce0a  inc     rdx
18019ce0d  mov     rcx, qword ptr [rbp - 0x30]
18019ce11  cmp     rdx, 0x1000
18019ce18  jb      0x18019ce36
18019ce1a  mov     rax, qword ptr [rcx - 8]
18019ce1e  sub     rcx, rax
18019ce21  sub     rcx, 8
18019ce25  cmp     rcx, 0x1f
18019ce29  ja      0x18019dbd7
18019ce2f  add     rdx, 0x27
18019ce33  mov     rcx, rax
18019ce36  call    0x1804ece80
18019ce3b  xorps   xmm0, xmm0
18019ce3e  movups  xmmword ptr [rbp - 0x30], xmm0
18019ce42  mov     ecx, 0x20
18019ce47  call    0x18000fb70
18019ce4c  mov     qword ptr [rbp - 0x30], rax
18019ce50  mov     qword ptr [rbp - 0x20], 0x18
18019ce58  mov     qword ptr [rbp - 0x18], 0x1f
18019ce60  movups  xmm0, xmmword ptr [rip + 0x559c99] ; rva 0x6f6b00
18019ce67  movups  xmmword ptr [rax], xmm0
18019ce6a  movsd   xmm1, qword ptr [rip + 0x559c9e] ; rva 0x6f6b10
18019ce72  movsd   qword ptr [rax + 0x10], xmm1
18019ce77  mov     byte ptr [rax + 0x18], 0
18019ce7b  lea     r8, [r13 + 0x108]
18019ce82  lea     rdx, [rbp - 0x30]
18019ce86  mov     rcx, r15
18019ce89  call    0x18019f5e0
18019ce8e  nop     
18019ce8f  mov     rdx, qword ptr [rbp - 0x18]
18019ce93  cmp     rdx, 0xf
18019ce97  jbe     0x18019ceca
18019ce99  inc     rdx
18019ce9c  mov     rcx, qword ptr [rbp - 0x30]
18019cea0  cmp     rdx, 0x1000
18019cea7  jb      0x18019cec5
18019cea9  mov     rax, qword ptr [rcx - 8]
18019cead  sub     rcx, rax
18019ceb0  sub     rcx, 8
18019ceb4  cmp     rcx, 0x1f
18019ceb8  ja      0x18019dbd7
18019cebe  add     rdx, 0x27
18019cec2  mov     rcx, rax
18019cec5  call    0x1804ece80
18019ceca  xorps   xmm0, xmm0
18019cecd  movups  xmmword ptr [rbp - 0x30], xmm0
18019ced1  xor     eax, eax
18019ced3  mov     qword ptr [rbp - 0x20], rax
18019ced7  mov     qword ptr [rbp - 0x18], rax
18019cedb  mov     ecx, 0x20
18019cee0  call    0x18000fb70
18019cee5  mov     qword ptr [rbp - 0x30], rax
18019cee9  mov     qword ptr [rbp - 0x20], 0x1c
18019cef1  mov     qword ptr [rbp - 0x18], 0x1f
18019cef9  movups  xmm0, xmmword ptr [rip + 0x559bb0] ; rva 0x6f6ab0
18019cf00  movups  xmmword ptr [rax], xmm0
18019cf03  movups  xmm1, xmmword ptr [rip + 0x559bb2] ; rva 0x6f6abc
18019cf0a  movups  xmmword ptr [rax + 0xc], xmm1
18019cf0e  mov     byte ptr [rax + 0x1c], 0
18019cf12  mov     rax, qword ptr [r15]
18019cf15  lea     r12, [rbp - 0x30]
18019cf19  mov     rsi, qword ptr [rbp - 0x18]
18019cf1d  cmp     rsi, 0xf
18019cf21  cmova   r12, qword ptr [rbp - 0x30]
18019cf26  mov     rdi, qword ptr [rbp - 0x20]
18019cf2a  mov     rbx, qword ptr [rax + 0x48]
18019cf2e  mov     r14, qword ptr [rax + 0x50]
18019cf32  cmp     rbx, r14
18019cf35  je      0x18019cfb2
18019cf37  cmp     qword ptr [rbx + 0x18], 0xf
18019cf3c  jbe     0x18019cf43
18019cf3e  mov     rdx, qword ptr [rbx]
18019cf41  jmp     0x18019cf46
18019cf43  mov     rdx, rbx
18019cf46  cmp     rdi, qword ptr [rbx + 0x10]
18019cf4a  jne     0x18019cf60
18019cf4c  test    rdi, rdi
18019cf4f  je      0x18019cf6b
18019cf51  mov     r8, rdi
18019cf54  mov     rcx, r12
18019cf57  call    0x180540bc0
18019cf5c  test    eax, eax
18019cf5e  je      0x18019cf6b
18019cf60  sub     rbx, -0x80
18019cf64  cmp     rbx, r14
18019cf67  jne     0x18019cf37
18019cf69  jmp     0x18019cfb2
18019cf6b  lea     rcx, [rbx + 0x20]
18019cf6f  test    rcx, rcx
18019cf72  je      0x18019cfb2
18019cf74  inc     dword ptr [r15 + 8]
18019cf78  movss   xmm1, dword ptr [r13 + 0x11c]
18019cf81  cvtps2pd xmm1, xmm1
18019cf84  call    0x180370b10
18019cf89  xorps   xmm1, xmm1
18019cf8c  cvtsd2ss xmm1, xmm0
18019cf90  movd    eax, xmm1
18019cf94  and     eax, 0x7f800000
18019cf99  cmp     eax, 0x7f800000
18019cf9e  setne   al
18019cfa1  mov     rsi, qword ptr [rbp - 0x18]
18019cfa5  cmp     al, 1
18019cfa7  jne     0x18019cfb2
18019cfa9  movss   dword ptr [r13 + 0x11c], xmm1
18019cfb2  cmp     rsi, 0xf
18019cfb6  jbe     0x18019cfea
18019cfb8  lea     rdx, [rsi + 1]
18019cfbc  mov     rcx, qword ptr [rbp - 0x30]
18019cfc0  cmp     rdx, 0x1000
18019cfc7  jb      0x18019cfe5
18019cfc9  mov     rax, qword ptr [rcx - 8]
18019cfcd  sub     rcx, rax
18019cfd0  sub     rcx, 8
18019cfd4  cmp     rcx, 0x1f
18019cfd8  ja      0x18019dbd7
18019cfde  add     rdx, 0x27
18019cfe2  mov     rcx, rax
18019cfe5  call    0x1804ece80
18019cfea  xorps   xmm0, xmm0
18019cfed  movups  xmmword ptr [rbp - 0x30], xmm0
18019cff1  mov     ecx, 0x20
18019cff6  call    0x18000fb70
18019cffb  mov     qword ptr [rbp - 0x30], rax
18019cfff  mov     qword ptr [rbp - 0x20], 0x13
18019d007  mov     qword ptr [rbp - 0x18], 0x1f
18019d00f  movups  xmm0, xmmword ptr [rip + 0x559aba] ; rva 0x6f6ad0
18019d016  movups  xmmword ptr [rax], xmm0
18019d019  mov     ecx, dword ptr [rip + 0x559ac0] ; rva 0x6f6adf
18019d01f  mov     dword ptr [rax + 0xf], ecx
18019d022  mov     byte ptr [rax + 0x13], 0
18019d026  lea     r8, [r13 + 0x120]
18019d02d  lea     rdx, [rbp - 0x30]
18019d031  mov     rcx, r15
18019d034  call    0x18019f2c0
18019d039  nop     
18019d03a  mov     rdx, qword ptr [rbp - 0x18]
18019d03e  cmp     rdx, 0xf
18019d042  jbe     0x18019d075
18019d044  inc     rdx
18019d047  mov     rcx, qword ptr [rbp - 0x30]
18019d04b  cmp     rdx, 0x1000
18019d052  jb      0x18019d070
18019d054  mov     rax, qword ptr [rcx - 8]
18019d058  sub     rcx, rax
18019d05b  sub     rcx, 8
18019d05f  cmp     rcx, 0x1f
18019d063  ja      0x18019dbd7
18019d069  add     rdx, 0x27
18019d06d  mov     rcx, rax
18019d070  call    0x1804ece80
18019d075  xorps   xmm0, xmm0
18019d078  movups  xmmword ptr [rbp - 0x30], xmm0
18019d07c  mov     ecx, 0x20
18019d081  call    0x18000fb70
18019d086  mov     qword ptr [rbp - 0x30], rax
18019d08a  mov     qword ptr [rbp - 0x20], 0x18
18019d092  mov     qword ptr [rbp - 0x18], 0x1f
18019d09a  movups  xmm0, xmmword ptr [rip + 0x559abf] ; rva 0x6f6b60
18019d0a1  movups  xmmword ptr [rax], xmm0
18019d0a4  movsd   xmm1, qword ptr [rip + 0x559ac4] ; rva 0x6f6b70
18019d0ac  movsd   qword ptr [rax + 0x10], xmm1
18019d0b1  mov     byte ptr [rax + 0x18], 0
18019d0b5  lea     r8, [r13 + 0x178]
18019d0bc  lea     rdx, [rbp - 0x30]
18019d0c0  mov     rcx, r15
18019d0c3  call    0x18019f5e0
18019d0c8  nop     
18019d0c9  mov     rdx, qword ptr [rbp - 0x18]
18019d0cd  cmp     rdx, 0xf
18019d0d1  jbe     0x18019d104
18019d0d3  inc     rdx
18019d0d6  mov     rcx, qword ptr [rbp - 0x30]
18019d0da  cmp     rdx, 0x1000
18019d0e1  jb      0x18019d0ff
18019d0e3  mov     rax, qword ptr [rcx - 8]
18019d0e7  sub     rcx, rax
18019d0ea  sub     rcx, 8
18019d0ee  cmp     rcx, 0x1f
18019d0f2  ja      0x18019dbd7
18019d0f8  add     rdx, 0x27
18019d0fc  mov     rcx, rax
18019d0ff  call    0x1804ece80
18019d104  xorps   xmm0, xmm0
18019d107  movups  xmmword ptr [rbp - 0x30], xmm0
18019d10b  mov     ecx, 0x20
18019d110  call    0x18000fb70
18019d115  mov     qword ptr [rbp - 0x30], rax
18019d119  mov     qword ptr [rbp - 0x20], 0x14
18019d121  mov     qword ptr [rbp - 0x18], 0x1f
18019d129  movups  xmm0, xmmword ptr [rip + 0x559a50] ; rva 0x6f6b80
18019d130  movups  xmmword ptr [rax], xmm0
18019d133  mov     ecx, dword ptr [rip + 0x559a57] ; rva 0x6f6b90
18019d139  mov     dword ptr [rax + 0x10], ecx
18019d13c  mov     byte ptr [rax + 0x14], 0
18019d140  lea     r8, [r13 + 0x18c]
18019d147  lea     rdx, [rbp - 0x30]
18019d14b  mov     rcx, r15
18019d14e  call    0x18019f2c0
18019d153  nop     
18019d154  mov     rdx, qword ptr [rbp - 0x18]
18019d158  cmp     rdx, 0xf
18019d15c  jbe     0x18019d18f
18019d15e  inc     rdx
18019d161  mov     rcx, qword ptr [rbp - 0x30]
18019d165  cmp     rdx, 0x1000
18019d16c  jb      0x18019d18a
18019d16e  mov     rax, qword ptr [rcx - 8]
18019d172  sub     rcx, rax
18019d175  sub     rcx, 8
18019d179  cmp     rcx, 0x1f
18019d17d  ja      0x18019dbd7
18019d183  add     rdx, 0x27
18019d187  mov     rcx, rax
18019d18a  call    0x1804ece80
18019d18f  xorps   xmm0, xmm0
18019d192  movups  xmmword ptr [rbp - 0x30], xmm0
18019d196  mov     ecx, 0x20
18019d19b  call    0x18000fb70
18019d1a0  mov     qword ptr [rbp - 0x30], rax
18019d1a4  mov     qword ptr [rbp - 0x20], 0x19
18019d1ac  mov     qword ptr [rbp - 0x18], 0x1f
18019d1b4  movups  xmm0, xmmword ptr [rip + 0x559965] ; rva 0x6f6b20
18019d1bb  movups  xmmword ptr [rax], xmm0
18019d1be  movups  xmm1, xmmword ptr [rip + 0x559964] ; rva 0x6f6b29
18019d1c5  movups  xmmword ptr [rax + 9], xmm1
18019d1c9  mov     byte ptr [rax + 0x19], 0
18019d1cd  lea     r8, [r13 + 0x1e4]
18019d1d4  lea     rdx, [rbp - 0x30]
18019d1d8  mov     rcx, r15
18019d1db  call    0x18019f5e0
18019d1e0  nop     
18019d1e1  mov     rdx, qword ptr [rbp - 0x18]
18019d1e5  cmp     rdx, 0xf
18019d1e9  jbe     0x18019d21c
18019d1eb  inc     rdx
18019d1ee  mov     rcx, qword ptr [rbp - 0x30]
18019d1f2  cmp     rdx, 0x1000
18019d1f9  jb      0x18019d217
18019d1fb  mov     rax, qword ptr [rcx - 8]
18019d1ff  sub     rcx, rax
18019d202  sub     rcx, 8
18019d206  cmp     rcx, 0x1f
18019d20a  ja      0x18019dbd7
18019d210  add     rdx, 0x27
18019d214  mov     rcx, rax
18019d217  call    0x1804ece80
18019d21c  xorps   xmm0, xmm0
18019d21f  movups  xmmword ptr [rbp - 0x30], xmm0
18019d223  xor     edi, edi
18019d225  mov     qword ptr [rbp - 0x20], rdi
18019d229  mov     qword ptr [rbp - 0x18], rdi
18019d22d  mov     ecx, 0x20
18019d232  call    0x18000fb70
18019d237  mov     qword ptr [rbp - 0x30], rax
18019d23b  mov     qword ptr [rbp - 0x20], 0x1f
18019d243  mov     qword ptr [rbp - 0x18], 0x1f
18019d24b  movups  xmm0, xmmword ptr [rip + 0x5598ee] ; rva 0x6f6b40
18019d252  movups  xmmword ptr [rax], xmm0
18019d255  movups  xmm1, xmmword ptr [rip + 0x5598f3] ; rva 0x6f6b4f
18019d25c  movups  xmmword ptr [rax + 0xf], xmm1
18019d260  mov     byte ptr [rax + 0x1f], dil
18019d264  lea     r8, [r13 + 0x1f8]
18019d26b  lea     rdx, [rbp - 0x30]
18019d26f  mov     rcx, r15
18019d272  call    0x18019dbe0
18019d277  mov     rdx, qword ptr [rbp - 0x18]
18019d27b  cmp     rdx, 0xf
18019d27f  jbe     0x18019d2b2
18019d281  inc     rdx
18019d284  mov     rcx, qword ptr [rbp - 0x30]
18019d288  cmp     rdx, 0x1000
18019d28f  jb      0x18019d2ad
18019d291  mov     rax, qword ptr [rcx - 8]
18019d295  sub     rcx, rax
18019d298  sub     rcx, 8
18019d29c  cmp     rcx, 0x1f
18019d2a0  ja      0x18019dbd7
18019d2a6  add     rdx, 0x27
18019d2aa  mov     rcx, rax
18019d2ad  call    0x1804ece80
18019d2b2  xorps   xmm0, xmm0
18019d2b5  movups  xmmword ptr [rbp - 0x30], xmm0
18019d2b9  mov     ecx, 0x20
18019d2be  call    0x18000fb70
18019d2c3  mov     qword ptr [rbp - 0x30], rax
18019d2c7  mov     qword ptr [rbp - 0x20], 0x11
18019d2cf  mov     qword ptr [rbp - 0x18], 0x1f
18019d2d7  movups  xmm0, xmmword ptr [rip + 0x5598fa] ; rva 0x6f6bd8
18019d2de  movups  xmmword ptr [rax], xmm0
18019d2e1  movzx   ecx, byte ptr [rip + 0x559900] ; rva 0x6f6be8
18019d2e8  mov     byte ptr [rax + 0x10], cl
18019d2eb  mov     byte ptr [rax + 0x11], dil
18019d2ef  lea     r8, [r13 + 0x1fc]
18019d2f6  lea     rdx, [rbp - 0x30]
18019d2fa  mov     rcx, r15
18019d2fd  call    0x18019f2c0
18019d302  nop     
18019d303  mov     rdx, qword ptr [rbp - 0x18]
18019d307  cmp     rdx, 0xf
18019d30b  jbe     0x18019d33e
18019d30d  inc     rdx
18019d310  mov     rcx, qword ptr [rbp - 0x30]
18019d314  cmp     rdx, 0x1000
18019d31b  jb      0x18019d339
18019d31d  mov     rax, qword ptr [rcx - 8]
18019d321  sub     rcx, rax
18019d324  sub     rcx, 8
18019d328  cmp     rcx, 0x1f
18019d32c  ja      0x18019dbd7
18019d332  add     rdx, 0x27
18019d336  mov     rcx, rax
18019d339  call    0x1804ece80
18019d33e  xorps   xmm0, xmm0
18019d341  movups  xmmword ptr [rbp - 0x30], xmm0
18019d345  mov     ecx, 0x20
18019d34a  call    0x18000fb70
18019d34f  mov     qword ptr [rbp - 0x30], rax
18019d353  mov     qword ptr [rbp - 0x20], 0x17
18019d35b  mov     qword ptr [rbp - 0x18], 0x1f
18019d363  movups  xmm0, xmmword ptr [rip + 0x559886] ; rva 0x6f6bf0
18019d36a  movups  xmmword ptr [rax], xmm0
18019d36d  movsd   xmm1, qword ptr [rip + 0x55988a] ; rva 0x6f6bff
18019d375  movsd   qword ptr [rax + 0xf], xmm1
18019d37a  mov     byte ptr [rax + 0x17], 0
18019d37e  lea     r8, [r13 + 0x254]
18019d385  lea     rdx, [rbp - 0x30]
18019d389  mov     rcx, r15
18019d38c  call    0x18019f2c0
18019d391  nop     
18019d392  mov     rdx, qword ptr [rbp - 0x18]
18019d396  cmp     rdx, 0xf
18019d39a  jbe     0x18019d3cd
18019d39c  inc     rdx
18019d39f  mov     rcx, qword ptr [rbp - 0x30]
18019d3a3  cmp     rdx, 0x1000
18019d3aa  jb      0x18019d3c8
18019d3ac  mov     rax, qword ptr [rcx - 8]
18019d3b0  sub     rcx, rax
18019d3b3  sub     rcx, 8
18019d3b7  cmp     rcx, 0x1f
18019d3bb  ja      0x18019dbd7
18019d3c1  add     rdx, 0x27
18019d3c5  mov     rcx, rax
18019d3c8  call    0x1804ece80
18019d3cd  xorps   xmm0, xmm0
18019d3d0  movups  xmmword ptr [rbp - 0x30], xmm0
18019d3d4  mov     qword ptr [rbp - 0x20], rdi
18019d3d8  mov     qword ptr [rbp - 0x18], rdi
18019d3dc  mov     ecx, 0x30
18019d3e1  call    0x18000fb70
18019d3e6  mov     qword ptr [rbp - 0x30], rax
18019d3ea  mov     qword ptr [rbp - 0x20], 0x22
18019d3f2  mov     qword ptr [rbp - 0x18], 0x2f
18019d3fa  movups  xmm0, xmmword ptr [rip + 0x559797] ; rva 0x6f6b98
18019d401  movups  xmmword ptr [rax], xmm0
18019d404  movups  xmm1, xmmword ptr [rip + 0x55979d] ; rva 0x6f6ba8
18019d40b  movups  xmmword ptr [rax + 0x10], xmm1
18019d40f  movzx   ecx, word ptr [rip + 0x5597a2] ; rva 0x6f6bb8
18019d416  mov     word ptr [rax + 0x20], cx
18019d41a  mov     byte ptr [rax + 0x22], 0
18019d41e  mov     rax, qword ptr [r15]
18019d421  lea     r12, [rbp - 0x30]
18019d425  mov     rsi, qword ptr [rbp - 0x30]
18019d429  cmp     qword ptr [rbp - 0x18], 0xf
18019d42e  cmova   r12, rsi
18019d432  mov     rdi, qword ptr [rbp - 0x20]
18019d436  mov     rbx, qword ptr [rax + 0x48]
18019d43a  mov     r14, qword ptr [rax + 0x50]
18019d43e  cmp     rbx, r14
18019d441  je      0x18019d4ba
18019d443  cmp     qword ptr [rbx + 0x18], 0xf
18019d448  jbe     0x18019d44f
18019d44a  mov     rdx, qword ptr [rbx]
18019d44d  jmp     0x18019d452
18019d44f  mov     rdx, rbx
18019d452  cmp     rdi, qword ptr [rbx + 0x10]
18019d456  jne     0x18019d46c
18019d458  test    rdi, rdi
18019d45b  je      0x18019d477
18019d45d  mov     r8, rdi
18019d460  mov     rcx, r12
18019d463  call    0x180540bc0
18019d468  test    eax, eax
18019d46a  je      0x18019d477
18019d46c  sub     rbx, -0x80
18019d470  cmp     rbx, r14
18019d473  jne     0x18019d443
18019d475  jmp     0x18019d4ba
18019d477  add     rbx, 0x20
18019d47b  je      0x18019d4ba
18019d47d  inc     dword ptr [r15 + 8]
18019d481  mov     eax, dword ptr [rbx]
18019d483  cmp     eax, 1
18019d486  jne     0x18019d48e
18019d488  movzx   eax, byte ptr [rbx + 4]
18019d48c  jmp     0x18019d4b3
18019d48e  cmp     eax, 2
18019d491  jne     0x18019d4ab
18019d493  movsd   xmm1, qword ptr [rbx + 8]
18019d498  xorps   xmm0, xmm0
18019d49b  ucomisd xmm1, xmm0
18019d49f  jp      0x18019d4a7
18019d4a1  jne     0x18019d4a7
18019d4a3  xor     al, al
18019d4a5  jmp     0x18019d4b3
18019d4a7  mov     al, 1
18019d4a9  jmp     0x18019d4b3
18019d4ab  movzx   eax, byte ptr [r13 + 0x2ac]
18019d4b3  mov     byte ptr [r13 + 0x2ac], al
18019d4ba  mov     rax, qword ptr [rbp - 0x18]
18019d4be  cmp     rax, 0xf
18019d4c2  jbe     0x18019d4f5
18019d4c4  lea     rdx, [rax + 1]
18019d4c8  cmp     rdx, 0x1000
18019d4cf  jb      0x18019d4ed
18019d4d1  mov     rax, qword ptr [rsi - 8]
18019d4d5  sub     rsi, rax
18019d4d8  sub     rsi, 8
18019d4dc  cmp     rsi, 0x1f
18019d4e0  ja      0x18019dbd7
18019d4e6  add     rdx, 0x27
18019d4ea  mov     rsi, rax
18019d4ed  mov     rcx, rsi
18019d4f0  call    0x1804ece80
18019d4f5  xorps   xmm0, xmm0
18019d4f8  movups  xmmword ptr [rbp - 0x30], xmm0
18019d4fc  mov     ecx, 0x20
18019d501  call    0x18000fb70
18019d506  mov     qword ptr [rbp - 0x30], rax
18019d50a  mov     qword ptr [rbp - 0x20], 0x12
18019d512  mov     qword ptr [rbp - 0x18], 0x1f
18019d51a  movups  xmm0, xmmword ptr [rip + 0x55969f] ; rva 0x6f6bc0
18019d521  movups  xmmword ptr [rax], xmm0
18019d524  movzx   ecx, word ptr [rip + 0x5596a5] ; rva 0x6f6bd0
18019d52b  mov     word ptr [rax + 0x10], cx
18019d52f  mov     byte ptr [rax + 0x12], 0
18019d533  lea     r8, [r13 + 0x2b0]
18019d53a  lea     rdx, [rbp - 0x30]
18019d53e  mov     rcx, r15
18019d541  call    0x18019f2c0
18019d546  nop     
18019d547  mov     rdx, qword ptr [rbp - 0x18]
18019d54b  cmp     rdx, 0xf
18019d54f  jbe     0x18019d582
18019d551  inc     rdx
18019d554  mov     rcx, qword ptr [rbp - 0x30]
18019d558  cmp     rdx, 0x1000
18019d55f  jb      0x18019d57d
18019d561  mov     rax, qword ptr [rcx - 8]
18019d565  sub     rcx, rax
18019d568  sub     rcx, 8
18019d56c  cmp     rcx, 0x1f
18019d570  ja      0x18019dbd7
18019d576  add     rdx, 0x27
18019d57a  mov     rcx, rax
18019d57d  call    0x1804ece80
18019d582  xorps   xmm0, xmm0
18019d585  movups  xmmword ptr [rbp - 0x30], xmm0
18019d589  mov     ecx, 0x20
18019d58e  call    0x18000fb70
18019d593  mov     qword ptr [rbp - 0x30], rax
18019d597  mov     qword ptr [rbp - 0x20], 0x1a
18019d59f  mov     qword ptr [rbp - 0x18], 0x1f
18019d5a7  movups  xmm0, xmmword ptr [rip + 0x559692] ; rva 0x6f6c40
18019d5ae  movups  xmmword ptr [rax], xmm0
18019d5b1  movups  xmm1, xmmword ptr [rip + 0x559692] ; rva 0x6f6c4a
18019d5b8  movups  xmmword ptr [rax + 0xa], xmm1
18019d5bc  mov     byte ptr [rax + 0x1a], 0
18019d5c0  lea     r8, [r13 + 0x308]
18019d5c7  lea     rdx, [rbp - 0x30]
18019d5cb  mov     rcx, r15
18019d5ce  call    0x18019f2c0
18019d5d3  nop     
18019d5d4  mov     rdx, qword ptr [rbp - 0x18]
18019d5d8  cmp     rdx, 0xf
18019d5dc  jbe     0x18019d60f
18019d5de  inc     rdx
18019d5e1  mov     rcx, qword ptr [rbp - 0x30]
18019d5e5  cmp     rdx, 0x1000
18019d5ec  jb      0x18019d60a
18019d5ee  mov     rax, qword ptr [rcx - 8]
18019d5f2  sub     rcx, rax
18019d5f5  sub     rcx, 8
18019d5f9  cmp     rcx, 0x1f
18019d5fd  ja      0x18019dbd7
18019d603  add     rdx, 0x27
18019d607  mov     rcx, rax
18019d60a  call    0x1804ece80
18019d60f  xorps   xmm0, xmm0
18019d612  movups  xmmword ptr [rbp - 0x30], xmm0
18019d616  mov     ecx, 0x20
18019d61b  call    0x18000fb70
18019d620  mov     qword ptr [rbp - 0x30], rax
18019d624  mov     qword ptr [rbp - 0x20], 0x14
18019d62c  mov     qword ptr [rbp - 0x18], 0x1f
18019d634  movups  xmm0, xmmword ptr [rip + 0x559625] ; rva 0x6f6c60
18019d63b  movups  xmmword ptr [rax], xmm0
18019d63e  mov     ecx, dword ptr [rip + 0x55962c] ; rva 0x6f6c70
18019d644  mov     dword ptr [rax + 0x10], ecx
18019d647  mov     byte ptr [rax + 0x14], 0
18019d64b  lea     r8, [r13 + 0x360]
18019d652  lea     rdx, [rbp - 0x30]
18019d656  mov     rcx, r15
18019d659  call    0x18019f5e0
18019d65e  nop     
18019d65f  mov     rdx, qword ptr [rbp - 0x18]
18019d663  cmp     rdx, 0xf
18019d667  jbe     0x18019d69a
18019d669  inc     rdx
18019d66c  mov     rcx, qword ptr [rbp - 0x30]
18019d670  cmp     rdx, 0x1000
18019d677  jb      0x18019d695
18019d679  mov     rax, qword ptr [rcx - 8]
18019d67d  sub     rcx, rax
18019d680  sub     rcx, 8
18019d684  cmp     rcx, 0x1f
18019d688  ja      0x18019dbd7
18019d68e  add     rdx, 0x27
18019d692  mov     rcx, rax
18019d695  call    0x1804ece80
18019d69a  xorps   xmm0, xmm0
18019d69d  movups  xmmword ptr [rbp - 0x30], xmm0
18019d6a1  mov     ecx, 0x20
18019d6a6  call    0x18000fb70
18019d6ab  mov     qword ptr [rbp - 0x30], rax
18019d6af  mov     qword ptr [rbp - 0x20], 0x10
18019d6b7  mov     qword ptr [rbp - 0x18], 0x1f
18019d6bf  movups  xmm0, xmmword ptr [rip + 0x559542] ; rva 0x6f6c08
18019d6c6  movups  xmmword ptr [rax], xmm0
18019d6c9  mov     byte ptr [rax + 0x10], 0
18019d6cd  lea     r8, [r13 + 0x374]
18019d6d4  lea     rdx, [rbp - 0x30]
18019d6d8  mov     rcx, r15
18019d6db  call    0x18019f2c0
18019d6e0  nop     
18019d6e1  mov     rdx, qword ptr [rbp - 0x18]
18019d6e5  cmp     rdx, 0xf
18019d6e9  jbe     0x18019d71c
18019d6eb  inc     rdx
18019d6ee  mov     rcx, qword ptr [rbp - 0x30]
18019d6f2  cmp     rdx, 0x1000
18019d6f9  jb      0x18019d717
18019d6fb  mov     rax, qword ptr [rcx - 8]
18019d6ff  sub     rcx, rax
18019d702  sub     rcx, 8
18019d706  cmp     rcx, 0x1f
18019d70a  ja      0x18019dbd7
18019d710  add     rdx, 0x27
18019d714  mov     rcx, rax
18019d717  call    0x1804ece80
18019d71c  xorps   xmm0, xmm0
18019d71f  movups  xmmword ptr [rbp - 0x30], xmm0
18019d723  mov     ecx, 0x20
18019d728  call    0x18000fb70
18019d72d  mov     qword ptr [rbp - 0x30], rax
18019d731  mov     qword ptr [rbp - 0x20], 0x18
18019d739  mov     qword ptr [rbp - 0x18], 0x1f
18019d741  movups  xmm0, xmmword ptr [rip + 0x5594d8] ; rva 0x6f6c20
18019d748  movups  xmmword ptr [rax], xmm0
18019d74b  movsd   xmm1, qword ptr [rip + 0x5594dd] ; rva 0x6f6c30
18019d753  movsd   qword ptr [rax + 0x10], xmm1
18019d758  mov     byte ptr [rax + 0x18], 0
18019d75c  lea     r8, [r13 + 0x3cc]
18019d763  lea     rdx, [rbp - 0x30]
18019d767  mov     rcx, r15
18019d76a  call    0x18019f2c0
18019d76f  nop     
18019d770  mov     rdx, qword ptr [rbp - 0x18]
18019d774  cmp     rdx, 0xf
18019d778  jbe     0x18019d7ab
18019d77a  inc     rdx
18019d77d  mov     rcx, qword ptr [rbp - 0x30]
18019d781  cmp     rdx, 0x1000
18019d788  jb      0x18019d7a6
18019d78a  mov     rax, qword ptr [rcx - 8]
18019d78e  sub     rcx, rax
18019d791  sub     rcx, 8
18019d795  cmp     rcx, 0x1f
18019d799  ja      0x18019dbd7
18019d79f  add     rdx, 0x27
18019d7a3  mov     rcx, rax
18019d7a6  call    0x1804ece80
18019d7ab  xorps   xmm0, xmm0
18019d7ae  movups  xmmword ptr [rbp - 0x30], xmm0
18019d7b2  mov     ecx, 0x20
18019d7b7  call    0x18000fb70
18019d7bc  mov     qword ptr [rbp - 0x30], rax
18019d7c0  mov     qword ptr [rbp - 0x20], 0x12
18019d7c8  mov     qword ptr [rbp - 0x18], 0x1f
18019d7d0  movups  xmm0, xmmword ptr [rip + 0x5594d9] ; rva 0x6f6cb0
18019d7d7  movups  xmmword ptr [rax], xmm0
18019d7da  movzx   ecx, word ptr [rip + 0x5594df] ; rva 0x6f6cc0
18019d7e1  mov     word ptr [rax + 0x10], cx
18019d7e5  mov     byte ptr [rax + 0x12], 0
18019d7e9  lea     r8, [r13 + 0x424]
18019d7f0  lea     rdx, [rbp - 0x30]
18019d7f4  mov     rcx, r15
18019d7f7  call    0x18019f2c0
18019d7fc  nop     
18019d7fd  mov     rdx, qword ptr [rbp - 0x18]
18019d801  cmp     rdx, 0xf
18019d805  jbe     0x18019d838
18019d807  inc     rdx
18019d80a  mov     rcx, qword ptr [rbp - 0x30]
18019d80e  cmp     rdx, 0x1000
18019d815  jb      0x18019d833
18019d817  mov     rax, qword ptr [rcx - 8]
18019d81b  sub     rcx, rax
18019d81e  sub     rcx, 8
18019d822  cmp     rcx, 0x1f
18019d826  ja      0x18019dbd7
18019d82c  add     rdx, 0x27
18019d830  mov     rcx, rax
18019d833  call    0x1804ece80
18019d838  xorps   xmm0, xmm0
18019d83b  movups  xmmword ptr [rbp - 0x30], xmm0
18019d83f  mov     ecx, 0x20
18019d844  call    0x18000fb70
18019d849  mov     qword ptr [rbp - 0x30], rax
18019d84d  mov     qword ptr [rbp - 0x20], 0x1a
18019d855  mov     qword ptr [rbp - 0x18], 0x1f
18019d85d  movups  xmm0, xmmword ptr [rip + 0x559464] ; rva 0x6f6cc8
18019d864  movups  xmmword ptr [rax], xmm0
18019d867  movups  xmm1, xmmword ptr [rip + 0x559464] ; rva 0x6f6cd2
18019d86e  movups  xmmword ptr [rax + 0xa], xmm1
18019d872  mov     byte ptr [rax + 0x1a], 0
18019d876  lea     r8, [r13 + 0x47c]
18019d87d  lea     rdx, [rbp - 0x30]
18019d881  mov     rcx, r15
18019d884  call    0x18019f2c0
18019d889  nop     
18019d88a  mov     rdx, qword ptr [rbp - 0x18]
18019d88e  cmp     rdx, 0xf
18019d892  jbe     0x18019d8c5
18019d894  inc     rdx
18019d897  mov     rcx, qword ptr [rbp - 0x30]
18019d89b  cmp     rdx, 0x1000
18019d8a2  jb      0x18019d8c0
18019d8a4  mov     rax, qword ptr [rcx - 8]
18019d8a8  sub     rcx, rax
18019d8ab  sub     rcx, 8
18019d8af  cmp     rcx, 0x1f
18019d8b3  ja      0x18019dbd7
18019d8b9  add     rdx, 0x27
18019d8bd  mov     rcx, rax
18019d8c0  call    0x1804ece80
18019d8c5  xorps   xmm0, xmm0
18019d8c8  movups  xmmword ptr [rbp - 0x30], xmm0
18019d8cc  mov     ecx, 0x20
18019d8d1  call    0x18000fb70
18019d8d6  mov     qword ptr [rbp - 0x30], rax
18019d8da  mov     qword ptr [rbp - 0x20], 0x12
18019d8e2  mov     qword ptr [rbp - 0x18], 0x1f
18019d8ea  movups  xmm0, xmmword ptr [rip + 0x559387] ; rva 0x6f6c78
18019d8f1  movups  xmmword ptr [rax], xmm0
18019d8f4  movzx   ecx, word ptr [rip + 0x55938d] ; rva 0x6f6c88
18019d8fb  mov     word ptr [rax + 0x10], cx
18019d8ff  mov     byte ptr [rax + 0x12], 0
18019d903  lea     r8, [r13 + 0x4d4]
18019d90a  lea     rdx, [rbp - 0x30]
18019d90e  mov     rcx, r15
18019d911  call    0x18019f2c0
18019d916  nop     
18019d917  mov     rdx, qword ptr [rbp - 0x18]
18019d91b  cmp     rdx, 0xf
18019d91f  jbe     0x18019d952
18019d921  inc     rdx
18019d924  mov     rcx, qword ptr [rbp - 0x30]
18019d928  cmp     rdx, 0x1000
18019d92f  jb      0x18019d94d
18019d931  mov     rax, qword ptr [rcx - 8]
18019d935  sub     rcx, rax
18019d938  sub     rcx, 8
18019d93c  cmp     rcx, 0x1f
18019d940  ja      0x18019dbd7
18019d946  add     rdx, 0x27
18019d94a  mov     rcx, rax
18019d94d  call    0x1804ece80
18019d952  xorps   xmm0, xmm0
18019d955  movups  xmmword ptr [rbp - 0x30], xmm0
18019d959  mov     ecx, 0x20
18019d95e  call    0x18000fb70
18019d963  mov     qword ptr [rbp - 0x30], rax
18019d967  mov     qword ptr [rbp - 0x20], 0x1a
18019d96f  mov     qword ptr [rbp - 0x18], 0x1f
18019d977  movups  xmm0, xmmword ptr [rip + 0x559312] ; rva 0x6f6c90
18019d97e  movups  xmmword ptr [rax], xmm0
18019d981  movups  xmm1, xmmword ptr [rip + 0x559312] ; rva 0x6f6c9a
18019d988  movups  xmmword ptr [rax + 0xa], xmm1
18019d98c  mov     byte ptr [rax + 0x1a], 0
18019d990  lea     r8, [r13 + 0x52c]
18019d997  lea     rdx, [rbp - 0x30]
18019d99b  mov     rcx, r15
18019d99e  call    0x18019f2c0
18019d9a3  nop     
18019d9a4  mov     rdx, qword ptr [rbp - 0x18]
18019d9a8  cmp     rdx, 0xf
18019d9ac  jbe     0x18019d9df
18019d9ae  inc     rdx
18019d9b1  mov     rcx, qword ptr [rbp - 0x30]
18019d9b5  cmp     rdx, 0x1000
18019d9bc  jb      0x18019d9da
18019d9be  mov     rax, qword ptr [rcx - 8]
18019d9c2  sub     rcx, rax
18019d9c5  sub     rcx, 8
18019d9c9  cmp     rcx, 0x1f
18019d9cd  ja      0x18019dbd7
18019d9d3  add     rdx, 0x27
18019d9d7  mov     rcx, rax
18019d9da  call    0x1804ece80
18019d9df  xorps   xmm0, xmm0
18019d9e2  movups  xmmword ptr [rbp - 0x30], xmm0
18019d9e6  mov     ecx, 0x20
18019d9eb  call    0x18000fb70
18019d9f0  mov     qword ptr [rbp - 0x30], rax
18019d9f4  mov     qword ptr [rbp - 0x20], 0x14
18019d9fc  mov     qword ptr [rbp - 0x18], 0x1f
18019da04  movups  xmm0, xmmword ptr [rip + 0x55931d] ; rva 0x6f6d28
18019da0b  movups  xmmword ptr [rax], xmm0
18019da0e  mov     ecx, dword ptr [rip + 0x559324] ; rva 0x6f6d38
18019da14  mov     dword ptr [rax + 0x10], ecx
18019da17  mov     byte ptr [rax + 0x14], 0
18019da1b  lea     r8, [r13 + 0x584]
18019da22  lea     rdx, [rbp - 0x30]
18019da26  mov     rcx, r15
18019da29  call    0x18019f2c0
18019da2e  nop     
18019da2f  mov     rdx, qword ptr [rbp - 0x18]
18019da33  cmp     rdx, 0xf
18019da37  jbe     0x18019da6a
18019da39  inc     rdx
18019da3c  mov     rcx, qword ptr [rbp - 0x30]
18019da40  cmp     rdx, 0x1000
18019da47  jb      0x18019da65
18019da49  mov     rax, qword ptr [rcx - 8]
18019da4d  sub     rcx, rax
18019da50  sub     rcx, 8
18019da54  cmp     rcx, 0x1f
18019da58  ja      0x18019dbd7
18019da5e  add     rdx, 0x27
18019da62  mov     rcx, rax
18019da65  call    0x1804ece80
18019da6a  xorps   xmm0, xmm0
18019da6d  movups  xmmword ptr [rbp - 0x30], xmm0
18019da71  mov     ecx, 0x20
18019da76  call    0x18000fb70
18019da7b  mov     qword ptr [rbp - 0x30], rax
18019da7f  mov     qword ptr [rbp - 0x20], 0x1c
18019da87  mov     qword ptr [rbp - 0x18], 0x1f
18019da8f  movups  xmm0, xmmword ptr [rip + 0x5592aa] ; rva 0x6f6d40
18019da96  movups  xmmword ptr [rax], xmm0
18019da99  movups  xmm1, xmmword ptr [rip + 0x5592ac] ; rva 0x6f6d4c
18019daa0  movups  xmmword ptr [rax + 0xc], xmm1
18019daa4  mov     byte ptr [rax + 0x1c], 0
18019daa8  lea     r8, [r13 + 0x5dc]
18019daaf  lea     rdx, [rbp - 0x30]
18019dab3  mov     rcx, r15
18019dab6  call    0x18019f2c0
18019dabb  nop     
18019dabc  mov     rdx, qword ptr [rbp - 0x18]
18019dac0  cmp     rdx, 0xf
18019dac4  jbe     0x18019daf7
18019dac6  inc     rdx
18019dac9  mov     rcx, qword ptr [rbp - 0x30]
18019dacd  cmp     rdx, 0x1000
18019dad4  jb      0x18019daf2
18019dad6  mov     rax, qword ptr [rcx - 8]
18019dada  sub     rcx, rax
18019dadd  sub     rcx, 8
18019dae1  cmp     rcx, 0x1f
18019dae5  ja      0x18019dbd7
18019daeb  add     rdx, 0x27
18019daef  mov     rcx, rax
18019daf2  call    0x1804ece80
18019daf7  xorps   xmm0, xmm0
18019dafa  movups  xmmword ptr [rbp - 0x30], xmm0
18019dafe  xor     eax, eax
18019db00  mov     qword ptr [rbp - 0x20], rax
18019db04  mov     qword ptr [rbp - 0x18], rax
18019db08  mov     ecx, 0x20
18019db0d  call    0x18000fb70
18019db12  mov     qword ptr [rbp - 0x30], rax
18019db16  mov     qword ptr [rbp - 0x20], 0x1d
18019db1e  mov     qword ptr [rbp - 0x18], 0x1f
18019db26  movups  xmm0, xmmword ptr [rip + 0x5591bb] ; rva 0x6f6ce8
18019db2d  movups  xmmword ptr [rax], xmm0
18019db30  movups  xmm1, xmmword ptr [rip + 0x5591be] ; rva 0x6f6cf5
18019db37  movups  xmmword ptr [rax + 0xd], xmm1
18019db3b  mov     byte ptr [rax + 0x1d], 0
18019db3f  lea     r8, [r13 + 0x634]
18019db46  lea     rdx, [rbp - 0x30]
18019db4a  mov     rcx, r15
18019db4d  call    0x1800f3030
18019db52  lea     rcx, [rbp - 0x30]
18019db56  call    0x18000f890
18019db5b  lea     rdx, [rip + 0x5591a6] ; rva 0x6f6d08
18019db62  lea     rcx, [rbp - 0x30]
18019db66  call    0x180013350
18019db6b  lea     r8, [r13 + 0x638]
18019db72  lea     rdx, [rbp - 0x30]
18019db76  mov     rcx, r15
18019db79  call    0x18019e140
18019db7e  lea     rcx, [rbp - 0x30]
18019db82  call    0x18000f890
18019db87  lea     rdx, [rip + 0x5591e2] ; rva 0x6f6d70
18019db8e  lea     rcx, [rbp - 0x30]
18019db92  call    0x180013350
18019db97  lea     r8, [r13 + 0x648]
18019db9e  lea     rdx, [rbp - 0x30]
18019dba2  mov     rcx, r15
18019dba5  call    0x18019e140
18019dbaa  lea     rcx, [rbp - 0x30]
18019dbae  call    0x18000f890
18019dbb3  mov     rcx, qword ptr [rbp - 0x10]
18019dbb7  xor     rcx, rsp
18019dbba  call    0x1804eca80
18019dbbf  mov     rbx, qword ptr [rsp + 0xa0]
18019dbc7  add     rsp, 0x50
18019dbcb  pop     r15
18019dbcd  pop     r14
18019dbcf  pop     r13
18019dbd1  pop     r12
18019dbd3  pop     rdi
18019dbd4  pop     rsi
18019dbd5  pop     rbp
18019dbd6  ret     
18019dbd7  mov     ecx, 5
18019dbdc  int     0x29
