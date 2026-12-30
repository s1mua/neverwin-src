; rva start 0x2dc850 end 0x2dd0d6 size 2182 fragments 1
1802dc850  mov     qword ptr [rsp + 0x18], rbx
1802dc855  push    rbp
1802dc856  push    rsi
1802dc857  push    rdi
1802dc858  push    r12
1802dc85a  push    r13
1802dc85c  push    r14
1802dc85e  push    r15
1802dc860  lea     rbp, [rsp - 0x1c0]
1802dc868  sub     rsp, 0x2c0
1802dc86f  mov     rax, qword ptr [rip + 0x63cc8a] ; rva 0x919500
1802dc876  xor     rax, rsp
1802dc879  mov     qword ptr [rbp + 0x1b8], rax
1802dc880  mov     r13, rdx
1802dc883  mov     rbx, rcx
1802dc886  mov     qword ptr [rsp + 0x70], rdx
1802dc88b  mov     dword ptr [rsp + 0x60], 0
1802dc893  mov     r12, qword ptr [rcx + 0x18]
1802dc897  xor     sil, sil
1802dc89a  cmp     byte ptr [rcx + 0x48], sil
1802dc89e  je      0x1802dc971
1802dc8a4  mov     edi, dword ptr [rcx + 0x4c]
1802dc8a7  lea     r14, [rip + 0x70f3a2] ; rva 0x9ebc50
1802dc8ae  mov     qword ptr [rsp + 0x68], r14
1802dc8b3  mov     rcx, r14
1802dc8b6  call    0x1804e4d70
1802dc8bb  test    eax, eax
1802dc8bd  jne     0x1802dd0cb
1802dc8c3  mov     eax, dword ptr [rip + 0x70f3d3] ; rva 0x9ebc9c
1802dc8c9  cmp     eax, 0x7fffffff
1802dc8ce  je      0x1802dd0b8
1802dc8d4  test    edi, edi
1802dc8d6  je      0x1802dca7e
1802dc8dc  cmp     qword ptr [rip + 0x6851f4], 0
1802dc8e4  je      0x1802dca7e
1802dc8ea  cmp     qword ptr [rip + 0x6851ee], 0
1802dc8f2  je      0x1802dca7e
1802dc8f8  cmp     qword ptr [rip + 0x6851e8], 0
1802dc900  je      0x1802dca7e
1802dc906  lea     r8, [rbx + 0x50]
1802dc90a  mov     edx, edi
1802dc90c  lea     rcx, [rsp + 0x78]
1802dc911  call    0x1800e0410
1802dc916  nop     
1802dc917  lea     rcx, [rsp + 0x78]
1802dc91c  call    0x1800dfcd0
1802dc921  mov     rsi, rax
1802dc924  test    rax, rax
1802dc927  je      0x1802dc944
1802dc929  lea     rcx, [rsp + 0x78]
1802dc92e  call    0x18000f890
1802dc933  nop     
1802dc934  mov     r12, rsi
1802dc937  mov     rcx, r14
1802dc93a  call    0x1804e4e90
1802dc93f  mov     sil, 1
1802dc942  jmp     0x1802dc971
1802dc944  call    0x1800dfb90
1802dc949  test    rax, rax
1802dc94c  jne     0x1802dc9af
1802dc94e  cmp     qword ptr [rip + 0x9f46d7], 0x384
1802dc959  jb      0x1802dc9af
1802dc95b  lea     rcx, [rsp + 0x78]
1802dc960  call    0x18000f890
1802dc965  nop     
1802dc966  mov     rcx, r14
1802dc969  call    0x1804e4e90
1802dc96e  xor     sil, sil
1802dc971  lea     r8, [rbx + 0x74]
1802dc975  mov     r9, qword ptr [rbx + 0x218]
1802dc97c  mov     edx, dword ptr [rbx + 0x70]
1802dc97f  lea     rcx, [rbp - 0x28]
1802dc983  call    0x1802da3c0
1802dc988  nop     
1802dc989  lea     rdx, [rbp - 0x28]
1802dc98d  cmp     qword ptr [rbp - 0x10], 0xf
1802dc992  cmova   rdx, qword ptr [rbp - 0x28]
1802dc997  mov     r10, qword ptr [rbx + 0x68]
1802dc99b  cmp     qword ptr [rbx + 0x40], 0xf
1802dc9a0  jbe     0x1802dca8b
1802dc9a6  mov     r9, qword ptr [rbx + 0x28]
1802dc9aa  jmp     0x1802dca8f
1802dc9af  xor     r8d, r8d
1802dc9b2  xor     edx, edx
1802dc9b4  mov     ecx, edi
1802dc9b6  call    0x1800dfa00
1802dc9bb  mov     r14, rax
1802dc9be  test    rax, rax
1802dc9c1  jne     0x1802dc9d7
1802dc9c3  lea     rcx, [rsp + 0x78]
1802dc9c8  call    0x18000f890
1802dc9cd  nop     
1802dc9ce  lea     rcx, [rip + 0x70f27b] ; rva 0x9ebc50
1802dc9d5  jmp     0x1802dc969
1802dc9d7  lea     rdx, [rbx + 0x50]
1802dc9db  mov     rcx, r14
1802dc9de  call    0x1800dfaa0
1802dc9e3  test    al, al
1802dc9e5  jne     0x1802dc9f5
1802dc9e7  mov     edx, edi
1802dc9e9  lea     rcx, [rip + 0x4151a8] ; rva 0x6f1b98
1802dc9f0  call    0x1800df940
1802dc9f5  mov     rcx, r14
1802dc9f8  call    0x1800dfb70
1802dc9fd  mov     rsi, rax
1802dca00  mov     qword ptr [rsp + 0x40], rax
1802dca05  mov     qword ptr [rsp + 0x38], r14
1802dca0a  mov     ecx, dword ptr [rbx + 0x60]
1802dca0d  mov     dword ptr [rsp + 0x30], ecx
1802dca11  mov     ecx, dword ptr [rbx + 0x5c]
1802dca14  mov     dword ptr [rsp + 0x28], ecx
1802dca18  mov     ecx, dword ptr [rbx + 0x58]
1802dca1b  mov     dword ptr [rsp + 0x20], ecx
1802dca1f  mov     r9d, dword ptr [rbx + 0x54]
1802dca23  mov     r8d, dword ptr [rbx + 0x50]
1802dca27  mov     edx, edi
1802dca29  lea     rcx, [rip + 0x415110] ; rva 0x6f1b40
1802dca30  call    0x1800df940
1802dca35  test    rsi, rsi
1802dca38  je      0x1802dca53
1802dca3a  lea     r8, [rsp + 0x78]
1802dca3f  lea     rdx, [rbp - 0x68]
1802dca43  call    0x1800e1460
1802dca48  mov     rcx, qword ptr [rax]
1802dca4b  mov     qword ptr [rcx + 0x30], rsi
1802dca4f  mov     qword ptr [rcx + 0x38], r14
1802dca53  lea     rcx, [rsp + 0x78]
1802dca58  call    0x18000f890
1802dca5d  nop     
1802dca5e  lea     rcx, [rip + 0x70f1eb] ; rva 0x9ebc50
1802dca65  call    0x1804e4e90
1802dca6a  test    rsi, rsi
1802dca6d  je      0x1802dc96e
1802dca73  mov     r12, rsi
1802dca76  mov     sil, 1
1802dca79  jmp     0x1802dc971
1802dca7e  mov     rcx, r14
1802dca81  call    0x1804e4e90
1802dca86  jmp     0x1802dc971
1802dca8b  lea     r9, [rbx + 0x28]
1802dca8f  lea     rax, [rip + 0x48217a] ; rva 0x75ec10
1802dca96  lea     rcx, [rip + 0x2aeba6] ; rva 0x58b643
1802dca9d  cmp     byte ptr [rbx + 0x20], 0
1802dcaa1  cmovne  rcx, rax
1802dcaa5  test    sil, sil
1802dcaa8  je      0x1802dcab3
1802dcaaa  lea     rax, [rip + 0x48290f] ; rva 0x75f3c0
1802dcab1  jmp     0x1802dcac9
1802dcab3  lea     r8, [rip + 0x482146] ; rva 0x75ec00
1802dcaba  lea     rax, [rip + 0x4821d7] ; rva 0x75ec98
1802dcac1  cmp     byte ptr [rbx + 0x21], 0
1802dcac5  cmovne  rax, r8
1802dcac9  lea     r11, [rip + 0x42d768] ; rva 0x70a238
1802dcad0  lea     r8, [rip + 0x40327d] ; rva 0x6dfd54
1802dcad7  cmp     dword ptr [rbx + 8], 0
1802dcadb  cmove   r8, r11
1802dcadf  mov     qword ptr [rsp + 0x50], rdx
1802dcae4  mov     qword ptr [rsp + 0x48], r10
1802dcae9  mov     qword ptr [rsp + 0x40], r9
1802dcaee  mov     qword ptr [rsp + 0x38], r12
1802dcaf3  mov     qword ptr [rsp + 0x30], rcx
1802dcaf8  mov     qword ptr [rsp + 0x28], rax
1802dcafd  mov     eax, dword ptr [rbx + 0x14]
1802dcb00  mov     dword ptr [rsp + 0x20], eax
1802dcb04  mov     r9d, dword ptr [rbx + 0x10]
1802dcb08  mov     rdx, qword ptr [rbx]
1802dcb0b  lea     rcx, [rip + 0x48283e] ; rva 0x75f350
1802dcb12  call    0x1800e4040
1802dcb17  mov     rdx, qword ptr [rbx + 0x68]
1802dcb1b  test    rdx, rdx
1802dcb1e  je      0x1802dcb39
1802dcb20  lea     rcx, [rbp + 0x198]
1802dcb27  call    0x18004e4f0
1802dcb2c  mov     qword ptr [rsp + 0x68], rax
1802dcb31  mov     r15d, 1
1802dcb37  jmp     0x1802dcb63
1802dcb39  xorps   xmm0, xmm0
1802dcb3c  movups  xmmword ptr [rbp - 0x48], xmm0
1802dcb40  mov     qword ptr [rbp - 0x38], 0
1802dcb48  mov     qword ptr [rbp - 0x30], 0xf
1802dcb50  mov     byte ptr [rbp - 0x48], 0
1802dcb54  lea     rax, [rbp - 0x48]
1802dcb58  mov     qword ptr [rsp + 0x68], rax
1802dcb5d  mov     r15d, 2
1802dcb63  mov     dword ptr [rsp + 0x60], r15d
1802dcb68  lea     rdx, [rbx + 0x28]
1802dcb6c  lea     rcx, [rbp + 0x178]
1802dcb73  call    0x1802d78d0
1802dcb78  mov     r14, rax
1802dcb7b  mov     rdx, r12
1802dcb7e  lea     rcx, [rbp + 0x158]
1802dcb85  call    0x18004e4f0
1802dcb8a  mov     rsi, rax
1802dcb8d  mov     edx, 5
1802dcb92  lea     rcx, [rbp + 0x138]
1802dcb99  call    0x18003a390
1802dcb9e  mov     rdi, rax
1802dcba1  mov     rbx, qword ptr [rbx]
1802dcba4  xorps   xmm0, xmm0
1802dcba7  movups  xmmword ptr [rsp + 0x78], xmm0
1802dcbac  xor     r12d, r12d
1802dcbaf  mov     qword ptr [rbp - 0x78], r12
1802dcbb3  mov     qword ptr [rbp - 0x70], r12
1802dcbb7  mov     rcx, rbx
1802dcbba  call    0x180540dc0
1802dcbbf  mov     r8, rax
1802dcbc2  mov     rdx, rbx
1802dcbc5  lea     rcx, [rsp + 0x78]
1802dcbca  call    0x1800133a0
1802dcbcf  nop     
1802dcbd0  lea     r8, [rsp + 0x78]
1802dcbd5  lea     rdx, [rip + 0x4825ac] ; rva 0x75f188
1802dcbdc  lea     rcx, [rbp + 0x118]
1802dcbe3  call    0x180066ab0
1802dcbe8  nop     
1802dcbe9  mov     r8d, 0x13
1802dcbef  lea     rdx, [rip + 0x482d32] ; rva 0x75f928
1802dcbf6  mov     rcx, rax
1802dcbf9  call    0x1800134a0
1802dcbfe  movups  xmm0, xmmword ptr [rax]
1802dcc01  movups  xmmword ptr [rbp + 0x58], xmm0
1802dcc05  movups  xmm1, xmmword ptr [rax + 0x10]
1802dcc09  movups  xmmword ptr [rbp + 0x68], xmm1
1802dcc0d  mov     qword ptr [rax + 0x10], r12
1802dcc11  mov     qword ptr [rax + 0x18], 0xf
1802dcc19  mov     byte ptr [rax], r12b
1802dcc1c  or      r15d, 8
1802dcc20  mov     dword ptr [rsp + 0x60], r15d
1802dcc25  mov     r8, rdi
1802dcc28  lea     rdx, [rbp + 0x58]
1802dcc2c  lea     rcx, [rbp + 0xf8]
1802dcc33  call    0x180066820
1802dcc38  nop     
1802dcc39  mov     r8d, 0x11
1802dcc3f  lea     rdx, [rip + 0x482cfa] ; rva 0x75f940
1802dcc46  mov     rcx, rax
1802dcc49  call    0x1800134a0
1802dcc4e  movups  xmm0, xmmword ptr [rax]
1802dcc51  movups  xmmword ptr [rbp + 0x38], xmm0
1802dcc55  movups  xmm1, xmmword ptr [rax + 0x10]
1802dcc59  movups  xmmword ptr [rbp + 0x48], xmm1
1802dcc5d  mov     qword ptr [rax + 0x10], r12
1802dcc61  mov     qword ptr [rax + 0x18], 0xf
1802dcc69  mov     byte ptr [rax], r12b
1802dcc6c  mov     eax, r15d
1802dcc6f  or      eax, 0x10
1802dcc72  mov     dword ptr [rsp + 0x60], eax
1802dcc76  mov     r8, rsi
1802dcc79  lea     rdx, [rbp + 0x38]
1802dcc7d  lea     rcx, [rbp + 0xd8]
1802dcc84  call    0x180066820
1802dcc89  nop     
1802dcc8a  mov     r8d, 0x14
1802dcc90  lea     rdx, [rip + 0x482679] ; rva 0x75f310
1802dcc97  mov     rcx, rax
1802dcc9a  call    0x1800134a0
1802dcc9f  movups  xmm0, xmmword ptr [rax]
1802dcca2  movups  xmmword ptr [rbp + 0x18], xmm0
1802dcca6  movups  xmm1, xmmword ptr [rax + 0x10]
1802dccaa  movups  xmmword ptr [rbp + 0x28], xmm1
1802dccae  mov     qword ptr [rax + 0x10], r12
1802dccb2  mov     qword ptr [rax + 0x18], 0xf
1802dccba  mov     byte ptr [rax], r12b
1802dccbd  mov     eax, r15d
1802dccc0  or      eax, 0x30
1802dccc3  mov     dword ptr [rsp + 0x60], eax
1802dccc7  mov     r8, r14
1802dccca  lea     rdx, [rbp + 0x18]
1802dccce  lea     rcx, [rbp + 0xb8]
1802dccd5  call    0x180066820
1802dccda  nop     
1802dccdb  mov     r8d, 0x10
1802dcce1  lea     rdx, [rip + 0x482c10] ; rva 0x75f8f8
1802dcce8  mov     rcx, rax
1802dcceb  call    0x1800134a0
1802dccf0  movups  xmm0, xmmword ptr [rax]
1802dccf3  movups  xmmword ptr [rbp - 8], xmm0
1802dccf7  movups  xmm1, xmmword ptr [rax + 0x10]
1802dccfb  movups  xmmword ptr [rbp + 8], xmm1
1802dccff  mov     qword ptr [rax + 0x10], r12
1802dcd03  mov     qword ptr [rax + 0x18], 0xf
1802dcd0b  mov     byte ptr [rax], r12b
1802dcd0e  mov     eax, r15d
1802dcd11  or      eax, 0x70
1802dcd14  mov     dword ptr [rsp + 0x60], eax
1802dcd18  mov     r8, qword ptr [rsp + 0x68]
1802dcd1d  lea     rdx, [rbp - 8]
1802dcd21  lea     rcx, [rbp + 0x98]
1802dcd28  call    0x180066820
1802dcd2d  nop     
1802dcd2e  mov     r8d, 0x10
1802dcd34  lea     rdx, [rip + 0x482bd5] ; rva 0x75f910
1802dcd3b  mov     rcx, rax
1802dcd3e  call    0x1800134a0
1802dcd43  xorps   xmm0, xmm0
1802dcd46  movups  xmmword ptr [rbp - 0x68], xmm0
1802dcd4a  mov     qword ptr [rbp - 0x58], r12
1802dcd4e  mov     qword ptr [rbp - 0x50], r12
1802dcd52  movups  xmm0, xmmword ptr [rax]
1802dcd55  movups  xmmword ptr [rbp - 0x68], xmm0
1802dcd59  movups  xmm1, xmmword ptr [rax + 0x10]
1802dcd5d  movups  xmmword ptr [rbp - 0x58], xmm1
1802dcd61  mov     qword ptr [rax + 0x10], r12
1802dcd65  mov     qword ptr [rax + 0x18], 0xf
1802dcd6d  mov     byte ptr [rax], r12b
1802dcd70  mov     eax, r15d
1802dcd73  or      eax, 0xf0
1802dcd78  mov     dword ptr [rsp + 0x60], eax
1802dcd7c  lea     r8, [rbp - 0x28]
1802dcd80  lea     rdx, [rbp - 0x68]
1802dcd84  lea     rcx, [rbp + 0x78]
1802dcd88  call    0x1800667a0
1802dcd8d  nop     
1802dcd8e  mov     r8d, 1
1802dcd94  lea     rdx, [rip + 0x41c0f1] ; rva 0x6f8e8c
1802dcd9b  mov     rcx, rax
1802dcd9e  call    0x1800134a0
1802dcda3  xorps   xmm0, xmm0
1802dcda6  movups  xmmword ptr [r13], xmm0
1802dcdab  mov     qword ptr [r13 + 0x10], r12
1802dcdaf  mov     qword ptr [r13 + 0x18], r12
1802dcdb3  movups  xmm0, xmmword ptr [rax]
1802dcdb6  movups  xmmword ptr [r13], xmm0
1802dcdbb  movups  xmm1, xmmword ptr [rax + 0x10]
1802dcdbf  movups  xmmword ptr [r13 + 0x10], xmm1
1802dcdc4  mov     qword ptr [rax + 0x10], r12
1802dcdc8  mov     qword ptr [rax + 0x18], 0xf
1802dcdd0  mov     byte ptr [rax], r12b
1802dcdd3  mov     ebx, r15d
1802dcdd6  or      ebx, 0x1f4
1802dcddc  mov     dword ptr [rsp + 0x60], ebx
1802dcde0  lea     rcx, [rbp + 0x78]
1802dcde4  call    0x18000f890
1802dcde9  nop     
1802dcdea  mov     rdx, qword ptr [rbp - 0x50]
1802dcdee  cmp     rdx, 0xf
1802dcdf2  jbe     0x1802dce25
1802dcdf4  inc     rdx
1802dcdf7  mov     rcx, qword ptr [rbp - 0x68]
1802dcdfb  cmp     rdx, 0x1000
1802dce02  jb      0x1802dce20
1802dce04  mov     rax, qword ptr [rcx - 8]
1802dce08  sub     rcx, rax
1802dce0b  sub     rcx, 8
1802dce0f  cmp     rcx, 0x1f
1802dce13  ja      0x1802dd087
1802dce19  add     rdx, 0x27
1802dce1d  mov     rcx, rax
1802dce20  call    0x1804ece80
1802dce25  mov     qword ptr [rbp - 0x58], r12
1802dce29  mov     qword ptr [rbp - 0x50], 0xf
1802dce31  mov     byte ptr [rbp - 0x68], 0
1802dce35  lea     rcx, [rbp + 0x98]
1802dce3c  call    0x18000f890
1802dce41  nop     
1802dce42  mov     rdx, qword ptr [rbp + 0x10]
1802dce46  cmp     rdx, 0xf
1802dce4a  jbe     0x1802dce7e
1802dce4c  inc     rdx
1802dce4f  mov     rcx, qword ptr [rbp - 8]
1802dce53  cmp     rdx, 0x1000
1802dce5a  jb      0x1802dce78
1802dce5c  mov     rax, qword ptr [rcx - 8]
1802dce60  sub     rcx, rax
1802dce63  sub     rcx, 8
1802dce67  cmp     rcx, 0x1f
1802dce6b  ja      0x1802dd08e
1802dce71  add     rdx, 0x27
1802dce75  mov     rcx, rax
1802dce78  call    0x1804ece80
1802dce7d  nop     
1802dce7e  lea     rcx, [rbp + 0xb8]
1802dce85  call    0x18000f890
1802dce8a  nop     
1802dce8b  mov     rdx, qword ptr [rbp + 0x30]
1802dce8f  cmp     rdx, 0xf
1802dce93  jbe     0x1802dcec7
1802dce95  inc     rdx
1802dce98  mov     rcx, qword ptr [rbp + 0x18]
1802dce9c  cmp     rdx, 0x1000
1802dcea3  jb      0x1802dcec1
1802dcea5  mov     rax, qword ptr [rcx - 8]
1802dcea9  sub     rcx, rax
1802dceac  sub     rcx, 8
1802dceb0  cmp     rcx, 0x1f
1802dceb4  ja      0x1802dd095
1802dceba  add     rdx, 0x27
1802dcebe  mov     rcx, rax
1802dcec1  call    0x1804ece80
1802dcec6  nop     
1802dcec7  lea     rcx, [rbp + 0xd8]
1802dcece  call    0x18000f890
1802dced3  nop     
1802dced4  mov     rdx, qword ptr [rbp + 0x50]
1802dced8  cmp     rdx, 0xf
1802dcedc  jbe     0x1802dcf10
1802dcede  inc     rdx
1802dcee1  mov     rcx, qword ptr [rbp + 0x38]
1802dcee5  cmp     rdx, 0x1000
1802dceec  jb      0x1802dcf0a
1802dceee  mov     rax, qword ptr [rcx - 8]
1802dcef2  sub     rcx, rax
1802dcef5  sub     rcx, 8
1802dcef9  cmp     rcx, 0x1f
1802dcefd  ja      0x1802dd09c
1802dcf03  add     rdx, 0x27
1802dcf07  mov     rcx, rax
1802dcf0a  call    0x1804ece80
1802dcf0f  nop     
1802dcf10  lea     rcx, [rbp + 0xf8]
1802dcf17  call    0x18000f890
1802dcf1c  nop     
1802dcf1d  mov     rdx, qword ptr [rbp + 0x70]
1802dcf21  cmp     rdx, 0xf
1802dcf25  jbe     0x1802dcf59
1802dcf27  inc     rdx
1802dcf2a  mov     rcx, qword ptr [rbp + 0x58]
1802dcf2e  cmp     rdx, 0x1000
1802dcf35  jb      0x1802dcf53
1802dcf37  mov     rax, qword ptr [rcx - 8]
1802dcf3b  sub     rcx, rax
1802dcf3e  sub     rcx, 8
1802dcf42  cmp     rcx, 0x1f
1802dcf46  ja      0x1802dd0a3
1802dcf4c  add     rdx, 0x27
1802dcf50  mov     rcx, rax
1802dcf53  call    0x1804ece80
1802dcf58  nop     
1802dcf59  lea     rcx, [rbp + 0x118]
1802dcf60  call    0x18000f890
1802dcf65  nop     
1802dcf66  mov     rdx, qword ptr [rbp - 0x70]
1802dcf6a  cmp     rdx, 0xf
1802dcf6e  jbe     0x1802dcfa2
1802dcf70  inc     rdx
1802dcf73  mov     rcx, qword ptr [rsp + 0x78]
1802dcf78  cmp     rdx, 0x1000
1802dcf7f  jb      0x1802dcf9d
1802dcf81  mov     rax, qword ptr [rcx - 8]
1802dcf85  sub     rcx, rax
1802dcf88  sub     rcx, 8
1802dcf8c  cmp     rcx, 0x1f
1802dcf90  ja      0x1802dd0aa
1802dcf96  add     rdx, 0x27
1802dcf9a  mov     rcx, rax
1802dcf9d  call    0x1804ece80
1802dcfa2  mov     qword ptr [rbp - 0x78], r12
1802dcfa6  mov     qword ptr [rbp - 0x70], 0xf
1802dcfae  mov     byte ptr [rsp + 0x78], 0
1802dcfb3  lea     rcx, [rbp + 0x138]
1802dcfba  call    0x18000f890
1802dcfbf  nop     
1802dcfc0  lea     rcx, [rbp + 0x158]
1802dcfc7  call    0x18000f890
1802dcfcc  nop     
1802dcfcd  lea     rcx, [rbp + 0x178]
1802dcfd4  call    0x18000f890
1802dcfd9  nop     
1802dcfda  test    r15b, 2
1802dcfde  je      0x1802dd023
1802dcfe0  and     ebx, 0xfffffffd
1802dcfe3  mov     dword ptr [rsp + 0x60], ebx
1802dcfe7  mov     rdx, qword ptr [rbp - 0x30]
1802dcfeb  cmp     rdx, 0xf
1802dcfef  jbe     0x1802dd023
1802dcff1  inc     rdx
1802dcff4  mov     rcx, qword ptr [rbp - 0x48]
1802dcff8  cmp     rdx, 0x1000
1802dcfff  jb      0x1802dd01d
1802dd001  mov     rax, qword ptr [rcx - 8]
1802dd005  sub     rcx, rax
1802dd008  sub     rcx, 8
1802dd00c  cmp     rcx, 0x1f
1802dd010  ja      0x1802dd0b1
1802dd016  add     rdx, 0x27
1802dd01a  mov     rcx, rax
1802dd01d  call    0x1804ece80
1802dd022  nop     
1802dd023  test    bl, 1
1802dd026  je      0x1802dd03b
1802dd028  and     ebx, 0xfffffffe
1802dd02b  mov     dword ptr [rsp + 0x60], ebx
1802dd02f  lea     rcx, [rbp + 0x198]
1802dd036  call    0x18000f890
1802dd03b  mov     r8d, 0x48a
1802dd041  lea     rdx, [rip + 0x482408] ; rva 0x75f450
1802dd048  mov     rcx, r13
1802dd04b  call    0x1800134a0
1802dd050  nop     
1802dd051  lea     rcx, [rbp - 0x28]
1802dd055  call    0x18000f890
1802dd05a  mov     rax, r13
1802dd05d  mov     rcx, qword ptr [rbp + 0x1b8]
1802dd064  xor     rcx, rsp
1802dd067  call    0x1804eca80
1802dd06c  mov     rbx, qword ptr [rsp + 0x310]
1802dd074  add     rsp, 0x2c0
1802dd07b  pop     r15
1802dd07d  pop     r14
1802dd07f  pop     r13
1802dd081  pop     r12
1802dd083  pop     rdi
1802dd084  pop     rsi
1802dd085  pop     rbp
1802dd086  ret     
1802dd087  mov     ecx, 5
1802dd08c  int     0x29
1802dd08e  mov     ecx, 5
1802dd093  int     0x29
1802dd095  mov     ecx, 5
1802dd09a  int     0x29
1802dd09c  mov     ecx, 5
1802dd0a1  int     0x29
1802dd0a3  mov     ecx, 5
1802dd0a8  int     0x29
1802dd0aa  mov     ecx, 5
1802dd0af  int     0x29
1802dd0b1  mov     ecx, 5
1802dd0b6  int     0x29
1802dd0b8  dec     eax
1802dd0ba  mov     dword ptr [rip + 0x70ebdc], eax
1802dd0c0  mov     ecx, 6
1802dd0c5  call    0x1804e4a90
1802dd0ca  int3    
1802dd0cb  mov     ecx, 5
1802dd0d0  call    0x1804e4a90
1802dd0d5  int3    
