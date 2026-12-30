; rva start 0x1c8650 end 0x1c9378 size 3368 fragments 1
1801c8650  mov     qword ptr [rsp + 0x20], rbx
1801c8655  push    rbp
1801c8656  push    rsi
1801c8657  push    rdi
1801c8658  push    r14
1801c865a  push    r15
1801c865c  lea     rbp, [rsp - 0x37]
1801c8661  sub     rsp, 0xa0
1801c8668  movaps  xmmword ptr [rsp + 0x90], xmm6
1801c8670  movzx   edi, r8b
1801c8674  mov     ebx, edx
1801c8676  mov     rsi, rcx
1801c8679  lock inc dword ptr [rip + 0xb09420] ; rva 0xcd1aa0
1801c8680  cmp     byte ptr [rip + 0xad8f33], 0
1801c8687  je      0x1801c868e
1801c8689  call    0x180048ef0
1801c868e  movabs  r14, 0x7ffffffefffe
1801c8698  cmp     byte ptr [rip + 0x799b7d], 0
1801c869f  je      0x1801c8744
1801c86a5  cmp     byte ptr [rip + 0xb09418], 0
1801c86ac  je      0x1801c8744
1801c86b2  cmp     byte ptr [rip + 0xb08c4b], 0
1801c86b9  je      0x1801c86c4
1801c86bb  mov     rdx, qword ptr [rip + 0xf40336] ; rva 0x11089f8
1801c86c2  jmp     0x1801c86f2
1801c86c4  lea     rcx, [rbp - 0x49]
1801c86c8  call    0x1803a0b60
1801c86cd  mov     rax, qword ptr [rbp - 0x49]
1801c86d1  mov     qword ptr [rip + 0xf40328], rax
1801c86d8  lea     rcx, [rbp - 0x49]
1801c86dc  call    0x1803a0c50
1801c86e1  mov     rdx, rax
1801c86e4  mov     qword ptr [rip + 0xf4030d], rax
1801c86eb  mov     byte ptr [rip + 0xb08c12], 1
1801c86f2  cmp     byte ptr [rip + 0xb072c7], 0
1801c86f9  je      0x1801c8744
1801c86fb  test    rdx, rdx
1801c86fe  je      0x1801c8744
1801c8700  cmp     rdx, qword ptr [rip + 0xb07291] ; rva 0xccf998
1801c8707  jne     0x1801c8744
1801c8709  mov     byte ptr [rip + 0xb072b0], 0
1801c8710  mov     ecx, dword ptr [rip + 0xb0713e] ; rva 0xccf854
1801c8716  test    ecx, ecx
1801c8718  je      0x1801c8744
1801c871a  lea     rax, [rdx - 0x10000]
1801c8721  cmp     rax, r14
1801c8724  ja      0x1801c8744
1801c8726  add     rcx, rdx
1801c8729  call    0x18000f3a0
1801c872e  test    rax, rax
1801c8731  je      0x1801c8744
1801c8733  cmp     rax, qword ptr [rip + 0xb07266] ; rva 0xccf9a0
1801c873a  jne     0x1801c8744
1801c873c  mov     rcx, rax
1801c873f  call    0x180047aa0
1801c8744  test    dil, dil
1801c8747  je      0x1801c8762
1801c8749  cmp     byte ptr [rip + 0x799acc], 0
1801c8750  je      0x1801c8762
1801c8752  cmp     byte ptr [rip + 0xb0936b], 0
1801c8759  je      0x1801c8762
1801c875b  mov     ecx, ebx
1801c875d  call    0x1802a0f90
1801c8762  movzx   r8d, dil
1801c8766  mov     edx, ebx
1801c8768  mov     rcx, rsi
1801c876b  call    qword ptr [rip + 0xb0941f] ; rva 0xcd1b90
1801c8771  xor     r15d, r15d
1801c8774  mov     dword ptr [rbp - 0x31], r15d
1801c8778  mov     qword ptr [rbp - 0x49], r15
1801c877c  lea     rcx, [rbp - 0x49]
1801c8780  call    qword ptr [rip + 0x3a2a3a] ; rva 0x56b1c0
1801c8786  mov     rax, qword ptr [rbp - 0x49]
1801c878a  mov     qword ptr [rbp - 0x29], rax
1801c878e  test    dil, dil
1801c8791  je      0x1801c8810
1801c8793  call    0x180269460
1801c8798  mov     rsi, rax
1801c879b  test    rax, rax
1801c879e  je      0x1801c8810
1801c87a0  mov     ecx, dword ptr [rip + 0x799826] ; rva 0x961fcc
1801c87a6  add     rcx, rax
1801c87a9  call    0x180011200
1801c87ae  mov     ebx, eax
1801c87b0  cmp     eax, dword ptr [rip + 0x82abc6] ; rva 0x9f337c
1801c87b6  je      0x1801c8810
1801c87b8  test    eax, eax
1801c87ba  js      0x1801c87ff
1801c87bc  mov     ecx, dword ptr [rip + 0x79980e] ; rva 0x961fd0
1801c87c2  test    ecx, ecx
1801c87c4  je      0x1801c87ff
1801c87c6  xor     edx, edx
1801c87c8  div     ecx
1801c87ca  mov     edi, edx
1801c87cc  mov     eax, dword ptr [rip + 0x799802] ; rva 0x961fd4
1801c87d2  imul    rdi, rax
1801c87d6  add     rdi, rsi
1801c87d9  je      0x1801c87ff
1801c87db  lea     rcx, [rdi + 8]
1801c87df  call    0x180011200
1801c87e4  cmp     eax, ebx
1801c87e6  jne     0x1801c87ff
1801c87e8  mov     dword ptr [rbp - 0x49], 2
1801c87ef  lea     rcx, [rdi + 0x94]
1801c87f6  lea     rdx, [rbp - 0x49]
1801c87fa  call    0x180013280
1801c87ff  call    0x180202700
1801c8804  call    0x180208b40
1801c8809  call    0x18037a850
1801c880e  jmp     0x1801c8828
1801c8810  call    0x180202700
1801c8815  call    0x180208b40
1801c881a  call    0x18037a850
1801c881f  test    dil, dil
1801c8822  je      0x1801c9328
1801c8828  xorps   xmm6, xmm6
1801c882b  cmp     byte ptr [rip + 0x7999ea], 0
1801c8832  je      0x1801c8b77
1801c8838  cmp     byte ptr [rip + 0xb09285], 0
1801c883f  je      0x1801c8b77
1801c8845  call    0x18002bf40
1801c884a  cmp     byte ptr [rip + 0x794b25], 0
1801c8851  je      0x1801c885a
1801c8853  call    0x18002e8b0
1801c8858  jmp     0x1801c885f
1801c885a  mov     eax, 0xffffffff
1801c885f  mov     dword ptr [rip + 0x799da7], eax
1801c8865  cmp     byte ptr [rip + 0xb0711b], 0
1801c886c  jne     0x1801c889d
1801c886e  mov     rcx, qword ptr [rip + 0x79984b] ; rva 0x9620c0
1801c8875  test    rcx, rcx
1801c8878  je      0x1801c889d
1801c887a  call    0x18000f3a0
1801c887f  test    rax, rax
1801c8882  je      0x1801c889d
1801c8884  lea     rdx, [rip + 0x9bc75] ; rva 0x264500
1801c888b  lea     rcx, [rip + 0x51f0f6] ; rva 0x6e7988
1801c8892  call    0x180273b60
1801c8897  mov     byte ptr [rip + 0xb070ea], al
1801c889d  call    0x1800ab2f0
1801c88a2  cmp     byte ptr [rip + 0xafc2b5], 0
1801c88a9  jne     0x1801c88da
1801c88ab  mov     rcx, qword ptr [rip + 0x79980e] ; rva 0x9620c0
1801c88b2  test    rcx, rcx
1801c88b5  je      0x1801c88da
1801c88b7  call    0x18000f3a0
1801c88bc  test    rax, rax
1801c88bf  je      0x1801c88da
1801c88c1  lea     rdx, [rip + 0x3dcc8] ; rva 0x206590
1801c88c8  lea     rcx, [rip + 0x509b51] ; rva 0x6d2420
1801c88cf  call    0x180273b60
1801c88d4  mov     byte ptr [rip + 0xafc284], al
1801c88da  cmp     byte ptr [rip + 0xafc318], 0
1801c88e1  jne     0x1801c8912
1801c88e3  mov     rcx, qword ptr [rip + 0x7997d6] ; rva 0x9620c0
1801c88ea  test    rcx, rcx
1801c88ed  je      0x1801c8912
1801c88ef  call    0x18000f3a0
1801c88f4  test    rax, rax
1801c88f7  je      0x1801c8912
1801c88f9  lea     rdx, [rip + 0x3f2f0] ; rva 0x207bf0
1801c8900  lea     rcx, [rip + 0x51f081] ; rva 0x6e7988
1801c8907  call    0x180273b60
1801c890c  mov     byte ptr [rip + 0xafc2e7], al
1801c8912  cmp     byte ptr [rip + 0xb06dbd], 0
1801c8919  jne     0x1801c894a
1801c891b  mov     rcx, qword ptr [rip + 0x79979e] ; rva 0x9620c0
1801c8922  test    rcx, rcx
1801c8925  je      0x1801c89a4
1801c8927  call    0x18000f3a0
1801c892c  test    rax, rax
1801c892f  je      0x1801c894a
1801c8931  lea     rdx, [rip + 0x61d28] ; rva 0x22a660
1801c8938  lea     rcx, [rip + 0x51f049] ; rva 0x6e7988
1801c893f  call    0x180273b60
1801c8944  mov     byte ptr [rip + 0xb06d8c], al
1801c894a  mov     rcx, qword ptr [rip + 0x79976f] ; rva 0x9620c0
1801c8951  test    rcx, rcx
1801c8954  je      0x1801c89a4
1801c8956  call    0x18000f3a0
1801c895b  test    rax, rax
1801c895e  je      0x1801c89a4
1801c8960  cmp     byte ptr [rip + 0xb06d7e], 0
1801c8967  jne     0x1801c8982
1801c8969  lea     rdx, [rip + 0x63f30] ; rva 0x22c8a0
1801c8970  lea     rcx, [rip + 0x51f011] ; rva 0x6e7988
1801c8977  call    0x180273b60
1801c897c  mov     byte ptr [rip + 0xb06d63], al
1801c8982  cmp     byte ptr [rip + 0xb06d4e], 0
1801c8989  jne     0x1801c89a4
1801c898b  lea     rdx, [rip + 0x63fee] ; rva 0x22c980
1801c8992  lea     rcx, [rip + 0x544057] ; rva 0x70c9f0
1801c8999  call    0x180273b60
1801c899e  mov     byte ptr [rip + 0xb06d33], al
1801c89a4  cmp     byte ptr [rip + 0x758875], 0
1801c89ab  je      0x1801c89fe
1801c89ad  cmp     byte ptr [rip + 0x75886d], 0
1801c89b4  je      0x1801c89fe
1801c89b6  lea     rdx, [rip + 0x758864] ; rva 0x921221
1801c89bd  lea     rcx, [rip + 0x82a03c] ; rva 0x9f2a00
1801c89c4  call    0x180023400
1801c89c9  test    al, al
1801c89cb  jne     0x1801c89fe
1801c89cd  lea     rcx, [rip + 0x75884d] ; rva 0x921221
1801c89d4  call    0x180540dc0
1801c89d9  mov     r8, rax
1801c89dc  lea     rdx, [rip + 0x75883e] ; rva 0x921221
1801c89e3  lea     rcx, [rip + 0x82a016] ; rva 0x9f2a00
1801c89ea  call    0x180029840
1801c89ef  xorps   xmm1, xmm1
1801c89f2  lea     rcx, [rip + 0x82a007] ; rva 0x9f2a00
1801c89f9  call    0x18022c6a0
1801c89fe  cmp     byte ptr [rip + 0x758863], 0
1801c8a05  je      0x1801c8a58
1801c8a07  cmp     byte ptr [rip + 0x75885b], 0
1801c8a0e  je      0x1801c8a58
1801c8a10  lea     rdx, [rip + 0x758852] ; rva 0x921269
1801c8a17  lea     rcx, [rip + 0x82a072] ; rva 0x9f2a90
1801c8a1e  call    0x180023400
1801c8a23  test    al, al
1801c8a25  jne     0x1801c8a58
1801c8a27  lea     rcx, [rip + 0x75883b] ; rva 0x921269
1801c8a2e  call    0x180540dc0
1801c8a33  mov     r8, rax
1801c8a36  lea     rdx, [rip + 0x75882c] ; rva 0x921269
1801c8a3d  lea     rcx, [rip + 0x82a04c] ; rva 0x9f2a90
1801c8a44  call    0x180029840
1801c8a49  xorps   xmm1, xmm1
1801c8a4c  lea     rcx, [rip + 0x82a03d] ; rva 0x9f2a90
1801c8a53  call    0x18022c6a0
1801c8a58  mov     rcx, qword ptr [rip + 0x799661] ; rva 0x9620c0
1801c8a5f  test    rcx, rcx
1801c8a62  je      0x1801c8ab2
1801c8a64  call    0x18000f3a0
1801c8a69  test    rax, rax
1801c8a6c  je      0x1801c8ab2
1801c8a6e  cmp     byte ptr [rip + 0xb06dca], 0
1801c8a75  jne     0x1801c8a90
1801c8a77  lea     rdx, [rip + 0x6b4f2] ; rva 0x233f70
1801c8a7e  lea     rcx, [rip + 0x51ed3b] ; rva 0x6e77c0
1801c8a85  call    0x180273b60
1801c8a8a  mov     byte ptr [rip + 0xb06daf], al
1801c8a90  cmp     byte ptr [rip + 0xb06da7], 0
1801c8a97  jne     0x1801c8ab2
1801c8a99  lea     rdx, [rip + 0x6b4e0] ; rva 0x233f80
1801c8aa0  lea     rcx, [rip + 0x571f39] ; rva 0x73a9e0
1801c8aa7  call    0x180273b60
1801c8aac  mov     byte ptr [rip + 0xb06d8c], al
1801c8ab2  movzx   ebx, byte ptr [rip + 0x7949ff] ; rva 0x95d4b8
1801c8ab9  test    bl, bl
1801c8abb  je      0x1801c8b11
1801c8abd  cmp     byte ptr [rip + 0xb06c22], 0
1801c8ac4  jne     0x1801c8af0
1801c8ac6  cmp     qword ptr [rip + 0xf3ff22], 0
1801c8ace  je      0x1801c8af0
1801c8ad0  mov     byte ptr [rip + 0xb06c0f], 1
1801c8ad7  lea     rdx, [rip + 0x3c359a] ; rva 0x58c078
1801c8ade  lea     rcx, [rip + 0x3c35ab] ; rva 0x58c090
1801c8ae5  call    0x18038eaf0
1801c8aea  mov     dword ptr [rip + 0xb30244], eax
1801c8af0  call    0x180266660
1801c8af5  test    rax, rax
1801c8af8  je      0x1801c8b19
1801c8afa  mov     ecx, dword ptr [rip + 0xb30234] ; rva 0xcf8d34
1801c8b00  test    ecx, ecx
1801c8b02  je      0x1801c8b19
1801c8b04  add     rcx, rax
1801c8b07  call    0x18000f3d0
1801c8b0c  movaps  xmm6, xmm0
1801c8b0f  jmp     0x1801c8b19
1801c8b11  movss   xmm6, dword ptr [rip + 0xb30217] ; rva 0xcf8d30
1801c8b19  lea     rcx, [rip + 0x829f90] ; rva 0x9f2ab0
1801c8b20  call    0x1804e4d70
1801c8b25  test    eax, eax
1801c8b27  jne     0x1801c936d
1801c8b2d  cmp     dword ptr [rip + 0x829fc5], 0x7fffffff
1801c8b37  je      0x1801c9358
1801c8b3d  test    bl, bl
1801c8b3f  je      0x1801c8b54
1801c8b41  ucomiss xmm6, dword ptr [rip + 0xb301e8] ; rva 0xcf8d30
1801c8b48  jp      0x1801c8b4c
1801c8b4a  je      0x1801c8b6b
1801c8b4c  movss   dword ptr [rip + 0xb301dc], xmm6
1801c8b54  mov     rax, qword ptr [rip + 0xb301dd] ; rva 0xcf8d38
1801c8b5b  cmp     rax, qword ptr [rip + 0xb301de] ; rva 0xcf8d40
1801c8b62  je      0x1801c8b6b
1801c8b64  mov     qword ptr [rip + 0xb301d5], rax
1801c8b6b  lea     rcx, [rip + 0x829f3e] ; rva 0x9f2ab0
1801c8b72  call    0x1804e4e90
1801c8b77  cmp     qword ptr [rip + 0x798ec1], 0
1801c8b7f  je      0x1801c9328
1801c8b85  mov     rax, qword ptr [rip + 0x798ebc] ; rva 0x961a48
1801c8b8c  test    rax, rax
1801c8b8f  je      0x1801c9328
1801c8b95  cmp     byte ptr [rip + 0xb08768], 0
1801c8b9c  je      0x1801c8ba7
1801c8b9e  mov     rbx, qword ptr [rip + 0xf3fe5b] ; rva 0x1108a00
1801c8ba5  jmp     0x1801c8bbb
1801c8ba7  lea     rcx, [rbp - 0x49]
1801c8bab  call    0x1803a0b60
1801c8bb0  mov     rax, qword ptr [rip + 0x798e91] ; rva 0x961a48
1801c8bb7  mov     rbx, qword ptr [rbp - 0x49]
1801c8bbb  test    rbx, rbx
1801c8bbe  je      0x1801c9328
1801c8bc4  mov     rcx, rbx
1801c8bc7  call    rax
1801c8bc9  test    rax, rax
1801c8bcc  je      0x1801c9328
1801c8bd2  mov     ecx, dword ptr [rip + 0x7993f4] ; rva 0x961fcc
1801c8bd8  add     rcx, rax
1801c8bdb  call    0x180011200
1801c8be0  test    eax, eax
1801c8be2  je      0x1801c9328
1801c8be8  mov     r8, qword ptr [rip + 0x798e51] ; rva 0x961a40
1801c8bef  mov     edx, eax
1801c8bf1  mov     rcx, rbx
1801c8bf4  call    r8
1801c8bf7  mov     rbx, rax
1801c8bfa  test    rax, rax
1801c8bfd  je      0x1801c9328
1801c8c03  call    0x1801c82c0
1801c8c08  cmp     byte ptr [rip + 0xb086f5], 0
1801c8c0f  je      0x1801c8c1a
1801c8c11  mov     rax, qword ptr [rip + 0xf3fde0] ; rva 0x11089f8
1801c8c18  jmp     0x1801c8c45
1801c8c1a  lea     rcx, [rbp - 0x49]
1801c8c1e  call    0x1803a0b60
1801c8c23  mov     rax, qword ptr [rbp - 0x49]
1801c8c27  mov     qword ptr [rip + 0xf3fdd2], rax
1801c8c2e  lea     rcx, [rbp - 0x49]
1801c8c32  call    0x1803a0c50
1801c8c37  mov     qword ptr [rip + 0xf3fdba], rax
1801c8c3e  mov     byte ptr [rip + 0xb086bf], 1
1801c8c45  mov     qword ptr [rbp - 0x39], rax
1801c8c49  test    rax, rax
1801c8c4c  je      0x1801c9321
1801c8c52  mov     ecx, dword ptr [rip + 0xad7d98] ; rva 0xca09f0
1801c8c58  test    ecx, ecx
1801c8c5a  je      0x1801c9321
1801c8c60  add     rcx, rax
1801c8c63  call    0x180011200
1801c8c68  dec     eax
1801c8c6a  cmp     eax, 0x3e7
1801c8c6f  ja      0x1801c9321
1801c8c75  mov     rdi, qword ptr [rbx + 0x40]
1801c8c79  lea     rax, [rdi - 0x10000]
1801c8c80  cmp     rax, r14
1801c8c83  ja      0x1801c8ce8
1801c8c85  mov     rcx, qword ptr [rdi + 0x40]
1801c8c89  lea     rax, [rcx - 0x10000]
1801c8c90  cmp     rax, r14
1801c8c93  ja      0x1801c8ce8
1801c8c95  test    byte ptr [rdi + 0x10], 4
1801c8c99  je      0x1801c8ca1
1801c8c9b  test    byte ptr [rcx + 0x10], 3
1801c8c9f  jne     0x1801c8ce8
1801c8ca1  mov     qword ptr [rbp - 0x49], 0
1801c8ca9  mov     dword ptr [rbp - 0x41], 0
1801c8cb0  lea     rdx, [rbp - 0x49]
1801c8cb4  mov     rcx, rbx
1801c8cb7  call    0x1802adef0
1801c8cbc  test    al, al
1801c8cbe  je      0x1801c8ce8
1801c8cc0  mov     rax, qword ptr [rdi + 0x40]
1801c8cc4  movss   xmm0, dword ptr [rbp - 0x49]
1801c8cc9  movss   dword ptr [rax + 0x18], xmm0
1801c8cce  mov     rax, qword ptr [rdi + 0x40]
1801c8cd2  movss   xmm1, dword ptr [rbp - 0x45]
1801c8cd7  movss   dword ptr [rax + 0x1c], xmm1
1801c8cdc  mov     rax, qword ptr [rdi + 0x40]
1801c8ce0  or      dword ptr [rax + 0x10], 3
1801c8ce4  or      dword ptr [rdi + 0x10], 4
1801c8ce8  mov     rcx, rbx
1801c8ceb  call    0x1801d7c60
1801c8cf0  mov     eax, dword ptr [rip + 0xad7d22] ; rva 0xca0a18
1801c8cf6  test    eax, eax
1801c8cf8  je      0x1801c8d0d
1801c8cfa  mov     ecx, eax
1801c8cfc  add     rcx, qword ptr [rbp - 0x39]
1801c8d00  call    0x180011200
1801c8d05  test    al, 1
1801c8d07  je      0x1801c8d0d
1801c8d09  mov     cl, 1
1801c8d0b  jmp     0x1801c8d0f
1801c8d0d  xor     cl, cl
1801c8d0f  cmp     byte ptr [rip + 0x82587a], 0
1801c8d16  je      0x1801c8d25
1801c8d18  test    byte ptr [rip + 0x825875], 1
1801c8d1f  je      0x1801c8d25
1801c8d21  mov     al, 1
1801c8d23  jmp     0x1801c8d27
1801c8d25  xor     al, al
1801c8d27  or      al, cl
1801c8d29  setne   byte ptr [rip + 0xafb148] ; rva 0xcc3e78
1801c8d30  mov     byte ptr [rip + 0xb06daf], 0
1801c8d37  mov     byte ptr [rip + 0xb06da9], 0
1801c8d3e  mov     rcx, qword ptr [rbx + 0x40]
1801c8d42  lea     rax, [rcx - 0x10000]
1801c8d49  cmp     rax, r14
1801c8d4c  ja      0x1801c8d8c
1801c8d4e  mov     rcx, qword ptr [rcx + 0x40]
1801c8d52  lea     rax, [rcx - 0x10000]
1801c8d59  cmp     rax, r14
1801c8d5c  ja      0x1801c8d8c
1801c8d5e  movss   xmm0, dword ptr [rcx + 0x18]
1801c8d63  movss   dword ptr [rip + 0xb3131d], xmm0
1801c8d6b  movss   xmm1, dword ptr [rcx + 0x1c]
1801c8d70  movss   dword ptr [rip + 0xb31314], xmm1
1801c8d78  movss   xmm0, dword ptr [rcx + 0x20]
1801c8d7d  movss   dword ptr [rip + 0xb3130b], xmm0
1801c8d85  mov     byte ptr [rip + 0xb06d5a], 1
1801c8d8c  mov     rcx, qword ptr [rbx + 0x70]
1801c8d90  or      rcx, qword ptr [rbx + 0x60]
1801c8d94  mov     rax, qword ptr [rip + 0xac22b5] ; rva 0xc8b050
1801c8d9b  mov     qword ptr [rax], rcx
1801c8d9e  mov     rax, qword ptr [rbx + 0x60]
1801c8da2  mov     qword ptr [rip + 0xac343f], rax
1801c8da9  mov     rax, qword ptr [rbx + 0x60]
1801c8dad  mov     qword ptr [rip + 0xb225c4], rax
1801c8db4  mov     rax, qword ptr [rbx + 8]
1801c8db8  mov     qword ptr [rip + 0x825d41], rax
1801c8dbf  mov     rcx, rbx
1801c8dc2  call    0x180272430
1801c8dc7  mov     eax, dword ptr [rip + 0x82a74f] ; rva 0x9f351c
1801c8dcd  cmp     eax, 2
1801c8dd0  je      0x1801c92c8
1801c8dd6  cmp     eax, 1
1801c8dd9  jne     0x1801c8dff
1801c8ddb  call    0x180266660
1801c8de0  test    rax, rax
1801c8de3  je      0x1801c8dff
1801c8de5  mov     ecx, dword ptr [rip + 0xb31195] ; rva 0xcf9f80
1801c8deb  test    ecx, ecx
1801c8ded  je      0x1801c8dff
1801c8def  add     rcx, rax
1801c8df2  call    0x180011220
1801c8df7  test    al, al
1801c8df9  jne     0x1801c92c8
1801c8dff  mov     cl, 1
1801c8e01  call    0x18026b810
1801c8e06  test    al, al
1801c8e08  jne     0x1801c92c8
1801c8e0e  mov     qword ptr [rip + 0x82ae47], 0xffffffffffffffff
1801c8e19  mov     qword ptr [rip + 0x82ae48], r15
1801c8e20  mov     qword ptr [rip + 0x82ae49], r15
1801c8e27  mov     qword ptr [rip + 0x82ae4a], r15
1801c8e2e  mov     qword ptr [rip + 0x82ae4b], r15
1801c8e35  xorps   xmm0, xmm0
1801c8e38  movsd   qword ptr [rip + 0x82ae48], xmm0
1801c8e40  mov     byte ptr [rip + 0x82ae4a], al
1801c8e46  movzx   eax, word ptr [rbp + 0x10]
1801c8e4a  mov     word ptr [rip + 0x82ae40], ax
1801c8e51  movzx   eax, byte ptr [rbp + 0x12]
1801c8e55  mov     byte ptr [rip + 0x82ae38], al
1801c8e5b  mov     dword ptr [rip + 0x82ae32], r15d
1801c8e62  movsd   qword ptr [rip + 0x82ae2e], xmm0
1801c8e6a  mov     dword ptr [rip + 0xb35a17], r15d
1801c8e71  call    0x180266660
1801c8e76  test    rax, rax
1801c8e79  je      0x1801c8e91
1801c8e7b  mov     ecx, dword ptr [rip + 0xb310ff] ; rva 0xcf9f80
1801c8e81  test    ecx, ecx
1801c8e83  je      0x1801c8e91
1801c8e85  add     rcx, rax
1801c8e88  call    0x180011220
1801c8e8d  test    al, al
1801c8e8f  jne     0x1801c8eb4
1801c8e91  mov     rcx, qword ptr [rbx + 0x40]
1801c8e95  lea     rax, [rcx - 0x10000]
1801c8e9c  cmp     rax, r14
1801c8e9f  ja      0x1801c8eb4
1801c8ea1  mov     rax, qword ptr [rcx + 0x40]
1801c8ea5  sub     rax, 0x10000
1801c8eab  cmp     rax, r14
1801c8eae  ja      0x1801c8eb4
1801c8eb0  mov     dword ptr [rcx + 0x20], r15d
1801c8eb4  mov     rcx, rbx
1801c8eb7  call    0x1801dee00
1801c8ebc  mov     rcx, rbx
1801c8ebf  call    0x1801dff30
1801c8ec4  mov     rcx, rbx
1801c8ec7  call    0x1801ebba0
1801c8ecc  mov     rcx, rbx
1801c8ecf  call    0x1801e0de0
1801c8ed4  mov     rdi, qword ptr [rbx + 8]
1801c8ed8  cmp     rdi, qword ptr [rip + 0x825a91] ; rva 0x9ee970
1801c8edf  je      0x1801c8f4c
1801c8ee1  mov     qword ptr [rip + 0x825a88], rdi
1801c8ee8  movzx   eax, byte ptr [rip + 0xafb1b0] ; rva 0xcc409f
1801c8eef  mov     byte ptr [rip + 0xafb1a6], al
1801c8ef5  mov     byte ptr [rip + 0xafb1a3], 0
1801c8efc  test    al, al
1801c8efe  jne     0x1801c8f4c
1801c8f00  cmp     byte ptr [rip + 0xb083fe], al
1801c8f06  je      0x1801c8f11
1801c8f08  mov     rax, qword ptr [rip + 0xf3fae9] ; rva 0x11089f8
1801c8f0f  jmp     0x1801c8f3c
1801c8f11  lea     rcx, [rbp - 0x49]
1801c8f15  call    0x1803a0b60
1801c8f1a  mov     rax, qword ptr [rbp - 0x49]
1801c8f1e  mov     qword ptr [rip + 0xf3fadb], rax
1801c8f25  lea     rcx, [rbp - 0x49]
1801c8f29  call    0x1803a0c50
1801c8f2e  mov     qword ptr [rip + 0xf3fac3], rax
1801c8f35  mov     byte ptr [rip + 0xb083c8], 1
1801c8f3c  mov     qword ptr [rbp - 0x49], rax
1801c8f40  mov     rdx, rdi
1801c8f43  lea     rcx, [rbp - 0x49]
1801c8f47  call    0x1801eacb0
1801c8f4c  mov     rcx, rbx
1801c8f4f  call    0x1801dd2e0
1801c8f54  mov     rcx, rbx
1801c8f57  call    0x1801dddb0
1801c8f5c  mov     rcx, rbx
1801c8f5f  call    0x180273560
1801c8f64  mov     rcx, rbx
1801c8f67  call    0x1800dd1e0
1801c8f6c  call    qword ptr [rip + 0x3a2216] ; rva 0x56b188
1801c8f72  mov     rsi, rax
1801c8f75  cmp     byte ptr [rip + 0x757eb0], 0
1801c8f7c  je      0x1801c901a
1801c8f82  call    0x18026b8a0
1801c8f87  test    al, al
1801c8f89  jne     0x1801c901a
1801c8f8f  lea     rdi, [rbx + 0x68]
1801c8f93  mov     rax, qword ptr [rdi]
1801c8f96  mov     rcx, qword ptr [rbx + 0x70]
1801c8f9a  movabs  r8, 0xfffffffdffffffff
1801c8fa4  cmp     byte ptr [rip + 0xb067e0], 0
1801c8fab  je      0x1801c8fca
1801c8fad  and     qword ptr [rbx + 0x60], r8
1801c8fb1  movabs  rdx, 0x200000000
1801c8fbb  or      rax, rdx
1801c8fbe  mov     qword ptr [rdi], rax
1801c8fc1  and     rcx, r8
1801c8fc4  mov     qword ptr [rbx + 0x70], rcx
1801c8fc8  jmp     0x1801c901e
1801c8fca  or      rcx, rax
1801c8fcd  test    r8, rcx
1801c8fd0  je      0x1801c8fde
1801c8fd2  mov     rcx, rsi
1801c8fd5  mov     qword ptr [rip + 0xb2ff94], rcx
1801c8fdc  jmp     0x1801c8fe5
1801c8fde  mov     rcx, qword ptr [rip + 0xb2ff8b] ; rva 0xcf8f70
1801c8fe5  mov     r8, qword ptr [rbx + 0x60]
1801c8fe9  movabs  rdx, 0x200000000
1801c8ff3  test    rdx, r8
1801c8ff6  jne     0x1801c902c
1801c8ff8  sub     rsi, rcx
1801c8ffb  cmp     rsi, 0x2710
1801c9002  jb      0x1801c902c
1801c9004  or      r8, rdx
1801c9007  mov     qword ptr [rbx + 0x60], r8
1801c900b  or      rax, rdx
1801c900e  mov     qword ptr [rdi], rax
1801c9011  mov     byte ptr [rip + 0xb06773], 1
1801c9018  jmp     0x1801c902c
1801c901a  lea     rdi, [rbx + 0x68]
1801c901e  mov     byte ptr [rip + 0xb06766], 0
1801c9025  mov     qword ptr [rip + 0xb2ff44], rsi
1801c902c  mov     rcx, rbx
1801c902f  call    0x1802a21e0
1801c9034  mov     rcx, rbx
1801c9037  call    0x1802abd00
1801c903c  call    0x180241850
1801c9041  mov     ecx, dword ptr [rbx + 8]
1801c9044  call    0x18024f710
1801c9049  mov     rcx, rbx
1801c904c  call    0x1801e1c20
1801c9051  mov     eax, dword ptr [rdi]
1801c9053  and     eax, dword ptr [rbx + 0x60]
1801c9056  test    rax, 0x801
1801c905c  jne     0x1801c9067
1801c905e  cmp     byte ptr [rip + 0xb072e8], 0
1801c9065  je      0x1801c906e
1801c9067  mov     byte ptr [rip + 0xafae0d], 1
1801c906e  lea     rdx, [rbp - 0x39]
1801c9072  mov     rcx, rbx
1801c9075  call    0x180266720
1801c907a  test    al, al
1801c907c  je      0x1801c92be
1801c9082  mov     r8d, dword ptr [rbx + 8]
1801c9086  mov     dword ptr [rip + 0x82a48b], r8d
1801c908d  cmp     dword ptr [rip + 0xb22004], 0
1801c9094  jle     0x1801c90b0
1801c9096  movss   xmm0, dword ptr [rip + 0xb30f1a] ; rva 0xcf9fb8
1801c909e  movss   xmm1, dword ptr [rip + 0xb30f16] ; rva 0xcf9fbc
1801c90a6  movss   xmm2, dword ptr [rip + 0xb30f12] ; rva 0xcf9fc0
1801c90ae  jmp     0x1801c90c8
1801c90b0  movss   xmm0, dword ptr [rip + 0xb30ee8] ; rva 0xcf9fa0
1801c90b8  movss   xmm1, dword ptr [rip + 0xb30ee4] ; rva 0xcf9fa4
1801c90c0  movss   xmm2, dword ptr [rip + 0xb30ee0] ; rva 0xcf9fa8
1801c90c8  test    r8d, r8d
1801c90cb  js      0x1801c9111
1801c90cd  mov     eax, 0x1b4e81b5
1801c90d2  mul     r8d
1801c90d5  shr     edx, 4
1801c90d8  imul    eax, edx, 0x96
1801c90de  mov     ecx, r8d
1801c90e1  sub     ecx, eax
1801c90e3  mov     eax, ecx
1801c90e5  shl     rax, 5
1801c90e9  lea     rcx, [rip + 0xa71c30] ; rva 0xc3ad20
1801c90f0  cmp     dword ptr [rax + rcx], r8d
1801c90f4  je      0x1801c90fb
1801c90f6  mov     byte ptr [rax + rcx + 4], 0
1801c90fb  mov     dword ptr [rax + rcx], r8d
1801c90ff  movss   dword ptr [rax + rcx + 8], xmm0
1801c9105  movss   dword ptr [rax + rcx + 0xc], xmm1
1801c910b  movss   dword ptr [rax + rcx + 0x10], xmm2
1801c9111  mov     byte ptr [rip + 0xac5874], 0
1801c9118  mov     rcx, rbx
1801c911b  call    0x1802568e0
1801c9120  mov     rcx, rbx
1801c9123  call    0x1801fbf20
1801c9128  mov     rcx, rbx
1801c912b  call    0x180088fc0
1801c9130  mov     rcx, rbx
1801c9133  call    0x180257540
1801c9138  lea     rdx, [rbp - 0x39]
1801c913c  mov     rcx, rbx
1801c913f  call    0x180471510
1801c9144  mov     rax, qword ptr [rip + 0xabe26d] ; rva 0xc873b8
1801c914b  cmp     byte ptr [rax + 9], 0
1801c914f  je      0x1801c9158
1801c9151  mov     byte ptr [rip + 0xafad23], 1
1801c9158  mov     rdx, qword ptr [rbx + 0x40]
1801c915c  lea     rax, [rdx - 0x10000]
1801c9163  cmp     rax, r14
1801c9166  jbe     0x1801c916d
1801c9168  mov     rdx, r15
1801c916b  jmp     0x1801c917f
1801c916d  mov     rcx, qword ptr [rdx + 0x40]
1801c9171  sub     rcx, 0x10000
1801c9178  cmp     rcx, r14
1801c917b  cmova   rdx, r15
1801c917f  cmp     byte ptr [rip + 0xb06961], 0
1801c9186  je      0x1801c91fe
1801c9188  test    rdx, rdx
1801c918b  je      0x1801c91fe
1801c918d  mov     rcx, qword ptr [rdx + 0x40]
1801c9191  lea     rax, [rcx - 0x10000]
1801c9198  cmp     rax, r14
1801c919b  ja      0x1801c91cc
1801c919d  movss   xmm0, dword ptr [rip + 0xb30dfb] ; rva 0xcf9fa0
1801c91a5  movss   dword ptr [rcx + 0x18], xmm0
1801c91aa  mov     rax, qword ptr [rdx + 0x40]
1801c91ae  movss   xmm1, dword ptr [rip + 0xb30dee] ; rva 0xcf9fa4
1801c91b6  movss   dword ptr [rax + 0x1c], xmm1
1801c91bb  mov     rax, qword ptr [rdx + 0x40]
1801c91bf  movss   xmm0, dword ptr [rip + 0xb30de1] ; rva 0xcf9fa8
1801c91c7  movss   dword ptr [rax + 0x20], xmm0
1801c91cc  movss   xmm0, dword ptr [rip + 0xb30dd8] ; rva 0xcf9fac
1801c91d4  movss   dword ptr [rdx + 0x58], xmm0
1801c91d9  movss   xmm1, dword ptr [rip + 0xb30dcf] ; rva 0xcf9fb0
1801c91e1  movss   dword ptr [rdx + 0x5c], xmm1
1801c91e6  movss   xmm0, dword ptr [rip + 0xb30dc6] ; rva 0xcf9fb4
1801c91ee  movss   dword ptr [rdx + 0x60], xmm0
1801c91f3  mov     rax, qword ptr [rip + 0xb30dce] ; rva 0xcf9fc8
1801c91fa  mov     qword ptr [rbx + 0x60], rax
1801c91fe  mov     rcx, rbx
1801c9201  call    0x180072000
1801c9206  mov     rdx, qword ptr [rbx + 0x40]
1801c920a  lea     rax, [rdx - 0x10000]
1801c9211  cmp     rax, r14
1801c9214  jbe     0x1801c921b
1801c9216  mov     rdx, r15
1801c9219  jmp     0x1801c922d
1801c921b  mov     rcx, qword ptr [rdx + 0x40]
1801c921f  sub     rcx, 0x10000
1801c9226  cmp     rcx, r14
1801c9229  cmova   rdx, r15
1801c922d  cmp     byte ptr [rip + 0xb068b3], 0
1801c9234  je      0x1801c92ac
1801c9236  test    rdx, rdx
1801c9239  je      0x1801c92ac
1801c923b  mov     rcx, qword ptr [rdx + 0x40]
1801c923f  lea     rax, [rcx - 0x10000]
1801c9246  cmp     rax, r14
1801c9249  ja      0x1801c927a
1801c924b  movss   xmm0, dword ptr [rcx + 0x18]
1801c9250  movss   dword ptr [rip + 0xb30d48], xmm0
1801c9258  mov     rax, qword ptr [rdx + 0x40]
1801c925c  movss   xmm1, dword ptr [rax + 0x1c]
1801c9261  movss   dword ptr [rip + 0xb30d3b], xmm1
1801c9269  mov     rax, qword ptr [rdx + 0x40]
1801c926d  movss   xmm0, dword ptr [rax + 0x20]
1801c9272  movss   dword ptr [rip + 0xb30d2e], xmm0
1801c927a  movss   xmm0, dword ptr [rdx + 0x58]
1801c927f  movss   dword ptr [rip + 0xb30d25], xmm0
1801c9287  movss   xmm1, dword ptr [rdx + 0x5c]
1801c928c  movss   dword ptr [rip + 0xb30d1c], xmm1
1801c9294  movss   xmm0, dword ptr [rdx + 0x60]
1801c9299  movss   dword ptr [rip + 0xb30d13], xmm0
1801c92a1  mov     rax, qword ptr [rbx + 0x60]
1801c92a5  mov     qword ptr [rip + 0xb30d1c], rax
1801c92ac  mov     rcx, rbx
1801c92af  call    0x181340040
1801c92b4  mov     rcx, rbx
1801c92b7  call    0x180435df0
1801c92bc  jmp     0x1801c9305
1801c92be  mov     rcx, rbx
1801c92c1  call    0x180072000
1801c92c6  jmp     0x1801c92e2
1801c92c8  mov     rcx, rbx
1801c92cb  call    0x1802a21e0
1801c92d0  mov     rcx, rbx
1801c92d3  call    0x1802abd00
1801c92d8  mov     dl, 1
1801c92da  mov     rcx, rbx
1801c92dd  call    0x1802a2da0
1801c92e2  mov     rdi, qword ptr [rbx + 0x40]
1801c92e6  lea     rax, [rdi - 0x10000]
1801c92ed  cmp     rax, r14
1801c92f0  ja      0x1801c9305
1801c92f2  mov     rdx, rdi
1801c92f5  mov     rcx, rbx
1801c92f8  call    0x180265140
1801c92fd  mov     rcx, rdi
1801c9300  call    0x180265200
1801c9305  mov     eax, dword ptr [rip + 0xb21d8d] ; rva 0xceb098
1801c930b  test    eax, eax
1801c930d  jle     0x1801c9317
1801c930f  dec     eax
1801c9311  mov     dword ptr [rip + 0xb21d81], eax
1801c9317  mov     rcx, rbx
1801c931a  call    0x1802a2680
1801c931f  jmp     0x1801c9328
1801c9321  mov     byte ptr [rip + 0xafab50], 0
1801c9328  lea     rcx, [rbp - 0x31]
1801c932c  call    0x1802b2ad0
1801c9331  nop     
1801c9332  lock dec dword ptr [rip + 0xb08767] ; rva 0xcd1aa0
1801c9339  mov     rbx, qword ptr [rsp + 0xe8]
1801c9341  movaps  xmm6, xmmword ptr [rsp + 0x90]
1801c9349  add     rsp, 0xa0
1801c9350  pop     r15
1801c9352  pop     r14
1801c9354  pop     rdi
1801c9355  pop     rsi
1801c9356  pop     rbp
1801c9357  ret     
1801c9358  mov     dword ptr [rip + 0x82979a], 0x7ffffffe
1801c9362  mov     ecx, 6
1801c9367  call    0x1804e4a90
1801c936c  int3    
1801c936d  mov     ecx, 5
1801c9372  call    0x1804e4a90
1801c9377  int3    
