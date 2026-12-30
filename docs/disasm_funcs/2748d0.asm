; rva start 0x2748d0 end 0x275023 size 1875 fragments 1
1802748d0  push    rbp
1802748d2  push    rbx
1802748d3  push    rsi
1802748d4  push    rdi
1802748d5  push    r12
1802748d7  push    r13
1802748d9  push    r14
1802748db  push    r15
1802748dd  lea     rbp, [rsp - 0x138]
1802748e5  sub     rsp, 0x238
1802748ec  mov     rax, qword ptr [rip + 0x6a4c0d] ; rva 0x919500
1802748f3  xor     rax, rsp
1802748f6  mov     qword ptr [rbp + 0x128], rax
1802748fd  mov     r13, rcx
180274900  mov     qword ptr [rsp + 0x48], rcx
180274905  xor     r12d, r12d
180274908  mov     r15d, r12d
18027490b  mov     dword ptr [rsp + 0x20], r12d
180274910  mov     dword ptr [rsp + 0x28], r12d
180274915  lea     rax, [rip + 0x6a583c] ; rva 0x91a158
18027491c  mov     qword ptr [rsp + 0x30], rax
180274921  lea     rdx, [rsp + 0x28]
180274926  lea     rcx, [rbp + 0xc8]
18027492d  call    0x180274140
180274932  nop     
180274933  mov     r8d, dword ptr [rsp + 0x28]
180274938  test    r8d, r8d
18027493b  je      0x1802749a1
18027493d  mov     rcx, qword ptr [rsp + 0x30]
180274942  mov     rax, qword ptr [rcx]
180274945  lea     rdx, [rbp + 8]
180274949  call    qword ptr [rax + 0x10]
18027494c  nop     
18027494d  lea     rdx, [rbp + 8]
180274951  cmp     qword ptr [rbp + 0x20], 0xf
180274956  cmova   rdx, qword ptr [rbp + 8]
18027495b  lea     rcx, [rip + 0x4c9d0e] ; rva 0x73e670
180274962  call    0x180274220
180274967  nop     
180274968  lea     rcx, [rbp + 8]
18027496c  call    0x18000f890
180274971  nop     
180274972  lea     rcx, [rbp + 0xc8]
180274979  call    0x1800289e0
18027497e  mov     rcx, qword ptr [rbp + 0x128]
180274985  xor     rcx, rsp
180274988  call    0x1804eca80
18027498d  add     rsp, 0x238
180274994  pop     r15
180274996  pop     r14
180274998  pop     r13
18027499a  pop     r12
18027499c  pop     rdi
18027499d  pop     rsi
18027499e  pop     rbx
18027499f  pop     rbp
1802749a0  ret     
1802749a1  lea     rdx, [rbp + 0xc8]
1802749a8  lea     rcx, [rbp + 0x48]
1802749ac  call    0x180274300
1802749b1  nop     
1802749b2  cmp     qword ptr [rax + 0x18], 0xf
1802749b7  jbe     0x1802749bc
1802749b9  mov     rax, qword ptr [rax]
1802749bc  mov     rdx, rax
1802749bf  lea     rcx, [rip + 0x4c9c9a] ; rva 0x73e660
1802749c6  call    0x180274220
1802749cb  nop     
1802749cc  lea     rcx, [rbp + 0x48]
1802749d0  call    0x18000f890
1802749d5  lea     rax, [rip + 0x3d968c] ; rva 0x64e068
1802749dc  mov     qword ptr [rsp + 0x50], rax
1802749e1  mov     ebx, dword ptr [rsp + 0x64]
1802749e5  mov     esi, dword ptr [rsp + 0x64]
1802749e9  mov     edi, dword ptr [rsp + 0x64]
1802749ed  nop     dword ptr [rax]
1802749f0  mov     r14, qword ptr [rax]
1802749f3  mov     rcx, r14
1802749f6  call    0x180540dc0
1802749fb  mov     qword ptr [rbp - 0x50], r14
1802749ff  mov     qword ptr [rbp - 0x48], rax
180274a03  call    0x1804e5000
180274a08  mov     edx, eax
180274a0a  lea     r8, [rbp - 0x50]
180274a0e  lea     rcx, [rbp - 0x18]
180274a12  call    0x180013d60
180274a17  or      r15d, 6
180274a1b  mov     dword ptr [rsp + 0x20], r15d
180274a20  lea     r8, [rbp - 0x18]
180274a24  lea     rdx, [rbp + 0xc8]
180274a2b  lea     rcx, [rbp + 8]
180274a2f  call    0x180014f50
180274a34  nop     
180274a35  lea     rcx, [rbp - 0x18]
180274a39  call    0x1800289e0
180274a3e  mov     dword ptr [rsp + 0x28], r12d
180274a43  lea     r14, [rip + 0x6a570e] ; rva 0x91a158
180274a4a  mov     qword ptr [rsp + 0x30], r14
180274a4f  lea     r8, [rsp + 0x28]
180274a54  lea     rdx, [rbp + 8]
180274a58  lea     rcx, [rbp - 0x20]
180274a5c  call    0x180016ab0
180274a61  mov     ecx, dword ptr [rax]
180274a63  test    ecx, ecx
180274a65  je      0x180274f65
180274a6b  mov     dword ptr [rsp + 0x28], r12d
180274a70  mov     qword ptr [rsp + 0x30], r14
180274a75  cmp     ecx, 1
180274a78  je      0x180274f6f
180274a7e  lea     r8, [rsp + 0x28]
180274a83  lea     rdx, [rbp + 8]
180274a87  lea     rcx, [rbp + 0x68]
180274a8b  call    0x180016eb0
180274a90  nop     
180274a91  mov     r8d, dword ptr [rsp + 0x28]
180274a96  test    r8d, r8d
180274a99  je      0x180274b10
180274a9b  mov     rcx, qword ptr [rsp + 0x30]
180274aa0  mov     rax, qword ptr [rcx]
180274aa3  lea     rdx, [rbp - 0x18]
180274aa7  call    qword ptr [rax + 0x10]
180274aaa  bts     r15d, 7
180274aaf  lea     r14, [rbp - 0x18]
180274ab3  cmp     qword ptr [rbp], 0xf
180274ab8  cmova   r14, qword ptr [rbp - 0x18]
180274abd  lea     rdx, [rbp + 8]
180274ac1  lea     rcx, [rbp + 0xa8]
180274ac8  call    0x180274300
180274acd  nop     
180274ace  cmp     qword ptr [rax + 0x18], 0xf
180274ad3  jbe     0x180274ad8
180274ad5  mov     rax, qword ptr [rax]
180274ad8  mov     r8, r14
180274adb  mov     rdx, rax
180274ade  lea     rcx, [rip + 0x4c9bb3] ; rva 0x73e698
180274ae5  call    0x180274220
180274aea  nop     
180274aeb  lea     rcx, [rbp + 0xa8]
180274af2  call    0x18000f890
180274af7  nop     
180274af8  lea     rcx, [rbp - 0x18]
180274afc  call    0x18000f890
180274b01  nop     
180274b02  lea     rcx, [rbp + 0x68]
180274b06  call    0x1800289e0
180274b0b  jmp     0x180274ff1
180274b10  mov     dword ptr [rsp + 0x24], r12d
180274b15  xor     r14d, r14d
180274b18  mov     dword ptr [rsp + 0x20], r14d
180274b1d  xorps   xmm0, xmm0
180274b20  movdqu  xmmword ptr [rsp + 0x70], xmm0
180274b26  xor     r8d, r8d
180274b29  lea     rdx, [rbp + 0x68]
180274b2d  lea     rcx, [rsp + 0x70]
180274b32  call    0x1800225b0
180274b37  mov     r8d, eax
180274b3a  mov     dword ptr [rsp + 0x2c], esi
180274b3e  lea     rcx, [rip + 0x6a5613] ; rva 0x91a158
180274b45  xorps   xmm0, xmm0
180274b48  movdqu  xmmword ptr [rbp + 0xa8], xmm0
180274b50  test    eax, eax
180274b52  jne     0x180274e58
180274b58  nop     dword ptr [rax + rax]
180274b60  mov     r12, qword ptr [rsp + 0x70]
180274b65  test    r12, r12
180274b68  je      0x180274f52
180274b6e  mov     r8d, 6
180274b74  lea     rdx, [rbp - 0x80]
180274b78  mov     rcx, r12
180274b7b  call    0x180015fc0
180274b80  mov     r8d, dword ptr [rbp - 0x78]
180274b84  mov     dword ptr [rsp + 0x2c], edi
180274b88  lea     rcx, [rip + 0x6a55c9] ; rva 0x91a158
180274b8f  test    r8d, r8d
180274b92  jne     0x180274e53
180274b98  mov     ecx, dword ptr [rbp - 0x80]
180274b9b  lea     eax, [rcx - 3]
180274b9e  cmp     eax, 1
180274ba1  jbe     0x180274e33
180274ba7  cmp     ecx, 0xa
180274baa  je      0x180274e33
180274bb0  lea     rcx, [rip + 0x3d9479] ; rva 0x64e030
180274bb7  call    0x180512c70
180274bbc  xorps   xmm0, xmm0
180274bbf  movups  xmmword ptr [rbp - 0x18], xmm0
180274bc3  xor     ecx, ecx
180274bc5  mov     qword ptr [rbp - 8], rcx
180274bc9  mov     qword ptr [rbp], rcx
180274bcd  mov     r8, rax
180274bd0  lea     rdx, [rip + 0x3d9459] ; rva 0x64e030
180274bd7  lea     rcx, [rbp - 0x18]
180274bdb  call    0x180024d40
180274be0  or      r15d, 0x300
180274be7  mov     dword ptr [rsp + 0x40], r15d
180274bec  add     r12, 0x20
180274bf0  lea     rdx, [rbp + 0x28]
180274bf4  mov     rcx, r12
180274bf7  call    0x180099dd0
180274bfc  lea     rdx, [rbp - 0x18]
180274c00  cmp     qword ptr [rbp], 7
180274c05  cmova   rdx, qword ptr [rbp - 0x18]
180274c0a  mov     rcx, qword ptr [rbp - 8]
180274c0e  mov     qword ptr [rbp - 0x40], rdx
180274c12  mov     qword ptr [rbp - 0x38], rcx
180274c16  lea     rdx, [rbp - 0x40]
180274c1a  mov     rcx, rax
180274c1d  call    0x180014140
180274c22  mov     r14d, eax
180274c25  lea     rcx, [rbp + 0x28]
180274c29  call    0x1800289e0
180274c2e  nop     
180274c2f  lea     rcx, [rbp - 0x18]
180274c33  call    0x1800289e0
180274c38  test    r14d, r14d
180274c3b  jne     0x180274e2e
180274c41  inc     dword ptr [rsp + 0x24]
180274c45  mov     qword ptr [rsp + 0x38], 0
180274c4e  lea     rdx, [rsp + 0x38]
180274c53  mov     rcx, r12
180274c56  call    0x180274350
180274c5b  test    al, al
180274c5d  je      0x180274de8
180274c63  mov     r15, qword ptr [r13]
180274c67  mov     r14, qword ptr [r15 + 8]
180274c6b  cmp     byte ptr [r14 + 0x19], 0
180274c70  jne     0x180274cd3
180274c72  nop     dword ptr [rax]
180274c76  nop     word ptr [rax + rax]
180274c80  mov     qword ptr [rsp + 0x38], r14
180274c85  lea     rcx, [r14 + 0x20]
180274c89  cmp     qword ptr [r12 + 0x18], 7
180274c8f  jbe     0x180274c97
180274c91  mov     rax, qword ptr [r12]
180274c95  jmp     0x180274c9a
180274c97  mov     rax, r12
180274c9a  mov     qword ptr [rbp - 0x30], rax
180274c9e  mov     rax, qword ptr [r12 + 0x10]
180274ca3  mov     qword ptr [rbp - 0x28], rax
180274ca7  lea     rdx, [rbp - 0x30]
180274cab  call    0x180014140
180274cb0  cmp     eax, -1
180274cb3  jg      0x180274cbe
180274cb5  xor     r13d, r13d
180274cb8  mov     r14, qword ptr [r14 + 0x10]
180274cbc  jmp     0x180274cca
180274cbe  mov     r13d, 1
180274cc4  mov     r15, r14
180274cc7  mov     r14, qword ptr [r14]
180274cca  cmp     byte ptr [r14 + 0x19], 0
180274ccf  je      0x180274c80
180274cd1  jmp     0x180274cdb
180274cd3  xor     r13d, r13d
180274cd6  mov     qword ptr [rsp + 0x38], r14
180274cdb  cmp     byte ptr [r15 + 0x19], 0
180274ce0  jne     0x180274d14
180274ce2  lea     rax, [r15 + 0x20]
180274ce6  cmp     qword ptr [r15 + 0x38], 7
180274ceb  jbe     0x180274cf0
180274ced  mov     rax, qword ptr [rax]
180274cf0  mov     qword ptr [rsp + 0x60], rax
180274cf5  mov     rax, qword ptr [r15 + 0x30]
180274cf9  mov     qword ptr [rsp + 0x68], rax
180274cfe  lea     rdx, [rsp + 0x60]
180274d03  mov     rcx, r12
180274d06  call    0x180014140
180274d0b  cmp     eax, -1
180274d0e  jg      0x180274d9f
180274d14  mov     rax, qword ptr [rsp + 0x48]
180274d19  movabs  rcx, 0x3ffffffffffffff
180274d23  cmp     qword ptr [rax + 8], rcx
180274d27  je      0x18027501d
180274d2d  mov     r14, qword ptr [rax]
180274d30  mov     qword ptr [rbp - 0x70], rax
180274d34  mov     qword ptr [rbp - 0x68], 0
180274d3c  mov     ecx, 0x40
180274d41  call    0x1804ecaa0
180274d46  mov     r15, rax
180274d49  mov     qword ptr [rbp - 0x68], rax
180274d4d  lea     rcx, [rax + 0x20]
180274d51  mov     rdx, r12
180274d54  call    0x180024980
180274d59  mov     qword ptr [r15], r14
180274d5c  mov     qword ptr [r15 + 8], r14
180274d60  mov     qword ptr [r15 + 0x10], r14
180274d64  mov     word ptr [r15 + 0x18], 0
180274d6b  mov     qword ptr [rbp - 0x68], 0
180274d73  mov     rax, qword ptr [rsp + 0x38]
180274d78  mov     qword ptr [rbp - 0x60], rax
180274d7c  mov     dword ptr [rbp - 0x58], r13d
180274d80  mov     eax, dword ptr [rbp + 0xb4]
180274d86  mov     dword ptr [rbp - 0x54], eax
180274d89  mov     r8, r15
180274d8c  lea     rdx, [rbp - 0x60]
180274d90  mov     r13, qword ptr [rsp + 0x48]
180274d95  mov     rcx, r13
180274d98  call    0x1800774d0
180274d9d  jmp     0x180274da4
180274d9f  mov     r13, qword ptr [rsp + 0x48]
180274da4  mov     r14d, dword ptr [rsp + 0x20]
180274da9  inc     r14d
180274dac  mov     dword ptr [rsp + 0x20], r14d
180274db1  mov     rdx, r12
180274db4  lea     rcx, [rbp + 0x28]
180274db8  call    0x180274300
180274dbd  nop     
180274dbe  cmp     qword ptr [rax + 0x18], 0xf
180274dc3  jbe     0x180274dc8
180274dc5  mov     rax, qword ptr [rax]
180274dc8  mov     rdx, rax
180274dcb  lea     rcx, [rip + 0x4c99fe] ; rva 0x73e7d0
180274dd2  call    0x180274220
180274dd7  nop     
180274dd8  lea     rcx, [rbp + 0x28]
180274ddc  call    0x18000f890
180274de1  mov     r15d, dword ptr [rsp + 0x40]
180274de6  jmp     0x180274e33
180274de8  mov     rax, qword ptr [rsp + 0x38]
180274ded  lea     r14, [rip + 0x46adc0] ; rva 0x6dfbb4
180274df4  test    rax, rax
180274df7  cmovne  r14, rax
180274dfb  mov     rdx, r12
180274dfe  lea     rcx, [rbp + 0x28]
180274e02  call    0x180274300
180274e07  nop     
180274e08  cmp     qword ptr [rax + 0x18], 0xf
180274e0d  jbe     0x180274e12
180274e0f  mov     rax, qword ptr [rax]
180274e12  mov     r8, r14
180274e15  mov     rdx, rax
180274e18  lea     rcx, [rip + 0x4c9999] ; rva 0x73e7b8
180274e1f  call    0x180274220
180274e24  nop     
180274e25  lea     rcx, [rbp + 0x28]
180274e29  call    0x18000f890
180274e2e  mov     r14d, dword ptr [rsp + 0x20]
180274e33  lea     rcx, [rsp + 0x70]
180274e38  call    0x1800164b0
180274e3d  mov     r8d, eax
180274e40  mov     dword ptr [rsp + 0x2c], ebx
180274e44  lea     rcx, [rip + 0x6a530d] ; rva 0x91a158
180274e4b  test    eax, eax
180274e4d  je      0x180274b60
180274e53  mov     r12d, dword ptr [rsp + 0x24]
180274e58  mov     rax, qword ptr [rcx]
180274e5b  lea     rdx, [rbp + 0x88]
180274e62  call    qword ptr [rax + 0x10]
180274e65  or      r15d, 8
180274e69  lea     r14, [rbp + 0x88]
180274e70  cmp     qword ptr [rbp + 0xa0], 0xf
180274e78  cmova   r14, qword ptr [rbp + 0x88]
180274e80  lea     rdx, [rbp + 0x68]
180274e84  lea     rcx, [rbp + 0xe8]
180274e8b  call    0x180274300
180274e90  nop     
180274e91  cmp     qword ptr [rax + 0x18], 0xf
180274e96  jbe     0x180274e9b
180274e98  mov     rax, qword ptr [rax]
180274e9b  mov     r8, r14
180274e9e  mov     rdx, rax
180274ea1  lea     rcx, [rip + 0x4c9970] ; rva 0x73e818
180274ea8  call    0x180274220
180274ead  nop     
180274eae  lea     rcx, [rbp + 0xe8]
180274eb5  call    0x18000f890
180274eba  nop     
180274ebb  lea     rcx, [rbp + 0x88]
180274ec2  call    0x18000f890
180274ec7  mov     r14d, dword ptr [rsp + 0x20]
180274ecc  lea     rdx, [rbp + 0x68]
180274ed0  lea     rcx, [rbp + 0x28]
180274ed4  call    0x180274300
180274ed9  nop     
180274eda  cmp     qword ptr [rax + 0x18], 0xf
180274edf  jbe     0x180274ee4
180274ee1  mov     rax, qword ptr [rax]
180274ee4  mov     r9d, r14d
180274ee7  mov     r8d, r12d
180274eea  mov     rdx, rax
180274eed  lea     rcx, [rip + 0x4c98f4] ; rva 0x73e7e8
180274ef4  call    0x180274220
180274ef9  nop     
180274efa  lea     rcx, [rbp + 0x28]
180274efe  call    0x18000f890
180274f03  nop     
180274f04  mov     r14, qword ptr [rsp + 0x78]
180274f09  test    r14, r14
180274f0c  je      0x180274f40
180274f0e  mov     eax, 0xffffffff
180274f13  lock xadd dword ptr [r14 + 8], eax
180274f19  cmp     eax, 1
180274f1c  jne     0x180274f40
180274f1e  mov     rax, qword ptr [r14]
180274f21  mov     rcx, r14
180274f24  call    qword ptr [rax]
180274f26  mov     eax, 0xffffffff
180274f2b  lock xadd dword ptr [r14 + 0xc], eax
180274f31  cmp     eax, 1
180274f34  jne     0x180274f40
180274f36  mov     rax, qword ptr [r14]
180274f39  mov     rcx, r14
180274f3c  call    qword ptr [rax + 8]
180274f3f  nop     
180274f40  lea     rcx, [rbp + 0x68]
180274f44  call    0x1800289e0
180274f49  nop     
180274f4a  xor     r12d, r12d
180274f4d  jmp     0x180274ff1
180274f52  mov     r12d, dword ptr [rsp + 0x24]
180274f57  test    r8d, r8d
180274f5a  je      0x180274ecc
180274f60  jmp     0x180274e58
180274f65  mov     r8d, dword ptr [rsp + 0x28]
180274f6a  test    r8d, r8d
180274f6d  jne     0x180274f78
180274f6f  lea     r14, [rip + 0x45db7a] ; rva 0x6d2af0
180274f76  jmp     0x180274fa2
180274f78  mov     rcx, qword ptr [rsp + 0x30]
180274f7d  mov     rax, qword ptr [rcx]
180274f80  lea     rdx, [rbp + 0x48]
180274f84  call    qword ptr [rax + 0x10]
180274f87  or      r15d, 0x20
180274f8b  or      r15d, 1
180274f8f  mov     dword ptr [rsp + 0x20], r15d
180274f94  lea     r14, [rbp + 0x48]
180274f98  cmp     qword ptr [rbp + 0x60], 0xf
180274f9d  cmova   r14, qword ptr [rbp + 0x48]
180274fa2  lea     rdx, [rbp + 8]
180274fa6  lea     rcx, [rbp + 0x108]
180274fad  call    0x180274300
180274fb2  nop     
180274fb3  cmp     qword ptr [rax + 0x18], 0xf
180274fb8  jbe     0x180274fbd
180274fba  mov     rax, qword ptr [rax]
180274fbd  mov     r8, r14
180274fc0  mov     rdx, rax
180274fc3  lea     rcx, [rip + 0x4c9706] ; rva 0x73e6d0
180274fca  call    0x180274220
180274fcf  nop     
180274fd0  lea     rcx, [rbp + 0x108]
180274fd7  call    0x18000f890
180274fdc  nop     
180274fdd  test    r15b, 1
180274fe1  je      0x180274ff1
180274fe3  and     r15d, 0xfffffffe
180274fe7  lea     rcx, [rbp + 0x48]
180274feb  call    0x18000f890
180274ff0  nop     
180274ff1  lea     rcx, [rbp + 8]
180274ff5  call    0x1800289e0
180274ffa  mov     rax, qword ptr [rsp + 0x50]
180274fff  add     rax, 8
180275003  mov     qword ptr [rsp + 0x50], rax
180275008  lea     rcx, [rip + 0x3d9079] ; rva 0x64e088
18027500f  cmp     rax, rcx
180275012  jne     0x1802749f0
180275018  jmp     0x180274972
18027501d  call    0x18006dab0
180275022  int3    
