; rva start 0x53b10 end 0x5402a size 1306 fragments 1
180053b10  push    rbp
180053b12  push    rbx
180053b13  push    rsi
180053b14  push    rdi
180053b15  push    r12
180053b17  push    r14
180053b19  push    r15
180053b1b  lea     rbp, [rsp - 0x1e0]
180053b23  sub     rsp, 0x2e0
180053b2a  mov     rax, qword ptr [rip + 0x8c59cf] ; rva 0x919500
180053b31  xor     rax, rsp
180053b34  mov     qword ptr [rbp + 0x1d0], rax
180053b3b  mov     r15, r8
180053b3e  mov     edi, edx
180053b40  mov     r14, rcx
180053b43  xor     r12d, r12d
180053b46  mov     dword ptr [rsp + 0x20], r12d
180053b4b  lea     r8, [rip + 0x68de26] ; rva 0x6e1978
180053b52  mov     edx, 0xffffd8f0
180053b57  call    0x18047eb70
180053b5c  mov     edx, 0xffffffff
180053b61  mov     rcx, r14
180053b64  call    0x18047fd90
180053b69  mov     rbx, rax
180053b6c  mov     edx, 0xfffffffe
180053b71  mov     rcx, r14
180053b74  call    0x18047fb50
180053b79  mov     rsi, qword ptr [rbx + 0xa0]
180053b80  mov     qword ptr [rsp + 0x30], r12
180053b85  xorps   xmm0, xmm0
180053b88  movups  xmmword ptr [rsp + 0x38], xmm0
180053b8d  mov     qword ptr [rsp + 0x48], r12
180053b92  mov     qword ptr [rsp + 0x50], r12
180053b97  mov     qword ptr [rsp + 0x48], r12
180053b9c  mov     qword ptr [rsp + 0x50], 0xf
180053ba5  mov     byte ptr [rsp + 0x38], r12b
180053baa  movups  xmmword ptr [rsp + 0x58], xmm0
180053baf  mov     qword ptr [rsp + 0x68], r12
180053bb4  mov     qword ptr [rsp + 0x70], r12
180053bb9  mov     qword ptr [rsp + 0x68], r12
180053bbe  mov     qword ptr [rsp + 0x70], 0xf
180053bc7  mov     byte ptr [rsp + 0x58], r12b
180053bcc  movups  xmmword ptr [rsp + 0x78], xmm0
180053bd1  mov     qword ptr [rbp - 0x78], r12
180053bd5  mov     qword ptr [rbp - 0x70], r12
180053bd9  mov     qword ptr [rbp - 0x78], r12
180053bdd  mov     qword ptr [rbp - 0x70], 0xf
180053be5  mov     byte ptr [rsp + 0x78], r12b
180053bea  mov     byte ptr [rbp - 0x68], r12b
180053bee  mov     qword ptr [rbp - 0x64], r12
180053bf2  mov     dword ptr [rbp - 0x5c], r12d
180053bf6  mov     dword ptr [rbp - 0x58], 0x3f800000
180053bfd  movups  xmmword ptr [rbp - 0x50], xmm0
180053c01  mov     qword ptr [rbp - 0x40], r12
180053c05  mov     qword ptr [rbp - 0x38], r12
180053c09  mov     qword ptr [rbp - 0x40], r12
180053c0d  mov     qword ptr [rbp - 0x38], 0xf
180053c15  mov     byte ptr [rbp - 0x50], r12b
180053c19  movdqa  xmmword ptr [rbp - 0x30], xmm0
180053c1e  mov     qword ptr [rbp - 0x20], r12
180053c22  mov     qword ptr [rbp - 0x18], r12
180053c26  movdqa  xmm0, xmmword ptr [rip + 0x85a002] ; rva 0x8adc30
180053c2e  movaps  xmmword ptr [rbp - 0x10], xmm0
180053c32  mov     byte ptr [rbp], 1
180053c36  xor     edx, edx
180053c38  mov     r8d, 0x100
180053c3e  lea     rcx, [rbp + 1]
180053c42  call    0x180540170
180053c47  mov     byte ptr [rbp + 0x101], 1
180053c4e  mov     qword ptr [rbp + 0x104], 0xffffffffffffffff
180053c59  mov     byte ptr [rbp + 0x10c], r12b
180053c60  mov     dword ptr [rbp + 0x110], r12d
180053c67  mov     dword ptr [rbp + 0x114], 0xfffffffe
180053c71  xorps   xmm0, xmm0
180053c74  movups  xmmword ptr [rbp + 0x118], xmm0
180053c7b  mov     qword ptr [rbp + 0x128], r12
180053c82  mov     qword ptr [rbp + 0x130], r12
180053c89  mov     qword ptr [rbp + 0x128], r12
180053c90  mov     qword ptr [rbp + 0x130], 0xf
180053c9b  mov     byte ptr [rbp + 0x118], r12b
180053ca2  mov     byte ptr [rbp + 0x138], r12b
180053ca9  movups  xmmword ptr [rbp + 0x140], xmm0
180053cb0  mov     qword ptr [rbp + 0x150], r12
180053cb7  mov     qword ptr [rbp + 0x158], r12
180053cbe  mov     qword ptr [rbp + 0x150], r12
180053cc5  mov     qword ptr [rbp + 0x158], 0xf
180053cd0  mov     byte ptr [rbp + 0x140], r12b
180053cd7  mov     qword ptr [rbp + 0x160], r12
180053cde  mov     dword ptr [rbp + 0x168], r12d
180053ce5  mov     dword ptr [rbp + 0x16c], 0xfffffffe
180053cef  mov     qword ptr [rbp + 0x170], r12
180053cf6  mov     dword ptr [rbp + 0x178], 0xbf800000
180053d00  mov     dword ptr [rbp + 0x17c], 0xbf800000
180053d0a  mov     dword ptr [rbp + 0x180], r12d
180053d11  mov     ecx, dword ptr [rsi + 0x108]
180053d17  lea     eax, [rcx + 1]
180053d1a  mov     dword ptr [rsi + 0x108], eax
180053d20  mov     dword ptr [rsp + 0x30], ecx
180053d24  mov     dword ptr [rsp + 0x34], edi
180053d28  mov     rdx, r14
180053d2b  lea     rcx, [rbp + 0x1b0]
180053d32  call    0x180053a20
180053d37  mov     rbx, rax
180053d3a  lea     rax, [rsp + 0x38]
180053d3f  cmp     rax, rbx
180053d42  je      0x180053dca
180053d48  mov     rdx, qword ptr [rsp + 0x50]
180053d4d  cmp     rdx, 0xf
180053d51  jbe     0x180053d85
180053d53  inc     rdx
180053d56  mov     rcx, qword ptr [rsp + 0x38]
180053d5b  cmp     rdx, 0x1000
180053d62  jb      0x180053d80
180053d64  mov     rax, qword ptr [rcx - 8]
180053d68  sub     rcx, rax
180053d6b  sub     rcx, 8
180053d6f  cmp     rcx, 0x1f
180053d73  ja      0x180053f4f
180053d79  add     rdx, 0x27
180053d7d  mov     rcx, rax
180053d80  call    0x1804ece80
180053d85  mov     qword ptr [rsp + 0x48], r12
180053d8a  mov     qword ptr [rsp + 0x50], 0xf
180053d93  mov     byte ptr [rsp + 0x38], 0
180053d98  mov     rax, qword ptr [rbx]
180053d9b  mov     qword ptr [rsp + 0x38], rax
180053da0  mov     rax, qword ptr [rbx + 8]
180053da4  mov     qword ptr [rsp + 0x40], rax
180053da9  mov     rax, qword ptr [rbx + 0x10]
180053dad  mov     qword ptr [rsp + 0x48], rax
180053db2  mov     rax, qword ptr [rbx + 0x18]
180053db6  mov     qword ptr [rsp + 0x50], rax
180053dbb  mov     qword ptr [rbx + 0x10], r12
180053dbf  mov     qword ptr [rbx + 0x18], 0xf
180053dc7  mov     byte ptr [rbx], 0
180053dca  lea     rcx, [rbp + 0x1b0]
180053dd1  call    0x18000f890
180053dd6  nop     
180053dd7  xor     r8d, r8d
180053dda  mov     edx, 0xffffd8ec
180053ddf  mov     rcx, r14
180053de2  call    0x18047fc70
180053de7  lea     rdx, [rip + 0x537855] ; rva 0x58b643
180053dee  test    rax, rax
180053df1  cmovne  rdx, rax
180053df5  lea     rcx, [rbp + 0x190]
180053dfc  call    0x180013350
180053e01  mov     ebx, 4
180053e06  mov     dword ptr [rsp + 0x20], ebx
180053e0a  mov     rdx, qword ptr [rsp + 0x70]
180053e0f  cmp     rdx, 0xf
180053e13  jbe     0x180053e47
180053e15  inc     rdx
180053e18  mov     rcx, qword ptr [rsp + 0x58]
180053e1d  cmp     rdx, 0x1000
180053e24  jb      0x180053e42
180053e26  mov     rax, qword ptr [rcx - 8]
180053e2a  sub     rcx, rax
180053e2d  sub     rcx, 8
180053e31  cmp     rcx, 0x1f
180053e35  ja      0x180053f56
180053e3b  add     rdx, 0x27
180053e3f  mov     rcx, rax
180053e42  call    0x1804ece80
180053e47  mov     qword ptr [rsp + 0x68], r12
180053e4c  mov     qword ptr [rsp + 0x70], 0xf
180053e55  mov     byte ptr [rsp + 0x58], 0
180053e5a  mov     rax, qword ptr [rbp + 0x190]
180053e61  mov     qword ptr [rsp + 0x58], rax
180053e66  mov     rax, qword ptr [rbp + 0x198]
180053e6d  mov     qword ptr [rsp + 0x60], rax
180053e72  mov     rax, qword ptr [rbp + 0x1a0]
180053e79  mov     qword ptr [rsp + 0x68], rax
180053e7e  mov     rax, qword ptr [rbp + 0x1a8]
180053e85  mov     qword ptr [rsp + 0x70], rax
180053e8a  mov     qword ptr [rbp + 0x1a0], r12
180053e91  mov     qword ptr [rbp + 0x1a8], 0xf
180053e9c  mov     byte ptr [rbp + 0x190], 0
180053ea3  and     ebx, 0xfffffffb
180053ea6  mov     dword ptr [rsp + 0x20], ebx
180053eaa  lea     rcx, [rbp + 0x190]
180053eb1  call    0x18000f890
180053eb6  nop     
180053eb7  mov     rcx, r15
180053eba  call    0x180540dc0
180053ebf  mov     r8, rax
180053ec2  mov     rdx, r15
180053ec5  lea     rcx, [rsp + 0x78]
180053eca  call    0x180029840
180053ecf  lea     rdi, [rsp + 0x58]
180053ed4  cmp     qword ptr [rsp + 0x70], 0xf
180053eda  cmova   rdi, qword ptr [rsp + 0x58]
180053ee0  cmp     qword ptr [rsp + 0x68], 1
180053ee6  jb      0x180053f0e
180053ee8  lea     rbx, [rdi + 1]
180053eec  mov     r9d, 1
180053ef2  lea     r8, [rip + 0x68bbe7] ; rva 0x6dfae0
180053ef9  mov     rdx, rbx
180053efc  mov     rcx, rdi
180053eff  call    0x1804e98a0
180053f04  cmp     rax, rbx
180053f07  je      0x180053f0e
180053f09  cmp     rax, rdi
180053f0c  je      0x180053f1b
180053f0e  lea     rdx, [rsp + 0x58]
180053f13  mov     rcx, rsi
180053f16  call    0x180097c40
180053f1b  mov     rbx, qword ptr [rsi + 0x28]
180053f1f  lea     r8, [rsp + 0x38]
180053f24  mov     rdx, rbx
180053f27  mov     rcx, qword ptr [rsi + 0x20]
180053f2b  call    0x180026970
180053f30  cmp     rax, rbx
180053f33  jne     0x180053f6e
180053f35  cmp     rbx, qword ptr [rsi + 0x30]
180053f39  je      0x180053f5d
180053f3b  lea     rdx, [rsp + 0x38]
180053f40  mov     rcx, rbx
180053f43  call    0x180024b50
180053f48  add     qword ptr [rsi + 0x28], 0x20
180053f4d  jmp     0x180053f6e
180053f4f  mov     ecx, 5
180053f54  int     0x29
180053f56  mov     ecx, 5
180053f5b  int     0x29
180053f5d  lea     r8, [rsp + 0x38]
180053f62  mov     rdx, rbx
180053f65  lea     rcx, [rsi + 0x20]
180053f69  call    0x180028f00
180053f6e  mov     rax, qword ptr [rsi + 0x70]
180053f72  cmp     rax, qword ptr [rsi + 0x78]
180053f76  je      0x180053f8f
180053f78  lea     rdx, [rsp + 0x30]
180053f7d  mov     rcx, rax
180053f80  call    0x18006cf60
180053f85  add     qword ptr [rsi + 0x70], 0x258
180053f8d  jmp     0x180053fa0
180053f8f  lea     rcx, [rsi + 0x68]
180053f93  lea     r8, [rsp + 0x30]
180053f98  mov     rdx, rax
180053f9b  call    0x18006b340
180053fa0  mov     rbx, qword ptr [rsi + 0x70]
180053fa4  lea     rcx, [rbp + 0x140]
180053fab  call    0x18000f890
180053fb0  nop     
180053fb1  lea     rcx, [rbp + 0x118]
180053fb8  call    0x18000f890
180053fbd  nop     
180053fbe  mov     rcx, qword ptr [rbp - 0x18]
180053fc2  test    rcx, rcx
180053fc5  je      0x180053fcd
180053fc7  call    0x1804ece80
180053fcc  nop     
180053fcd  lea     rcx, [rbp - 0x30]
180053fd1  call    0x1800288b0
180053fd6  nop     
180053fd7  lea     rcx, [rbp - 0x50]
180053fdb  call    0x18000f890
180053fe0  nop     
180053fe1  lea     rcx, [rsp + 0x78]
180053fe6  call    0x18000f890
180053feb  nop     
180053fec  lea     rcx, [rsp + 0x58]
180053ff1  call    0x18000f890
180053ff6  nop     
180053ff7  lea     rcx, [rsp + 0x38]
180053ffc  call    0x18000f890
180054001  nop     
180054002  lea     rax, [rbx - 0x258]
180054009  mov     rcx, qword ptr [rbp + 0x1d0]
180054010  xor     rcx, rsp
180054013  call    0x1804eca80
180054018  add     rsp, 0x2e0
18005401f  pop     r15
180054021  pop     r14
180054023  pop     r12
180054025  pop     rdi
180054026  pop     rsi
180054027  pop     rbx
180054028  pop     rbp
180054029  ret     
