; rva start 0x1e62d3 end 0x1e67ab size 1240
1801e62d3  xorps   xmm0, xmm0
1801e62d6  sqrtss  xmm0, xmm2
1801e62da  jmp     0x1801e62e4
1801e62dc  movaps  xmm0, xmm2
1801e62df  call    0x18051af10
1801e62e4  comiss  xmm10, xmm0
1801e62e8  jbe     0x1801e6305
1801e62ea  xor     eax, eax
1801e62ec  mov     byte ptr [rbx + 0xb2], 0
1801e62f3  mov     qword ptr [rbx + 0xc], rax
1801e62f7  xorps   xmm3, xmm3
1801e62fa  mov     dword ptr [rbx + 0x14], eax
1801e62fd  xorps   xmm2, xmm2
1801e6300  jmp     0x1801e6739
1801e6305  movups  xmm0, xmmword ptr [rbx]
1801e6308  mov     rax, qword ptr [rbx + 0xe0]
1801e630f  lea     rdx, [rsp + 0x30]
1801e6314  movups  xmm1, xmmword ptr [rbx + 0x10]
1801e6318  mov     qword ptr [rbp + 0xe0], rax
1801e631f  mov     rcx, rbx
1801e6322  mov     eax, dword ptr [rsp + 0x38]
1801e6326  movaps  xmm2, xmm14
1801e632a  movups  xmmword ptr [rbp], xmm0
1801e632e  mov     dword ptr [rsp + 0x48], eax
1801e6332  movups  xmm0, xmmword ptr [rbx + 0x20]
1801e6336  movups  xmmword ptr [rbp + 0x10], xmm1
1801e633a  movups  xmm1, xmmword ptr [rbx + 0x30]
1801e633e  movups  xmmword ptr [rbp + 0x20], xmm0
1801e6342  movups  xmm0, xmmword ptr [rbx + 0x40]
1801e6346  movups  xmmword ptr [rbp + 0x30], xmm1
1801e634a  movups  xmm1, xmmword ptr [rbx + 0x50]
1801e634e  movups  xmmword ptr [rbp + 0x40], xmm0
1801e6352  movups  xmm0, xmmword ptr [rbx + 0x60]
1801e6356  movups  xmmword ptr [rbp + 0x50], xmm1
1801e635a  movups  xmm1, xmmword ptr [rbx + 0x70]
1801e635e  movups  xmmword ptr [rbp + 0x60], xmm0
1801e6362  movups  xmm0, xmmword ptr [rbx + 0x80]
1801e6369  movups  xmmword ptr [rbp + 0x70], xmm1
1801e636d  movups  xmm1, xmmword ptr [rbx + 0x90]
1801e6374  movups  xmmword ptr [rbp + 0x80], xmm0
1801e637b  movups  xmm0, xmmword ptr [rbx + 0xa0]
1801e6382  movups  xmmword ptr [rbp + 0x90], xmm1
1801e6389  movups  xmm1, xmmword ptr [rbx + 0xb0]
1801e6390  movups  xmmword ptr [rbp + 0xa0], xmm0
1801e6397  movups  xmm0, xmmword ptr [rbx + 0xc0]
1801e639e  movups  xmmword ptr [rbp + 0xb0], xmm1
1801e63a5  movups  xmm1, xmmword ptr [rbx + 0xd0]
1801e63ac  movups  xmmword ptr [rbp + 0xc0], xmm0
1801e63b3  movsd   xmm0, qword ptr [rsp + 0x30]
1801e63b9  movsd   qword ptr [rsp + 0x40], xmm0
1801e63bf  movups  xmmword ptr [rbp + 0xd0], xmm1
1801e63c6  call    0x1801e4b20
1801e63cb  cmp     byte ptr [rbx + 0xb3], 0
1801e63d2  je      0x1801e659d
1801e63d8  cmp     byte ptr [rbx + 0xb2], 0
1801e63df  jne     0x1801e659d
1801e63e5  lea     r9, [rsp + 0x40]
1801e63ea  movss   dword ptr [rsp + 0x20], xmm14
1801e63f1  lea     r8, [rbp]
1801e63f5  mov     rcx, rbx
1801e63f8  lea     rdx, [rsp + 0x30]
1801e63fd  call    0x1801e5630
1801e6402  movss   xmm0, dword ptr [rbp + 0xc]
1801e6407  movzx   edi, al
1801e640a  movss   xmm2, dword ptr [rbp + 0x10]
1801e640f  movss   xmm1, dword ptr [rbp + 0x14]
1801e6414  mulss   xmm2, xmm2
1801e6418  mulss   xmm0, xmm0
1801e641c  mulss   xmm1, xmm1
1801e6420  addss   xmm2, xmm0
1801e6424  xorps   xmm0, xmm0
1801e6427  addss   xmm2, xmm1
1801e642b  ucomiss xmm0, xmm2
1801e642e  ja      0x1801e6439
1801e6430  xorps   xmm6, xmm6
1801e6433  sqrtss  xmm6, xmm2
1801e6437  jmp     0x1801e6444
1801e6439  movaps  xmm0, xmm2
1801e643c  call    0x18051af10
1801e6441  movaps  xmm6, xmm0
1801e6444  xorps   xmm1, xmm1
1801e6447  lea     rcx, [rip + 0x8083a2] ; rva 0x9ee7f0
1801e644e  call    0x1801ec8f0
1801e6453  test    dil, dil
1801e6456  jne     0x1801e659d
1801e645c  comiss  xmm6, xmm7
1801e645f  jbe     0x1801e659d
1801e6465  xorps   xmm4, xmm4
1801e6468  maxss   xmm4, xmm0
1801e646c  comiss  xmm4, xmm6
1801e646f  jbe     0x1801e659d
1801e6475  movss   xmm0, dword ptr [rsi]
1801e6479  ucomiss xmm0, xmm7
1801e647c  jp      0x1801e6490
1801e647e  jne     0x1801e6490
1801e6480  movss   xmm0, dword ptr [rsi + 4]
1801e6485  ucomiss xmm0, xmm7
1801e6488  jp      0x1801e6490
1801e648a  je      0x1801e659d
1801e6490  movaps  xmm3, xmmword ptr [rbp + 0x10]
1801e6494  lea     r9, [rsp + 0x40]
1801e6499  movaps  xmm0, xmmword ptr [rbp + 0x20]
1801e649d  lea     r8, [rbp + 0xf0]
1801e64a4  movaps  xmm1, xmmword ptr [rbp + 0x30]
1801e64a8  lea     rdx, [rsp + 0x30]
1801e64ad  movaps  xmm2, xmmword ptr [rbp]
1801e64b1  mov     rcx, rbx
1801e64b4  mov     rax, qword ptr [rbp + 0xe0]
1801e64bb  movups  xmmword ptr [rbp + 0x110], xmm0
1801e64c2  mov     qword ptr [rbp + 0x1d0], rax
1801e64c9  movaps  xmm0, xmmword ptr [rbp + 0x40]
1801e64cd  movups  xmmword ptr [rbp + 0x130], xmm0
1801e64d4  movaps  xmm0, xmmword ptr [rbp + 0x60]
1801e64d8  movups  xmmword ptr [rbp + 0x150], xmm0
1801e64df  movaps  xmm0, xmmword ptr [rbp + 0x80]
1801e64e6  movups  xmmword ptr [rbp + 0x120], xmm1
1801e64ed  movaps  xmm1, xmmword ptr [rbp + 0x50]
1801e64f1  movups  xmmword ptr [rbp + 0x170], xmm0
1801e64f8  movaps  xmm0, xmmword ptr [rbp + 0xa0]
1801e64ff  movups  xmmword ptr [rbp + 0x140], xmm1
1801e6506  movaps  xmm1, xmmword ptr [rbp + 0x70]
1801e650a  divss   xmm4, xmm6
1801e650e  movups  xmmword ptr [rbp + 0x100], xmm3
1801e6515  movups  xmmword ptr [rbp + 0x190], xmm0
1801e651c  movaps  xmm0, xmmword ptr [rbp + 0xc0]
1801e6523  movups  xmmword ptr [rbp + 0x160], xmm1
1801e652a  movaps  xmm1, xmmword ptr [rbp + 0x90]
1801e6531  movups  xmmword ptr [rbp + 0xf0], xmm2
1801e6538  movups  xmmword ptr [rbp + 0x1b0], xmm0
1801e653f  movaps  xmm0, xmm3
1801e6542  shufps  xmm2, xmm2, 0xff
1801e6546  movups  xmmword ptr [rbp + 0x180], xmm1
1801e654d  movaps  xmm1, xmmword ptr [rbp + 0xb0]
1801e6554  shufps  xmm3, xmm3, 0x55
1801e6558  mulss   xmm2, xmm4
1801e655c  mulss   xmm0, xmm4
1801e6560  mulss   xmm3, xmm4
1801e6564  movups  xmmword ptr [rbp + 0x1a0], xmm1
1801e656b  movaps  xmm1, xmmword ptr [rbp + 0xd0]
1801e6572  movss   dword ptr [rbp + 0xfc], xmm2
1801e657a  movss   dword ptr [rbp + 0x100], xmm0
1801e6582  movss   dword ptr [rbp + 0x104], xmm3
1801e658a  movss   dword ptr [rsp + 0x20], xmm14
1801e6591  movups  xmmword ptr [rbp + 0x1c0], xmm1
1801e6598  call    0x1801e5630
1801e659d  cmp     byte ptr [rbx + 0x25], 0
1801e65a1  mov     dword ptr [rsp + 0x40], 0xc1800000
1801e65a9  mov     dword ptr [rsp + 0x44], 0xc1800000
1801e65b1  mov     dword ptr [rsp + 0x48], 0
1801e65b9  je      0x1801e65c5
1801e65bb  movss   xmm1, dword ptr [rip + 0x6c64c5] ; rva 0x8aca88
1801e65c3  jmp     0x1801e65cd
1801e65c5  movss   xmm1, dword ptr [rip + 0x6c6503] ; rva 0x8acad0
1801e65cd  movsd   xmm0, qword ptr [rbx]
1801e65d1  lea     rcx, [rip + 0x8081e8] ; rva 0x9ee7c0
1801e65d8  mov     eax, dword ptr [rbx + 8]
1801e65db  movss   dword ptr [rsp + 0x78], xmm1
1801e65e1  movss   xmm1, dword ptr [rbx + 8]
1801e65e6  addss   xmm1, dword ptr [rip + 0x6c5f52] ; rva 0x8ac540
1801e65ee  mov     dword ptr [rsp + 0x70], 0x41800000
1801e65f6  mov     dword ptr [rsp + 0x74], 0x41800000
1801e65fe  movsd   qword ptr [rbp - 0x70], xmm0
1801e6603  movsd   qword ptr [rbp - 0x80], xmm0
1801e6608  movss   dword ptr [rbp - 0x68], xmm1
1801e660d  movss   xmm1, dword ptr [rip + 0x6c631f] ; rva 0x8ac934
1801e6615  mov     dword ptr [rbp - 0x78], eax
1801e6618  call    0x1801ec8f0
1801e661d  movss   xmm1, dword ptr [rbp - 0x78]
1801e6622  lea     r9, [rsp + 0x40]
1801e6627  xor     eax, eax
1801e6629  mov     byte ptr [rbp - 0x60], 0
1801e662d  subss   xmm1, xmm0
1801e6631  mov     qword ptr [rbp - 0x40], rax
1801e6635  movdqa  xmm0, xmmword ptr [rip + 0x6c6c83] ; rva 0x8ad2c0
1801e663d  lea     r8, [rbp - 0x70]
1801e6641  mov     word ptr [rbp - 0x38], ax
1801e6645  mov     rdx, rbx
1801e6648  mov     dword ptr [rbp - 0x14], eax
1801e664b  mov     rcx, rbx
1801e664e  mov     byte ptr [rbp - 8], al
1801e6651  lea     rax, [rbp - 0x60]
1801e6655  mov     qword ptr [rsp + 0x28], rax
1801e665a  lea     rax, [rsp + 0x70]
1801e665f  movss   dword ptr [rbp - 0x78], xmm1
1801e6664  mov     qword ptr [rsp + 0x20], rax
1801e6669  movups  xmmword ptr [rbp - 0x5c], xmm0
1801e666d  mov     qword ptr [rbp - 0x4c], 0
1801e6675  mov     dword ptr [rbp - 0x44], 0
1801e667c  mov     dword ptr [rbp - 0x34], 0x3f800000
1801e6683  movups  xmmword ptr [rbp - 0x2c], xmm0
1801e6687  call    0x1801e4270
1801e668c  test    al, al
1801e668e  je      0x1801e6727
1801e6694  lea     rax, [rbp - 0x30]
1801e6698  mov     rcx, rbx
1801e669b  mov     qword ptr [rsp + 0x28], rax
1801e66a0  lea     r9, [rsp + 0x40]
1801e66a5  lea     rax, [rsp + 0x70]
1801e66aa  lea     r8, [rbp - 0x80]
1801e66ae  mov     qword ptr [rsp + 0x20], rax
1801e66b3  lea     rdx, [rbp - 0x58]
1801e66b7  call    0x1801e4270
1801e66bc  test    al, al
1801e66be  je      0x1801e6727
1801e66c0  movss   xmm0, dword ptr [rbp - 0x2c]
1801e66c5  comiss  xmm0, xmm7
1801e66c8  jbe     0x1801e6727
1801e66ca  comiss  xmm10, xmm0
1801e66ce  jbe     0x1801e6727
1801e66d0  cmp     byte ptr [rbp - 8], 0
1801e66d4  jne     0x1801e6727
1801e66d6  movss   xmm1, dword ptr [rip + 0x6c5b76] ; rva 0x8ac254
1801e66de  lea     rcx, [rip + 0x808213] ; rva 0x9ee8f8
1801e66e5  call    0x1801ec8f0
1801e66ea  movss   xmm1, dword ptr [rbp - 0x14]
1801e66ef  comiss  xmm1, xmm0
1801e66f2  jb      0x1801e6727
1801e66f4  movss   xmm0, dword ptr [rbx + 8]
1801e66f9  movss   xmm2, dword ptr [rbp - 0x20]
1801e66fe  subss   xmm0, xmm2
1801e6702  andps   xmm0, xmmword ptr [rip + 0x6c7787] ; rva 0x8ade90
1801e6709  comiss  xmm0, xmm8
1801e670d  jbe     0x1801e6727
1801e670f  movss   xmm0, dword ptr [rbp - 0x28]
1801e6714  movss   xmm1, dword ptr [rbp - 0x24]
1801e6719  movss   dword ptr [rbx], xmm0
1801e671d  movss   dword ptr [rbx + 4], xmm1
1801e6722  movss   dword ptr [rbx + 8], xmm2
1801e6727  movss   xmm7, dword ptr [rsp + 0x30]
1801e672d  movss   xmm3, dword ptr [rsp + 0x34]
1801e6733  movss   xmm2, dword ptr [rsp + 0x38]
1801e6739  movss   xmm0, dword ptr [rbx + 0xc]
1801e673e  mov     rcx, rbx
1801e6741  movss   xmm1, dword ptr [rbx + 0x10]
1801e6746  subss   xmm0, dword ptr [rbx + 0x18]
1801e674b  subss   xmm1, dword ptr [rbx + 0x1c]
1801e6750  addss   xmm2, dword ptr [rbx + 0x14]
1801e6755  addss   xmm0, xmm7
1801e6759  addss   xmm1, xmm3
1801e675d  movss   dword ptr [rbx + 0x14], xmm2
1801e6762  movss   dword ptr [rbx + 0xc], xmm0
1801e6767  movss   dword ptr [rbx + 0x10], xmm1
1801e676c  call    0x1801e45d0
1801e6771  mov     rcx, rbx
1801e6774  mov     rdi, qword ptr [rsp + 0x3b8]
1801e677c  lea     r11, [rsp + 0x390]
1801e6784  movaps  xmm6, xmmword ptr [r11 - 0x20]
1801e6789  movaps  xmm7, xmmword ptr [r11 - 0x30]
1801e678e  movaps  xmm8, xmmword ptr [r11 - 0x40]
1801e6793  movaps  xmm10, xmmword ptr [r11 - 0x60]
1801e6798  movaps  xmm14, xmmword ptr [r11 - 0xa0]
1801e67a0  mov     rsp, r11
1801e67a3  pop     rsi
1801e67a4  pop     rbx
1801e67a5  pop     rbp
1801e67a6  jmp     0x1801e47a0
