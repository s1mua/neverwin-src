; rva start 0x453bc1 end 0x454194 size 1491
180453bc1  mov     qword ptr [rsp + 0x238], rsi
180453bc9  lea     rcx, [rbp - 0x70]
180453bcd  mov     rsi, qword ptr [rbx]
180453bd0  xor     edx, edx
180453bd2  mov     qword ptr [rsp + 0x248], r12
180453bda  mov     r8d, 0xc0
180453be0  mov     qword ptr [rsp + 0x210], r13
180453be8  mov     qword ptr [rsp + 0x208], r14
180453bf0  mov     qword ptr [rsp + 0x200], r15
180453bf8  call    0x180540170
180453bfd  movdqa  xmm0, xmmword ptr [rip + 0x459edb] ; rva 0x8adae0
180453c05  lea     rdi, [rip + 0x278594] ; rva 0x6cc1a0
180453c0c  movss   xmm3, dword ptr [rbx + 0x34]
180453c11  mov     rax, 0xffffffffffffffff
180453c18  mov     dword ptr [rbp + 0x44], eax
180453c1b  addss   xmm3, xmm6
180453c1f  mov     word ptr [rbp + 0x48], ax
180453c23  mov     rdx, rdi
180453c26  movaps  xmmword ptr [rbp - 0x40], xmm0
180453c2a  lea     rax, [rip + 0x27862f] ; rva 0x6cc260
180453c31  movaps  xmmword ptr [rbp - 0x30], xmm0
180453c35  mov     dword ptr [rbp + 0x3c], 0x3f800000
180453c3c  movzx   r8d, byte ptr [rsi + 0x200]
180453c44  test    r8b, r8b
180453c47  movss   dword ptr [rsp + 0x44], xmm3
180453c4d  cmovne  rdx, rax
180453c51  movss   xmm4, dword ptr [rdx]
180453c55  movaps  xmm1, xmm4
180453c58  addss   xmm1, dword ptr [rip + 0x458cb8] ; rva 0x8ac918
180453c60  mulss   xmm1, dword ptr [rip + 0x45858c] ; rva 0x8ac1f4
180453c68  addss   xmm1, dword ptr [rbx + 0x30]
180453c6d  movss   dword ptr [rsp + 0x40], xmm1
180453c73  cmp     byte ptr [rsi + 0x200], 0
180453c7a  je      0x180453c86
180453c7c  movss   xmm2, dword ptr [rip + 0x458d30] ; rva 0x8ac9b4
180453c84  jmp     0x180453c8e
180453c86  movss   xmm2, dword ptr [rip + 0x458da6] ; rva 0x8aca34
180453c8e  movss   xmm0, dword ptr [rip + 0x458cea] ; rva 0x8ac980
180453c96  lea     rax, [rip + 0x2785cf] ; rva 0x6cc26c
180453c9d  addss   xmm2, dword ptr [rbx + 0x38]
180453ca2  mulss   xmm10, xmm0
180453ca7  lea     r13, [rip + 0x2784fe] ; rva 0x6cc1ac
180453cae  lea     r12, [rip + 0x2784fb] ; rva 0x6cc1b0
180453cb5  test    r8b, r8b
180453cb8  mulss   xmm11, xmm0
180453cbd  lea     r10, [rip + 0x2785a0] ; rva 0x6cc264
180453cc4  lea     r11, [rip + 0x2785a9] ; rva 0x6cc274
180453ccb  mov     r9, r13
180453cce  mulss   xmm7, xmm0
180453cd2  addss   xmm1, xmm10
180453cd7  cmovne  r9, rax
180453cdb  lea     rax, [rip + 0x27858e] ; rva 0x6cc270
180453ce2  xorps   xmm0, xmm0
180453ce5  movss   dword ptr [rsp + 0x48], xmm2
180453ceb  addss   xmm3, xmm11
180453cf0  addss   xmm2, xmm7
180453cf4  movss   dword ptr [rsp + 0x30], xmm1
180453cfa  lea     r14, [rip + 0x2784b3] ; rva 0x6cc1b4
180453d01  movss   xmm1, dword ptr [r9]
180453d06  lea     r15, [rip + 0x27849b] ; rva 0x6cc1a8
180453d0d  ucomiss xmm1, xmm4
180453d10  movss   dword ptr [rsp + 0x34], xmm3
180453d16  movss   dword ptr [rsp + 0x38], xmm2
180453d1c  movups  xmmword ptr [rsp + 0x50], xmm0
180453d21  movups  xmmword ptr [rsp + 0x60], xmm0
180453d26  movups  xmmword ptr [rsp + 0x70], xmm0
180453d2b  movups  xmmword ptr [rbp - 0x80], xmm0
180453d2f  jp      0x180453d8e
180453d31  jne     0x180453d8e
180453d33  test    r8b, r8b
180453d36  mov     rcx, r12
180453d39  cmovne  rcx, rax
180453d3d  lea     rax, [rip + 0x278460] ; rva 0x6cc1a4
180453d44  cmovne  rax, r10
180453d48  movss   xmm0, dword ptr [rcx]
180453d4c  ucomiss xmm0, dword ptr [rax]
180453d4f  jp      0x180453d8e
180453d51  jne     0x180453d8e
180453d53  test    r8b, r8b
180453d56  mov     rcx, r14
180453d59  mov     rax, r15
180453d5c  lea     r8, [rip + 0x278505] ; rva 0x6cc268
180453d63  cmovne  rcx, r11
180453d67  cmovne  rax, r8
180453d6b  movss   xmm0, dword ptr [rcx]
180453d6f  ucomiss xmm0, dword ptr [rax]
180453d72  jp      0x180453d8e
180453d74  jne     0x180453d8e
180453d76  movsd   xmm0, qword ptr [rdx]
180453d7a  mov     eax, dword ptr [rdx + 8]
180453d7d  movsd   qword ptr [rsp + 0x50], xmm0
180453d83  mov     dword ptr [rsp + 0x58], eax
180453d87  mov     byte ptr [rsp + 0x78], 0
180453d8c  jmp     0x180453db7
180453d8e  movsd   xmm0, qword ptr [rdx]
180453d92  mov     eax, dword ptr [rdx + 8]
180453d95  movsd   qword ptr [rsp + 0x50], xmm0
180453d9b  movsd   xmm0, qword ptr [r9]
180453da0  mov     dword ptr [rsp + 0x58], eax
180453da4  mov     eax, dword ptr [r9 + 8]
180453da8  movsd   qword ptr [rsp + 0x5c], xmm0
180453dae  mov     dword ptr [rsp + 0x64], eax
180453db2  mov     byte ptr [rsp + 0x78], 2
180453db7  cmp     qword ptr [rip + 0x50e189], 0
180453dbf  je      0x180453e03
180453dc1  mov     rcx, qword ptr [rip + 0x50e178] ; rva 0x961f40
180453dc8  test    rcx, rcx
180453dcb  je      0x180453e03
180453dcd  call    0x18000f3a0
180453dd2  test    rax, rax
180453dd5  je      0x180453e03
180453dd7  lea     rdx, [rbp - 0x70]
180453ddb  mov     qword ptr [rsp + 0x28], rdx
180453de0  lea     rcx, [rbx + 0xe0]
180453de7  mov     qword ptr [rsp + 0x20], rcx
180453dec  lea     r9, [rsp + 0x30]
180453df1  mov     rcx, rax
180453df4  lea     r8, [rsp + 0x40]
180453df9  lea     rdx, [rsp + 0x50]
180453dfe  call    0x180271700
180453e03  movss   xmm0, dword ptr [rbp + 0x3c]
180453e08  comiss  xmm0, xmm9
180453e0c  jae     0x18045416c
180453e12  mov     ecx, dword ptr [rip + 0x8335c0] ; rva 0xc873d8
180453e18  add     rcx, qword ptr [rbp - 0x68]
180453e1c  call    0x180011220
180453e21  test    al, 0x20
180453e23  jne     0x18045416c
180453e29  movss   xmm0, dword ptr [rbp + 0x20]
180453e2e  lea     r11, [rip + 0x27842b] ; rva 0x6cc260
180453e35  movss   xmm2, dword ptr [rbp + 0x24]
180453e3a  mov     r9, r13
180453e3d  movss   xmm3, dword ptr [rbp + 0x28]
180453e42  mov     rdx, rdi
180453e45  movss   xmm1, dword ptr [rip + 0x45900f] ; rva 0x8ace5c
180453e4d  mulss   xmm2, xmm1
180453e51  mulss   xmm0, xmm1
180453e55  mulss   xmm3, xmm1
180453e59  movss   dword ptr [rsi + 0x128], xmm0
180453e61  xorps   xmm0, xmm0
180453e64  movss   dword ptr [rsi + 0x12c], xmm2
180453e6c  movss   dword ptr [rsi + 0x130], xmm3
180453e74  movss   xmm2, dword ptr [rsi + 0x2c]
180453e79  addss   xmm2, dword ptr [rbx + 0x38]
180453e7e  mov     rax, qword ptr [rbx]
180453e81  addss   xmm10, dword ptr [rsp + 0x40]
180453e88  addss   xmm11, dword ptr [rsp + 0x44]
180453e8f  movups  xmmword ptr [rsp + 0x50], xmm0
180453e94  addss   xmm2, dword ptr [rip + 0x45899c] ; rva 0x8ac838
180453e9c  movss   dword ptr [rsp + 0x30], xmm10
180453ea3  movss   dword ptr [rsp + 0x34], xmm11
180453eaa  movups  xmmword ptr [rsp + 0x60], xmm0
180453eaf  movss   dword ptr [rsp + 0x48], xmm2
180453eb5  addss   xmm2, xmm7
180453eb9  movups  xmmword ptr [rsp + 0x70], xmm0
180453ebe  movups  xmmword ptr [rbp - 0x80], xmm0
180453ec2  movss   dword ptr [rsp + 0x38], xmm2
180453ec8  movzx   r8d, byte ptr [rax + 0x200]
180453ed0  lea     rax, [rip + 0x278395] ; rva 0x6cc26c
180453ed7  test    r8b, r8b
180453eda  cmovne  r9, rax
180453ede  cmovne  rdx, r11
180453ee2  movss   xmm0, dword ptr [r9]
180453ee7  ucomiss xmm0, dword ptr [rdx]
180453eea  jp      0x180453f5e
180453eec  jne     0x180453f5e
180453eee  test    r8b, r8b
180453ef1  lea     rax, [rip + 0x278378] ; rva 0x6cc270
180453ef8  mov     rcx, r12
180453efb  lea     r10, [rip + 0x278362] ; rva 0x6cc264
180453f02  cmovne  rcx, rax
180453f06  lea     rax, [rip + 0x278297] ; rva 0x6cc1a4
180453f0d  cmovne  rax, r10
180453f11  movss   xmm0, dword ptr [rcx]
180453f15  ucomiss xmm0, dword ptr [rax]
180453f18  jp      0x180453f5e
180453f1a  jne     0x180453f5e
180453f1c  test    r8b, r8b
180453f1f  lea     rax, [rip + 0x27834e] ; rva 0x6cc274
180453f26  mov     rcx, r14
180453f29  lea     r8, [rip + 0x278338] ; rva 0x6cc268
180453f30  cmovne  rcx, rax
180453f34  mov     rax, r15
180453f37  cmovne  rax, r8
180453f3b  movss   xmm0, dword ptr [rcx]
180453f3f  ucomiss xmm0, dword ptr [rax]
180453f42  jp      0x180453f5e
180453f44  jne     0x180453f5e
180453f46  movsd   xmm0, qword ptr [rdx]
180453f4a  mov     eax, dword ptr [rdx + 8]
180453f4d  movsd   qword ptr [rsp + 0x50], xmm0
180453f53  mov     dword ptr [rsp + 0x58], eax
180453f57  mov     byte ptr [rsp + 0x78], 0
180453f5c  jmp     0x180453f87
180453f5e  movsd   xmm0, qword ptr [rdx]
180453f62  mov     eax, dword ptr [rdx + 8]
180453f65  movsd   qword ptr [rsp + 0x50], xmm0
180453f6b  movsd   xmm0, qword ptr [r9]
180453f70  mov     dword ptr [rsp + 0x58], eax
180453f74  mov     eax, dword ptr [r9 + 8]
180453f78  movsd   qword ptr [rsp + 0x5c], xmm0
180453f7e  mov     dword ptr [rsp + 0x64], eax
180453f82  mov     byte ptr [rsp + 0x78], 2
180453f87  cmp     qword ptr [rip + 0x50dfb9], 0
180453f8f  mov     rcx, qword ptr [rip + 0x50dfaa] ; rva 0x961f40
180453f96  je      0x180453fe7
180453f98  test    rcx, rcx
180453f9b  je      0x180453fe7
180453f9d  call    0x18000f3a0
180453fa2  test    rax, rax
180453fa5  je      0x180453fd3
180453fa7  lea     rdx, [rbp - 0x70]
180453fab  mov     qword ptr [rsp + 0x28], rdx
180453fb0  lea     rcx, [rbx + 0xe0]
180453fb7  mov     qword ptr [rsp + 0x20], rcx
180453fbc  lea     r9, [rsp + 0x30]
180453fc1  mov     rcx, rax
180453fc4  lea     r8, [rsp + 0x40]
180453fc9  lea     rdx, [rsp + 0x50]
180453fce  call    0x180271700
180453fd3  movss   xmm2, dword ptr [rsp + 0x38]
180453fd9  lea     r11, [rip + 0x278280] ; rva 0x6cc260
180453fe0  mov     rcx, qword ptr [rip + 0x50df59] ; rva 0x961f40
180453fe7  movss   xmm0, dword ptr [rbp + 0x3c]
180453fec  ucomiss xmm0, xmm9
180453ff0  jp      0x18045416c
180453ff6  jne     0x18045416c
180453ffc  mov     rax, qword ptr [rbx]
180453fff  movss   xmm0, dword ptr [rsp + 0x30]
180454005  movss   xmm1, dword ptr [rsp + 0x34]
18045400b  movss   dword ptr [rsp + 0x40], xmm0
180454011  xorps   xmm0, xmm0
180454014  movss   dword ptr [rsp + 0x48], xmm2
18045401a  addss   xmm2, dword ptr [rip + 0x458e6a] ; rva 0x8ace8c
180454022  movss   dword ptr [rsp + 0x44], xmm1
180454028  movups  xmmword ptr [rsp + 0x50], xmm0
18045402d  movups  xmmword ptr [rsp + 0x60], xmm0
180454032  movss   dword ptr [rsp + 0x38], xmm2
180454038  movzx   edx, byte ptr [rax + 0x200]
18045403f  lea     rax, [rip + 0x278226] ; rva 0x6cc26c
180454046  test    dl, dl
180454048  movups  xmmword ptr [rsp + 0x70], xmm0
18045404d  cmovne  r13, rax
180454051  cmovne  rdi, r11
180454055  movups  xmmword ptr [rbp - 0x80], xmm0
180454059  movss   xmm0, dword ptr [r13]
18045405f  ucomiss xmm0, dword ptr [rdi]
180454062  jp      0x1804540cf
180454064  jne     0x1804540cf
180454066  test    dl, dl
180454068  lea     rax, [rip + 0x278201] ; rva 0x6cc270
18045406f  lea     r8, [rip + 0x2781ee] ; rva 0x6cc264
180454076  cmovne  r12, rax
18045407a  lea     rax, [rip + 0x278123] ; rva 0x6cc1a4
180454081  cmovne  rax, r8
180454085  movss   xmm0, dword ptr [r12]
18045408b  ucomiss xmm0, dword ptr [rax]
18045408e  jp      0x1804540cf
180454090  jne     0x1804540cf
180454092  test    dl, dl
180454094  lea     rax, [rip + 0x2781d9] ; rva 0x6cc274
18045409b  cmovne  r14, rax
18045409f  lea     rax, [rip + 0x2781c2] ; rva 0x6cc268
1804540a6  cmovne  r15, rax
1804540aa  movss   xmm0, dword ptr [r14]
1804540af  ucomiss xmm0, dword ptr [r15]
1804540b3  jp      0x1804540cf
1804540b5  jne     0x1804540cf
1804540b7  movsd   xmm0, qword ptr [rdi]
1804540bb  mov     eax, dword ptr [rdi + 8]
1804540be  movsd   qword ptr [rsp + 0x50], xmm0
1804540c4  mov     dword ptr [rsp + 0x58], eax
1804540c8  mov     byte ptr [rsp + 0x78], 0
1804540cd  jmp     0x1804540f9
1804540cf  movsd   xmm0, qword ptr [rdi]
1804540d3  mov     eax, dword ptr [rdi + 8]
1804540d6  movsd   qword ptr [rsp + 0x50], xmm0
1804540dc  movsd   xmm0, qword ptr [r13]
1804540e2  mov     dword ptr [rsp + 0x58], eax
1804540e6  mov     eax, dword ptr [r13 + 8]
1804540ea  movsd   qword ptr [rsp + 0x5c], xmm0
1804540f0  mov     dword ptr [rsp + 0x64], eax
1804540f4  mov     byte ptr [rsp + 0x78], 2
1804540f9  cmp     qword ptr [rip + 0x50de47], 0
180454101  je      0x18045413e
180454103  test    rcx, rcx
180454106  je      0x18045413e
180454108  call    0x18000f3a0
18045410d  test    rax, rax
180454110  je      0x18045413e
180454112  lea     rdx, [rbp - 0x70]
180454116  mov     qword ptr [rsp + 0x28], rdx
18045411b  lea     rcx, [rbx + 0xe0]
180454122  mov     qword ptr [rsp + 0x20], rcx
180454127  lea     r9, [rsp + 0x30]
18045412c  mov     rcx, rax
18045412f  lea     r8, [rsp + 0x40]
180454134  lea     rdx, [rsp + 0x50]
180454139  call    0x180271700
18045413e  movss   xmm0, dword ptr [rbp + 0x3c]
180454143  comiss  xmm0, xmm9
180454147  jae     0x18045416c
180454149  movss   xmm0, dword ptr [rsi + 0x300]
180454151  comiss  xmm0, dword ptr [rbp + 0x28]
180454155  ja      0x18045416c
180454157  mov     dword ptr [rbx + 0x44], 0x43800000
18045415e  or      dword ptr [rsi + 0x68], 4
180454162  mov     dword ptr [rsi + 0x124], 0x44fa0000
18045416c  mov     r14, qword ptr [rsp + 0x208]
180454174  mov     rsi, qword ptr [rsp + 0x238]
18045417c  mov     r12, qword ptr [rsp + 0x248]
180454184  mov     r13, qword ptr [rsp + 0x210]
18045418c  mov     r15, qword ptr [rsp + 0x200]
