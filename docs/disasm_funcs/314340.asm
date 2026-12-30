; rva start 0x314340 end 0x3147af size 1135 fragments 1
180314340  mov     rax, rsp
180314343  mov     qword ptr [rax + 0x10], rbx
180314347  mov     qword ptr [rax + 0x18], rdi
18031434b  push    rbp
18031434c  lea     rbp, [rax - 0x58]
180314350  sub     rsp, 0x150
180314357  movaps  xmmword ptr [rax - 0x18], xmm6
18031435b  movaps  xmmword ptr [rax - 0x28], xmm7
18031435f  movaps  xmmword ptr [rax - 0x38], xmm8
180314364  mov     rax, qword ptr [rip + 0x605195] ; rva 0x919500
18031436b  xor     rax, rsp
18031436e  mov     qword ptr [rbp + 0x10], rax
180314372  mov     rbx, rcx
180314375  movss   xmm6, dword ptr [rip + 0x6df33b] ; rva 0x9f36b8
18031437d  mov     dword ptr [rip + 0x6df331], 0x438e8000
180314387  mov     dword ptr [rip + 0x6df32b], 0x7f7fffff
180314391  xorps   xmm0, xmm0
180314394  movups  xmmword ptr [rbp - 0x20], xmm0
180314398  movups  xmmword ptr [rbp - 0x10], xmm0
18031439c  movups  xmmword ptr [rbp], xmm0
1803143a0  mov     r9, qword ptr [rip + 0xdf2e31] ; rva 0x11071d8
1803143a7  sub     r9, qword ptr [rip + 0xdf2e22] ; rva 0x11071d0
1803143ae  sar     r9, 5
1803143b2  lea     r8, [rip + 0x452ea7] ; rva 0x767260
1803143b9  mov     edx, 0x30
1803143be  lea     rcx, [rbp - 0x20]
1803143c2  call    0x1800136b0
1803143c7  mov     rax, qword ptr [rip + 0x98c682] ; rva 0xca0a50
1803143ce  mov     dword ptr [rax + 0x1f48], 0xc6ea6000
1803143d8  mov     dword ptr [rax + 0x1f4c], 0xc6ea6000
1803143e2  xor     edi, edi
1803143e4  mov     qword ptr [rax + 0x1f50], rdi
1803143eb  mov     dword ptr [rax + 0x1f3c], 1
1803143f5  or      dword ptr [rax + 0x1f38], 3
1803143fc  movss   dword ptr [rax + 0x1f58], xmm6
180314404  mov     dword ptr [rax + 0x1f5c], 0x43c80000
18031440e  mov     dword ptr [rax + 0x1f40], 1
180314418  xor     edx, edx
18031441a  mov     r8d, 0x333ab
180314420  lea     rcx, [rbp - 0x20]
180314424  call    0x1803e4f20
180314429  xorps   xmm8, xmm8
18031442d  mov     qword ptr [rsp + 0x20], rdi
180314432  mov     qword ptr [rsp + 0x28], rdi
180314437  xor     r8d, r8d
18031443a  lea     rdx, [rsp + 0x20]
18031443f  lea     rcx, [rsp + 0x28]
180314444  call    0x1803e0300
180314449  movzx   eax, byte ptr [rip + 0x6e2e90] ; rva 0x9f72e0
180314450  mov     byte ptr [rsp + 0x30], al
180314454  movzx   eax, byte ptr [rip + 0x6e2e86] ; rva 0x9f72e1
18031445b  mov     byte ptr [rsp + 0x31], al
18031445f  movzx   eax, byte ptr [rip + 0x6e2e7c] ; rva 0x9f72e2
180314466  mov     byte ptr [rsp + 0x32], al
18031446a  movss   xmm0, dword ptr [rip + 0x6e2e72] ; rva 0x9f72e4
180314472  movss   dword ptr [rsp + 0x34], xmm0
180314478  mov     eax, dword ptr [rip + 0x6e2e6a] ; rva 0x9f72e8
18031447e  mov     dword ptr [rsp + 0x38], eax
180314482  mov     eax, dword ptr [rip + 0x6e2e64] ; rva 0x9f72ec
180314488  mov     dword ptr [rsp + 0x3c], eax
18031448c  movaps  xmm0, xmmword ptr [rip + 0x6e2e5d] ; rva 0x9f72f0
180314493  movaps  xmmword ptr [rsp + 0x40], xmm0
180314498  movss   xmm0, dword ptr [rip + 0x6e2e60] ; rva 0x9f7300
1803144a0  movss   dword ptr [rsp + 0x50], xmm0
1803144a6  movss   xmm1, dword ptr [rip + 0x6e2e56] ; rva 0x9f7304
1803144ae  movss   dword ptr [rsp + 0x54], xmm1
1803144b4  lea     rdx, [rip + 0x6e2e4d] ; rva 0x9f7308
1803144bb  lea     rcx, [rsp + 0x58]
1803144c0  call    0x180024b50
1803144c5  movups  xmm0, xmmword ptr [rip + 0x6e1674] ; rva 0x9f5b40
1803144cc  movups  xmmword ptr [rsp + 0x78], xmm0
1803144d1  movsd   xmm1, qword ptr [rip + 0x6e1677] ; rva 0x9f5b50
1803144d9  movsd   qword ptr [rbp - 0x78], xmm1
1803144de  movdqa  xmm0, xmmword ptr [rip + 0x598dea] ; rva 0x8ad2d0
1803144e6  movaps  xmmword ptr [rbp - 0x70], xmm0
1803144ea  mov     dword ptr [rbp - 0x60], edi
1803144ed  mov     word ptr [rbp - 0x5c], di
1803144f1  mov     qword ptr [rbp - 0x58], rdi
1803144f5  mov     dword ptr [rbp - 0x50], edi
1803144f8  mov     byte ptr [rbp - 0x4c], dil
1803144fc  mov     rcx, qword ptr [rip + 0xdf2c55] ; rva 0x1107158
180314503  cmp     rcx, qword ptr [rip + 0xdf2c56] ; rva 0x1107160
18031450a  je      0x180314523
18031450c  lea     rdx, [rsp + 0x30]
180314511  call    0x1803598d0
180314516  add     qword ptr [rip + 0xdf2c37], 0x88
180314521  jmp     0x180314531
180314523  lea     r8, [rsp + 0x30]
180314528  mov     rdx, rcx
18031452b  call    0x180354940
180314530  nop     
180314531  lea     rcx, [rsp + 0x58]
180314536  call    0x18000f890
18031453b  mov     rcx, rbx
18031453e  call    0x180312140
180314543  mov     rax, qword ptr [rip + 0xdf2ace] ; rva 0x1107018
18031454a  mov     byte ptr [rax - 1], 1
18031454e  lea     rcx, [rbp - 0x40]
180314552  call    0x180313160
180314557  nop     
180314558  cmp     qword ptr [rbp - 0x30], 0
18031455d  je      0x180314599
18031455f  mov     rax, qword ptr [rip + 0xdf30f2] ; rva 0x1107658
180314566  cmp     rax, qword ptr [rip + 0xdf30f3] ; rva 0x1107660
18031456d  je      0x180314585
18031456f  lea     rdx, [rbp - 0x40]
180314573  mov     rcx, rax
180314576  call    0x180024b50
18031457b  add     qword ptr [rip + 0xdf30d5], 0x20
180314583  jmp     0x180314599
180314585  lea     r8, [rbp - 0x40]
180314589  mov     rdx, rax
18031458c  lea     rcx, [rip + 0xdf30bd] ; rva 0x1107650
180314593  call    0x180028f00
180314598  nop     
180314599  lea     rcx, [rbp - 0x40]
18031459d  call    0x18000f890
1803145a2  mov     rax, qword ptr [rip + 0x98c4a7] ; rva 0xca0a50
1803145a9  mov     rcx, qword ptr [rax + 0x14f8]
1803145b0  movss   xmm6, dword ptr [rcx + 0x118]
1803145b8  movss   xmm7, dword ptr [rcx + 0x11c]
1803145c0  mov     word ptr [rsp + 0x30], 0x100
1803145c7  mov     byte ptr [rsp + 0x32], 1
1803145cc  movss   xmm1, dword ptr [rip + 0x598310] ; rva 0x8ac8e4
1803145d4  movss   dword ptr [rsp + 0x34], xmm1
1803145da  mov     ecx, edi
1803145dc  mov     dword ptr [rsp + 0x38], ecx
1803145e0  mov     eax, edi
1803145e2  mov     dword ptr [rsp + 0x3c], eax
1803145e6  xorps   xmm3, xmm3
1803145e9  movaps  xmmword ptr [rsp + 0x40], xmm3
1803145ee  movss   dword ptr [rsp + 0x50], xmm8
1803145f5  movss   xmm2, dword ptr [rip + 0x598447] ; rva 0x8aca44
1803145fd  movss   dword ptr [rsp + 0x54], xmm2
180314603  xorps   xmm0, xmm0
180314606  movups  xmmword ptr [rsp + 0x58], xmm0
18031460b  mov     qword ptr [rsp + 0x68], rdi
180314610  mov     qword ptr [rsp + 0x70], 0xf
180314619  mov     byte ptr [rsp + 0x58], al
18031461d  mov     word ptr [rip + 0x6e2cba], 0x100
180314626  mov     byte ptr [rip + 0x6e2cb5], 1
18031462d  movss   dword ptr [rip + 0x6e2caf], xmm1
180314635  mov     dword ptr [rip + 0x6e2cad], ecx
18031463b  mov     dword ptr [rip + 0x6e2cab], eax
180314641  movss   dword ptr [rip + 0x6e2ca7], xmm3
180314649  shufps  xmm0, xmm3, 0x55
18031464d  movss   dword ptr [rip + 0x6e2c9f], xmm0
180314655  xorps   xmm1, xmm1
180314658  shufps  xmm1, xmm3, 0xaa
18031465c  movss   dword ptr [rip + 0x6e2c94], xmm1
180314664  movss   dword ptr [rip + 0x6e2c90], xmm3
18031466c  movss   dword ptr [rip + 0x6e2c8b], xmm8
180314675  movss   dword ptr [rip + 0x6e2c87], xmm2
18031467d  lea     rdx, [rsp + 0x58]
180314682  lea     rcx, [rip + 0x6e2c7f] ; rva 0x9f7308
180314689  call    0x18002ba60
18031468e  lea     rcx, [rsp + 0x58]
180314693  call    0x18000f890
180314698  mov     word ptr [rip + 0x6e2c3f], 1
1803146a1  mov     byte ptr [rip + 0x6e2c3a], 0
1803146a8  mov     dword ptr [rip + 0x6e2c32], 0x41400000
1803146b2  mov     dword ptr [rip + 0x6e2c48], 0x41fda5e3
1803146bc  movss   dword ptr [rip + 0x6e2c2c], xmm6
1803146c4  mov     rcx, qword ptr [rip + 0x98c385] ; rva 0xca0a50
1803146cb  mov     rdx, qword ptr [rcx + 0x14f8]
1803146d2  cmp     qword ptr [rdx + 0x1c8], 0
1803146da  jne     0x1803146eb
1803146dc  cmp     qword ptr [rcx + 0x2360], 0
1803146e4  mov     eax, 0x280
1803146e9  je      0x1803146f0
1803146eb  mov     eax, 0x250
1803146f0  movss   xmm0, dword ptr [rax + rdx]
1803146f5  subss   xmm0, dword ptr [rdx + 0x118]
1803146fd  movss   dword ptr [rip + 0x6e2bef], xmm0
180314705  movss   dword ptr [rip + 0x6e2beb], xmm7
18031470d  movss   dword ptr [rip + 0x6e2be7], xmm7
180314715  mov     rax, qword ptr [rcx + 0x14f8]
18031471c  mov     byte ptr [rax + 0xce], 1
180314723  mov     rax, qword ptr [rcx + 0x14f8]
18031472a  movss   xmm0, dword ptr [rax + 0x15c]
180314732  movss   dword ptr [rip + 0x6e2bc6], xmm0
18031473a  mov     rax, qword ptr [rcx + 0x14f8]
180314741  mov     byte ptr [rax + 0xce], 1
180314748  mov     rax, qword ptr [rcx + 0x14f8]
18031474f  mov     rbx, qword ptr [rax + 0x2c8]
180314756  mov     r8d, 2
18031475c  lea     rcx, [rbx + 0x88]
180314763  call    0x180401570
180314768  mov     r8d, 1
18031476e  mov     rdx, rbx
180314771  lea     rcx, [rbx + 0x88]
180314778  call    0x180401a80
18031477d  mov     al, 1
18031477f  mov     rcx, qword ptr [rbp + 0x10]
180314783  xor     rcx, rsp
180314786  call    0x1804eca80
18031478b  lea     r11, [rsp + 0x150]
180314793  mov     rbx, qword ptr [r11 + 0x18]
180314797  mov     rdi, qword ptr [r11 + 0x20]
18031479b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803147a0  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803147a5  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803147aa  mov     rsp, r11
1803147ad  pop     rbp
1803147ae  ret     
