; rva start 0x3739c0 end 0x374506 size 2886 fragments 1
1803739c0  push    rbp
1803739c2  push    rbx
1803739c3  push    rsi
1803739c4  push    rdi
1803739c5  push    r12
1803739c7  push    r13
1803739c9  push    r14
1803739cb  push    r15
1803739cd  lea     rbp, [rsp - 0x318]
1803739d5  sub     rsp, 0x418
1803739dc  mov     rax, qword ptr [rip + 0x5a5b1d] ; rva 0x919500
1803739e3  xor     rax, rsp
1803739e6  mov     qword ptr [rbp + 0x300], rax
1803739ed  xor     r15d, r15d
1803739f0  mov     dword ptr [rsp + 0x30], r15d
1803739f5  mov     rbx, qword ptr [rip + 0xd9453c] ; rva 0x1107f38
1803739fc  mov     rdi, qword ptr [rip + 0xd9453d] ; rva 0x1107f40
180373a03  cmp     rbx, rdi
180373a06  je      0x180373a38
180373a08  nop     dword ptr [rax + rax]
180373a10  lea     rcx, [rbx + 0x20]
180373a14  call    0x18000f890
180373a19  mov     rcx, rbx
180373a1c  call    0x18000f890
180373a21  add     rbx, 0x48
180373a25  cmp     rbx, rdi
180373a28  jne     0x180373a10
180373a2a  mov     rax, qword ptr [rip + 0xd94507] ; rva 0x1107f38
180373a31  mov     qword ptr [rip + 0xd94508], rax
180373a38  lea     rcx, [rbp - 0x30]
180373a3c  call    0x180390a90
180373a41  nop     
180373a42  cmp     byte ptr [rbp - 0x10], 0
180373a46  jne     0x180373a5b
180373a48  lea     rax, [rip + 0x518fd9] ; rva 0x88ca28
180373a4f  xchg    qword ptr [rip + 0x683d6a], rax
180373a56  jmp     0x1803744b9
180373a5b  lea     rcx, [rbp + 0x250]
180373a62  call    0x1800e5e30
180373a67  nop     
180373a68  lea     rax, [rip + 0x37e549] ; rva 0x6f1fb8
180373a6f  mov     qword ptr [rsp + 0x60], rax
180373a74  mov     qword ptr [rsp + 0x68], 0xd
180373a7d  call    0x1804e5000
180373a82  mov     edx, eax
180373a84  lea     r8, [rsp + 0x60]
180373a89  lea     rcx, [rbp + 0x190]
180373a90  call    0x180013d60
180373a95  nop     
180373a96  lea     r8, [rbp + 0x190]
180373a9d  lea     rdx, [rbp - 0x30]
180373aa1  lea     rcx, [rbp + 0x1b0]
180373aa8  call    0x180014f50
180373aad  nop     
180373aae  mov     rdx, rax
180373ab1  lea     rcx, [rbp + 0x250]
180373ab8  call    0x18038fa80
180373abd  movzx   ebx, al
180373ac0  lea     rcx, [rbp + 0x1b0]
180373ac7  call    0x1800289e0
180373acc  nop     
180373acd  lea     rcx, [rbp + 0x190]
180373ad4  call    0x1800289e0
180373ad9  mov     r14d, 0x80
180373adf  test    bl, bl
180373ae1  je      0x180373d7b
180373ae7  xorps   xmm0, xmm0
180373aea  movdqu  xmmword ptr [rbp - 0x80], xmm0
180373aef  mov     qword ptr [rbp - 0x70], r15
180373af3  mov     dword ptr [rsp + 0x30], 0x2600
180373afb  mov     rsi, qword ptr [rbp + 0x2c0]
180373b02  mov     rbx, qword ptr [rsi]
180373b05  cmp     rbx, rsi
180373b08  je      0x180373c05
180373b0e  lea     r14, [rip + 0x3cb1cb] ; rva 0x73ece0
180373b15  nop     word ptr [rax + rax]
180373b20  mov     rdx, qword ptr [rbx + 0x20]
180373b24  cmp     rdx, 7
180373b28  jbe     0x180373bf3
180373b2e  lea     rax, [rdx - 6]
180373b32  cmp     rdx, rax
180373b35  jb      0x180374500
180373b3b  lea     rcx, [rbx + 0x10]
180373b3f  mov     r9, qword ptr [rbx + 0x28]
180373b43  cmp     r9, 0xf
180373b47  jbe     0x180373b4d
180373b49  mov     rcx, qword ptr [rbx + 0x10]
180373b4d  lea     r8, [rcx + rax]
180373b51  mov     rcx, r15
180373b54  nop     dword ptr [rax]
180373b58  nop     dword ptr [rax + rax]
180373b60  movzx   eax, byte ptr [r8 + rcx]
180373b65  inc     rcx
180373b68  cmp     al, byte ptr [r14 + rcx - 1]
180373b6d  jne     0x180373b7a
180373b6f  cmp     rcx, 6
180373b73  jne     0x180373b60
180373b75  mov     eax, r15d
180373b78  jmp     0x180373b7f
180373b7a  sbb     eax, eax
180373b7c  or      eax, 1
180373b7f  test    eax, eax
180373b81  jne     0x180373bf3
180373b83  lea     rax, [rbx + 0x10]
180373b87  cmp     r9, 0xf
180373b8b  jbe     0x180373b91
180373b8d  mov     rax, qword ptr [rbx + 0x10]
180373b91  cmp     byte ptr [rdx + rax - 7], 0x2e
180373b96  jne     0x180373bf3
180373b98  cmp     r9, 0xf
180373b9c  jbe     0x180373ba4
180373b9e  mov     rcx, qword ptr [rbx + 0x10]
180373ba2  jmp     0x180373ba8
180373ba4  lea     rcx, [rbx + 0x10]
180373ba8  mov     qword ptr [rsp + 0x20], 3
180373bb1  lea     r9, [rip + 0x3849cc] ; rva 0x6f8584
180373bb8  xor     r8d, r8d
180373bbb  call    0x180068d80
180373bc0  cmp     rax, -1
180373bc4  je      0x180373bf3
180373bc6  mov     rax, qword ptr [rbp - 0x78]
180373bca  cmp     rax, qword ptr [rbp - 0x70]
180373bce  je      0x180373be3
180373bd0  lea     rdx, [rbx + 0x10]
180373bd4  mov     rcx, rax
180373bd7  call    0x180024b50
180373bdc  add     qword ptr [rbp - 0x78], 0x20
180373be1  jmp     0x180373bf3
180373be3  lea     r8, [rbx + 0x10]
180373be7  mov     rdx, rax
180373bea  lea     rcx, [rbp - 0x80]
180373bee  call    0x180028f00
180373bf3  mov     rbx, qword ptr [rbx]
180373bf6  cmp     rbx, rsi
180373bf9  jne     0x180373b20
180373bff  mov     r14d, 0x80
180373c05  mov     rbx, qword ptr [rbp - 0x80]
180373c09  mov     rsi, qword ptr [rbp - 0x78]
180373c0d  cmp     rbx, rsi
180373c10  je      0x180373d72
180373c16  mov     rcx, rbx
180373c19  call    0x180373580
180373c1e  test    al, al
180373c20  jne     0x180373d65
180373c26  xorps   xmm0, xmm0
180373c29  movdqu  xmmword ptr [rsp + 0x38], xmm0
180373c2f  mov     qword ptr [rsp + 0x48], r15
180373c34  mov     r9d, 0x1000
180373c3a  lea     r8, [rsp + 0x38]
180373c3f  mov     rdx, rbx
180373c42  lea     rcx, [rbp + 0x250]
180373c49  call    0x180390640
180373c4e  test    al, al
180373c50  jne     0x180373c97
180373c52  mov     rax, qword ptr [rsp + 0x38]
180373c57  test    rax, rax
180373c5a  je      0x180373d65
180373c60  mov     rdx, qword ptr [rsp + 0x48]
180373c65  sub     rdx, rax
180373c68  cmp     rdx, 0x1000
180373c6f  jb      0x180373c8f
180373c71  mov     rcx, qword ptr [rax - 8]
180373c75  sub     rax, rcx
180373c78  sub     rax, 8
180373c7c  cmp     rax, 0x1f
180373c80  ja      0x180373f3a
180373c86  add     rdx, 0x27
180373c8a  jmp     0x180373d60
180373c8f  mov     rcx, rax
180373c92  jmp     0x180373d60
180373c97  mov     r10, qword ptr [rsp + 0x40]
180373c9c  mov     r8, qword ptr [rsp + 0x38]
180373ca1  sub     r10, r8
180373ca4  cmp     r10, 0x10
180373ca8  jb      0x180373cf3
180373caa  mov     r11d, dword ptr [r8 + 0xc]
180373cae  cmp     r11d, 0x20
180373cb2  ja      0x180373cf3
180373cb4  mov     edi, dword ptr [r8 + 8]
180373cb8  mov     edx, r15d
180373cbb  test    r11d, r11d
180373cbe  je      0x180373cf3
180373cc0  add     edi, 8
180373cc3  nop     dword ptr [rax]
180373cc7  nop     word ptr [rax + rax]
180373cd0  lea     eax, [rdx + rdx*2]
180373cd3  lea     ecx, [rdi + rax*4]
180373cd6  mov     r9d, ecx
180373cd9  lea     rax, [rcx + 0xc]
180373cdd  cmp     rax, r10
180373ce0  ja      0x180373cf3
180373ce2  cmp     dword ptr [r8 + rcx], 0x41544144
180373cea  je      0x180373d24
180373cec  inc     edx
180373cee  cmp     edx, r11d
180373cf1  jb      0x180373cd0
180373cf3  test    r8, r8
180373cf6  je      0x180373d65
180373cf8  mov     rdx, qword ptr [rsp + 0x48]
180373cfd  sub     rdx, r8
180373d00  cmp     rdx, 0x1000
180373d07  jb      0x180373d5d
180373d09  mov     rcx, qword ptr [r8 - 8]
180373d0d  sub     r8, rcx
180373d10  sub     r8, 8
180373d14  cmp     r8, 0x1f
180373d18  ja      0x180373f3a
180373d1e  add     rdx, 0x27
180373d22  jmp     0x180373d60
180373d24  mov     ecx, dword ptr [r8 + rcx + 4]
180373d29  add     rcx, r9
180373d2c  lea     rax, [rcx + 0x1e]
180373d30  cmp     rax, r10
180373d33  ja      0x180373cf3
180373d35  movzx   eax, byte ptr [r8 + rcx + 6]
180373d3b  shr     al, 4
180373d3e  test    al, 1
180373d40  je      0x180373cf3
180373d42  movzx   eax, word ptr [r8 + rcx + 0x18]
180373d48  cmp     ax, r14w
180373d4c  jb      0x180373cf3
180373d4e  mov     edx, eax
180373d50  mov     rcx, rbx
180373d53  call    0x180373680
180373d58  jmp     0x180373c52
180373d5d  mov     rcx, r8
180373d60  call    0x1804ece80
180373d65  add     rbx, 0x20
180373d69  cmp     rbx, rsi
180373d6c  jne     0x180373c16
180373d72  lea     rcx, [rbp - 0x80]
180373d76  call    0x1800288b0
180373d7b  mov     dword ptr [rsp + 0x70], r15d
180373d80  lea     r15, [rip + 0x5a63d1] ; rva 0x91a158
180373d87  mov     qword ptr [rsp + 0x78], r15
180373d8c  lea     rax, [rip + 0x35f9d9] ; rva 0x6d376c
180373d93  mov     qword ptr [rsp + 0x60], rax
180373d98  mov     qword ptr [rsp + 0x68], 6
180373da1  call    0x1804e5000
180373da6  mov     edx, eax
180373da8  lea     r8, [rsp + 0x60]
180373dad  lea     rcx, [rbp + 0x1f0]
180373db4  call    0x180013d60
180373db9  nop     
180373dba  lea     rax, [rip + 0x35f9b7] ; rva 0x6d3778
180373dc1  mov     qword ptr [rsp + 0x60], rax
180373dc6  mov     qword ptr [rsp + 0x68], 9
180373dcf  call    0x1804e5000
180373dd4  mov     edx, eax
180373dd6  lea     r8, [rsp + 0x60]
180373ddb  lea     rcx, [rbp + 0x1d0]
180373de2  call    0x180013d60
180373de7  mov     r12d, 0x7e0
180373ded  lea     r8, [rbp + 0x1d0]
180373df4  lea     rdx, [rbp - 0x30]
180373df8  lea     rcx, [rbp + 0x230]
180373dff  call    0x180014f50
180373e04  nop     
180373e05  lea     r8, [rbp + 0x1f0]
180373e0c  mov     rdx, rax
180373e0f  lea     rcx, [rbp + 0x210]
180373e16  call    0x180014f50
180373e1b  nop     
180373e1c  lea     rcx, [rbp + 0x230]
180373e23  call    0x1800289e0
180373e28  nop     
180373e29  lea     rcx, [rbp + 0x1d0]
180373e30  call    0x1800289e0
180373e35  nop     
180373e36  lea     rcx, [rbp + 0x1f0]
180373e3d  call    0x1800289e0
180373e42  lea     r8, [rsp + 0x70]
180373e47  lea     rdx, [rbp + 0x210]
180373e4e  lea     rcx, [rsp + 0x30]
180373e53  call    0x180016ab0
180373e58  cmp     dword ptr [rax], 3
180373e5b  jne     0x180374417
180373e61  xorps   xmm0, xmm0
180373e64  movdqa  xmmword ptr [rbp - 0x50], xmm0
180373e69  mov     r8d, 2
180373e6f  lea     rdx, [rbp + 0x210]
180373e76  lea     rcx, [rbp - 0x50]
180373e7a  call    0x1800225b0
180373e7f  nop     
180373e80  mov     r13, qword ptr [rbp - 0x48]
180373e84  mov     r14, r13
180373e87  test    r13, r13
180373e8a  je      0x180373e91
180373e8c  lock inc dword ptr [r13 + 8]
180373e91  movaps  xmm0, xmmword ptr [rbp - 0x50]
180373e95  movdqa  xmmword ptr [rsp + 0x60], xmm0
180373e9b  test    r13, r13
180373e9e  je      0x180373ea5
180373ea0  lock inc dword ptr [r14 + 8]
180373ea5  xorps   xmm1, xmm1
180373ea8  movdqu  xmmword ptr [rbp - 0x80], xmm1
180373ead  mov     esi, 0xffffffff
180373eb2  test    r13, r13
180373eb5  je      0x180373ee5
180373eb7  mov     eax, esi
180373eb9  lock xadd dword ptr [r14 + 8], eax
180373ebf  cmp     eax, 1
180373ec2  jne     0x180373ee5
180373ec4  mov     rax, qword ptr [r13]
180373ec8  mov     rcx, r13
180373ecb  call    qword ptr [rax]
180373ecd  mov     eax, esi
180373ecf  lock xadd dword ptr [r13 + 0xc], eax
180373ed5  cmp     eax, 1
180373ed8  jne     0x180373ee5
180373eda  mov     rax, qword ptr [r13]
180373ede  mov     rcx, r13
180373ee1  call    qword ptr [rax + 8]
180373ee4  nop     
180373ee5  mov     edi, dword ptr [rbp - 0x7c]
180373ee8  nop     dword ptr [rax + rax]
180373ef0  mov     rbx, qword ptr [rsp + 0x60]
180373ef5  test    rbx, rbx
180373ef8  je      0x1803743ae
180373efe  mov     r8d, 3
180373f04  lea     rdx, [rbp - 0x68]
180373f08  mov     rcx, rbx
180373f0b  call    0x180015fc0
180373f10  mov     eax, dword ptr [rbp - 0x60]
180373f13  mov     dword ptr [rsp + 0x70], eax
180373f17  mov     dword ptr [rsp + 0x74], edi
180373f1b  mov     qword ptr [rsp + 0x78], r15
180373f20  cmp     dword ptr [rbp - 0x68], 2
180373f24  jne     0x180374390
180373f2a  lea     r15, [rbx + 0x20]
180373f2e  cmp     qword ptr [rbx + 0x38], 7
180373f33  jbe     0x180373f41
180373f35  mov     rcx, qword ptr [r15]
180373f38  jmp     0x180373f44
180373f3a  mov     ecx, 5
180373f3f  int     0x29
180373f41  mov     rcx, r15
180373f44  mov     rax, qword ptr [rbx + 0x30]
180373f48  lea     rbx, [rcx + rax*2]
180373f4c  mov     r11, rbx
180373f4f  mov     rdx, rbx
180373f52  call    0x180013e50
180373f57  cmp     rax, rbx
180373f5a  je      0x180373f9b
180373f5c  nop     dword ptr [rax]
180373f60  movzx   ecx, word ptr [rax]
180373f63  cmp     cx, 0x5c
180373f67  je      0x180373f6f
180373f69  cmp     cx, 0x2f
180373f6d  jne     0x180373f80
180373f6f  add     rax, 2
180373f73  cmp     rax, rbx
180373f76  jne     0x180373f60
180373f78  jmp     0x180373f9b
180373f7a  nop     word ptr [rax + rax]
180373f80  lea     rdx, [r11 - 2]
180373f84  movzx   ecx, word ptr [rdx]
180373f87  cmp     cx, 0x5c
180373f8b  je      0x180373f9b
180373f8d  cmp     cx, 0x2f
180373f91  je      0x180373f9b
180373f93  mov     r11, rdx
180373f96  cmp     rax, rdx
180373f99  jne     0x180373f80
180373f9b  xorps   xmm0, xmm0
180373f9e  movups  xmmword ptr [rbp + 0x150], xmm0
180373fa5  xor     r14d, r14d
180373fa8  mov     qword ptr [rbp + 0x160], r14
180373faf  mov     qword ptr [rbp + 0x168], r14
180373fb6  sub     rbx, r11
180373fb9  sar     rbx, 1
180373fbc  mov     r8, rbx
180373fbf  mov     rdx, r11
180373fc2  lea     rcx, [rbp + 0x150]
180373fc9  call    0x180024d40
180373fce  or      r12d, 7
180373fd2  mov     esi, r12d
180373fd5  lea     rcx, [rbp + 0x150]
180373fdc  cmp     qword ptr [rbp + 0x168], 7
180373fe4  cmova   rcx, qword ptr [rbp + 0x150]
180373fec  mov     rax, qword ptr [rbp + 0x160]
180373ff3  mov     qword ptr [rbp - 0x40], rcx
180373ff7  mov     qword ptr [rbp - 0x38], rax
180373ffb  lea     rdx, [rbp - 0x40]
180373fff  lea     rcx, [rbp + 0x170]
180374006  call    0x180024c20
18037400b  or      r12d, 0x18
18037400f  lea     rcx, [rbp + 0x150]
180374016  call    0x1800289e0
18037401b  mov     rax, qword ptr [rbp + 0x180]
180374022  cmp     rax, 8
180374026  jb      0x18037437d
18037402c  lea     rcx, [rax - 7]
180374030  cmp     rax, rcx
180374033  jb      0x1803744eb
180374039  sub     rax, rcx
18037403c  mov     ebx, 7
180374041  cmp     rax, rbx
180374044  cmovb   rbx, rax
180374048  lea     rax, [rbp + 0x170]
18037404f  cmp     qword ptr [rbp + 0x188], 0xf
180374057  cmova   rax, qword ptr [rbp + 0x170]
18037405f  add     rcx, rax
180374062  mov     r8, rbx
180374065  lea     rdx, [rip + 0x372cb4] ; rva 0x6e6d20
18037406c  call    0x180540bc0
180374071  test    eax, eax
180374073  jne     0x18037437d
180374079  cmp     rbx, 7
18037407d  jb      0x18037437d
180374083  lea     r8, [rsp + 0x70]
180374088  mov     rdx, r15
18037408b  lea     rcx, [rbp + 0x190]
180374092  call    0x180016eb0
180374097  nop     
180374098  mov     r12d, esi
18037409b  or      r12d, 0x818
1803740a2  cmp     dword ptr [rsp + 0x70], r14d
1803740a7  je      0x1803740cf
1803740a9  xorps   xmm0, xmm0
1803740ac  movups  xmmword ptr [rbp + 0x110], xmm0
1803740b3  mov     qword ptr [rbp + 0x120], r14
1803740ba  mov     qword ptr [rbp + 0x128], 7
1803740c5  mov     word ptr [rbp + 0x110], r14w
1803740cd  jmp     0x18037413a
1803740cf  lea     r8, [rsp + 0x70]
1803740d4  lea     rdx, [rbp - 0x30]
1803740d8  lea     rcx, [rbp + 0x1b0]
1803740df  call    0x180016eb0
1803740e4  nop     
1803740e5  cmp     dword ptr [rsp + 0x70], 0
1803740ea  je      0x180374112
1803740ec  xorps   xmm0, xmm0
1803740ef  movups  xmmword ptr [rbp + 0x110], xmm0
1803740f6  mov     qword ptr [rbp + 0x120], r14
1803740fd  mov     qword ptr [rbp + 0x128], 7
180374108  mov     word ptr [rbp + 0x110], r14w
180374110  jmp     0x18037412d
180374112  lea     r8, [rbp + 0x1b0]
180374119  lea     rdx, [rbp + 0x110]
180374120  lea     rcx, [rbp + 0x190]
180374127  call    0x1800151a0
18037412c  nop     
18037412d  lea     rcx, [rbp + 0x1b0]
180374134  call    0x1800289e0
180374139  nop     
18037413a  lea     rcx, [rbp + 0x190]
180374141  call    0x1800289e0
180374146  nop     
180374147  lea     rdx, [rbp + 0x130]
18037414e  lea     rcx, [rbp + 0x110]
180374155  call    0x180022220
18037415a  bts     r12d, 0xc
18037415f  lea     rcx, [rbp + 0x110]
180374166  call    0x1800289e0
18037416b  lea     r14, [rbp + 0x130]
180374172  mov     r8, qword ptr [rbp + 0x130]
180374179  mov     rdx, qword ptr [rbp + 0x148]
180374180  cmp     rdx, 0xf
180374184  cmova   r14, r8
180374188  lea     rbx, [rbp + 0x130]
18037418f  cmova   rbx, r8
180374193  add     rbx, qword ptr [rbp + 0x140]
18037419a  lea     rsi, [rbp + 0x130]
1803741a1  cmp     rdx, 0xf
1803741a5  cmova   rsi, r8
1803741a9  cmp     rsi, rbx
1803741ac  je      0x1803741c7
1803741ae  nop     
1803741b0  movzx   ecx, byte ptr [rsi]
1803741b3  call    0x18051083c
1803741b8  mov     byte ptr [r14], al
1803741bb  lea     r14, [r14 + 1]
1803741bf  inc     rsi
1803741c2  cmp     rsi, rbx
1803741c5  jne     0x1803741b0
1803741c7  lea     rcx, [rbp + 0x130]
1803741ce  call    0x180373580
1803741d3  test    al, al
1803741d5  jne     0x180374370
1803741db  mov     r8d, 0x20
1803741e1  mov     rdx, r15
1803741e4  lea     rcx, [rbp]
1803741e8  call    0x180276480
1803741ed  nop     
1803741ee  xorps   xmm0, xmm0
1803741f1  movdqu  xmmword ptr [rsp + 0x38], xmm0
1803741f7  xor     r14d, r14d
1803741fa  mov     qword ptr [rsp + 0x48], r14
1803741ff  mov     ecx, 0x1000
180374204  call    0x18000fb70
180374209  mov     qword ptr [rsp + 0x38], rax
18037420e  lea     rbx, [rax + 0x1000]
180374215  mov     qword ptr [rsp + 0x48], rbx
18037421a  xor     edx, edx
18037421c  mov     r8d, 0x1000
180374222  mov     rcx, rax
180374225  call    0x180540170
18037422a  mov     qword ptr [rsp + 0x40], rbx
18037422f  mov     rdx, qword ptr [rsp + 0x38]
180374234  sub     rbx, rdx
180374237  mov     r8, rbx
18037423a  lea     rcx, [rbp]
18037423e  call    0x180276e90
180374243  mov     rdx, qword ptr [rbp + 8]
180374247  lea     rcx, [rsp + 0x38]
18037424c  call    0x1800e88a0
180374251  mov     r11, qword ptr [rsp + 0x40]
180374256  mov     r8, qword ptr [rsp + 0x38]
18037425b  sub     r11, r8
18037425e  cmp     r11, 0x10
180374262  jb      0x1803742a3
180374264  mov     r10d, dword ptr [r8 + 0xc]
180374268  cmp     r10d, 0x20
18037426c  ja      0x1803742a3
18037426e  mov     ebx, dword ptr [r8 + 8]
180374272  mov     edx, r14d
180374275  test    r10d, r10d
180374278  je      0x1803742a3
18037427a  add     ebx, 8
18037427d  nop     dword ptr [rax]
180374280  lea     eax, [rdx + rdx*2]
180374283  lea     ecx, [rbx + rax*4]
180374286  mov     r9d, ecx
180374289  lea     rax, [rcx + 0xc]
18037428d  cmp     rax, r11
180374290  ja      0x1803742a3
180374292  cmp     dword ptr [rcx + r8], 0x41544144
18037429a  je      0x1803742dc
18037429c  inc     edx
18037429e  cmp     edx, r10d
1803742a1  jb      0x180374280
1803742a3  test    r8, r8
1803742a6  je      0x180374366
1803742ac  mov     rdx, qword ptr [rsp + 0x48]
1803742b1  sub     rdx, r8
1803742b4  cmp     rdx, 0x1000
1803742bb  jb      0x180374350
1803742c1  mov     rcx, qword ptr [r8 - 8]
1803742c5  sub     r8, rcx
1803742c8  sub     r8, 8
1803742cc  cmp     r8, 0x1f
1803742d0  ja      0x1803743a7
1803742d6  add     rdx, 0x27
1803742da  jmp     0x180374353
1803742dc  mov     ecx, dword ptr [rcx + r8 + 4]
1803742e1  add     rcx, r9
1803742e4  lea     rax, [rcx + 0x1e]
1803742e8  cmp     rax, r11
1803742eb  ja      0x1803742a3
1803742ed  movzx   eax, byte ptr [rcx + r8 + 6]
1803742f3  shr     al, 4
1803742f6  test    al, 1
1803742f8  je      0x1803742a3
1803742fa  movzx   eax, word ptr [rcx + r8 + 0x18]
180374300  mov     ecx, 0x80
180374305  cmp     ax, cx
180374308  jb      0x1803742a3
18037430a  mov     edx, eax
18037430c  lea     rcx, [rbp + 0x130]
180374313  call    0x180373680
180374318  nop     
180374319  mov     rax, qword ptr [rsp + 0x38]
18037431e  test    rax, rax
180374321  je      0x180374366
180374323  mov     rdx, qword ptr [rsp + 0x48]
180374328  sub     rdx, rax
18037432b  cmp     rdx, 0x1000
180374332  jb      0x18037434b
180374334  mov     rcx, qword ptr [rax - 8]
180374338  sub     rax, rcx
18037433b  sub     rax, 8
18037433f  cmp     rax, 0x1f
180374343  ja      0x1803743a7
180374345  add     rdx, 0x27
180374349  jmp     0x180374353
18037434b  mov     rcx, rax
18037434e  jmp     0x180374353
180374350  mov     rcx, r8
180374353  call    0x1804ece80
180374358  xorps   xmm0, xmm0
18037435b  movdqu  xmmword ptr [rsp + 0x38], xmm0
180374361  mov     qword ptr [rsp + 0x48], r14
180374366  lea     rcx, [rbp]
18037436a  call    0x18005e2f0
18037436f  nop     
180374370  lea     rcx, [rbp + 0x130]
180374377  call    0x18000f890
18037437c  nop     
18037437d  lea     rcx, [rbp + 0x170]
180374384  call    0x18000f890
180374389  lea     r15, [rip + 0x5a5dc8] ; rva 0x91a158
180374390  lea     rcx, [rsp + 0x60]
180374395  call    0x1800164b0
18037439a  test    eax, eax
18037439c  jne     0x1803744f1
1803743a2  jmp     0x180373ef0
1803743a7  mov     ecx, 5
1803743ac  int     0x29
1803743ae  mov     rbx, qword ptr [rsp + 0x68]
1803743b3  mov     esi, 0xffffffff
1803743b8  test    rbx, rbx
1803743bb  je      0x1803743e7
1803743bd  mov     eax, esi
1803743bf  lock xadd dword ptr [rbx + 8], eax
1803743c4  cmp     eax, 1
1803743c7  jne     0x1803743e7
1803743c9  mov     rax, qword ptr [rbx]
1803743cc  mov     rcx, rbx
1803743cf  call    qword ptr [rax]
1803743d1  mov     eax, esi
1803743d3  lock xadd dword ptr [rbx + 0xc], eax
1803743d8  cmp     eax, 1
1803743db  jne     0x1803743e7
1803743dd  mov     rax, qword ptr [rbx]
1803743e0  mov     rcx, rbx
1803743e3  call    qword ptr [rax + 8]
1803743e6  nop     
1803743e7  test    r13, r13
1803743ea  je      0x180374417
1803743ec  mov     eax, esi
1803743ee  lock xadd dword ptr [r13 + 8], eax
1803743f4  cmp     eax, 1
1803743f7  jne     0x180374417
1803743f9  mov     rax, qword ptr [r13]
1803743fd  mov     rcx, r13
180374400  call    qword ptr [rax]
180374402  lock xadd dword ptr [r13 + 0xc], esi
180374408  cmp     esi, 1
18037440b  jne     0x180374417
18037440d  mov     rax, qword ptr [r13]
180374411  mov     rcx, r13
180374414  call    qword ptr [rax + 8]
180374417  mov     rdx, qword ptr [rip + 0xd93b22] ; rva 0x1107f40
18037441e  mov     rcx, qword ptr [rip + 0xd93b13] ; rva 0x1107f38
180374425  mov     r8, rdx
180374428  sub     r8, rcx
18037442b  sar     r8, 3
18037442f  movabs  rax, 0x8e38e38e38e38e39
180374439  imul    r8, rax
18037443d  movzx   r9d, byte ptr [rsp + 0x50]
180374443  call    0x18037d410
180374448  mov     rax, qword ptr [rip + 0xd93ae9] ; rva 0x1107f38
18037444f  lea     rdx, [rip + 0x51866a] ; rva 0x88cac0
180374456  lea     rcx, [rip + 0x38ca43] ; rva 0x700ea0
18037445d  cmp     rax, qword ptr [rip + 0xd93adc] ; rva 0x1107f40
180374464  cmove   rcx, rdx
180374468  xchg    qword ptr [rip + 0x683351], rcx
18037446f  lea     rcx, [rbp + 0x210]
180374476  call    0x1800289e0
18037447b  nop     
18037447c  lea     rcx, [rbp + 0x2d0]
180374483  call    0x1800132b0
180374488  lea     rcx, [rbp + 0x2c0]
18037448f  call    0x1800e8810
180374494  lea     rcx, [rbp + 0x290]
18037449b  call    0x1800289e0
1803744a0  lea     rcx, [rbp + 0x270]
1803744a7  call    0x18000f890
1803744ac  lea     rcx, [rbp + 0x250]
1803744b3  call    0x1800289e0
1803744b8  nop     
1803744b9  cmp     byte ptr [rbp - 0x10], 0
1803744bd  je      0x1803744c8
1803744bf  lea     rcx, [rbp - 0x30]
1803744c3  call    0x1800289e0
1803744c8  mov     rcx, qword ptr [rbp + 0x300]
1803744cf  xor     rcx, rsp
1803744d2  call    0x1804eca80
1803744d7  add     rsp, 0x418
1803744de  pop     r15
1803744e0  pop     r14
1803744e2  pop     r13
1803744e4  pop     r12
1803744e6  pop     rdi
1803744e7  pop     rsi
1803744e8  pop     rbx
1803744e9  pop     rbp
1803744ea  ret     
1803744eb  call    0x18002a1a0
1803744f0  nop     
1803744f1  mov     edx, eax
1803744f3  lea     rcx, [rip + 0x51821e] ; rva 0x88c718
1803744fa  call    0x18004e760
1803744ff  nop     
180374500  call    0x18002a1a0
180374505  int3    
