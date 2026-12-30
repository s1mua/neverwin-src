; 1e62d3-1e67ab size 1240
1e62d3  xorps   xmm0, xmm0
1e62d6  sqrtss  xmm0, xmm2
1e62da  jmp     0x1801e62e4 ; -> 0x1e62e4
1e62dc  movaps  xmm0, xmm2
1e62df  call    0x18051af10 ; -> 0x51af10
1e62e4  comiss  xmm10, xmm0
1e62e8  jbe     0x1801e6305
1e62ea  xor     eax, eax
1e62ec  mov     byte ptr [rbx + 0xb2], 0
1e62f3  mov     qword ptr [rbx + 0xc], rax
1e62f7  xorps   xmm3, xmm3
1e62fa  mov     dword ptr [rbx + 0x14], eax
1e62fd  xorps   xmm2, xmm2
1e6300  jmp     0x1801e6739 ; -> 0x1e6739
1e6305  movups  xmm0, xmmword ptr [rbx]
1e6308  mov     rax, qword ptr [rbx + 0xe0]
1e630f  lea     rdx, [rsp + 0x30]
1e6314  movups  xmm1, xmmword ptr [rbx + 0x10]
1e6318  mov     qword ptr [rbp + 0xe0], rax
1e631f  mov     rcx, rbx
1e6322  mov     eax, dword ptr [rsp + 0x38]
1e6326  movaps  xmm2, xmm14
1e632a  movups  xmmword ptr [rbp], xmm0
1e632e  mov     dword ptr [rsp + 0x48], eax
1e6332  movups  xmm0, xmmword ptr [rbx + 0x20]
1e6336  movups  xmmword ptr [rbp + 0x10], xmm1
1e633a  movups  xmm1, xmmword ptr [rbx + 0x30]
1e633e  movups  xmmword ptr [rbp + 0x20], xmm0
1e6342  movups  xmm0, xmmword ptr [rbx + 0x40]
1e6346  movups  xmmword ptr [rbp + 0x30], xmm1
1e634a  movups  xmm1, xmmword ptr [rbx + 0x50]
1e634e  movups  xmmword ptr [rbp + 0x40], xmm0
1e6352  movups  xmm0, xmmword ptr [rbx + 0x60]
1e6356  movups  xmmword ptr [rbp + 0x50], xmm1
1e635a  movups  xmm1, xmmword ptr [rbx + 0x70]
1e635e  movups  xmmword ptr [rbp + 0x60], xmm0
1e6362  movups  xmm0, xmmword ptr [rbx + 0x80]
1e6369  movups  xmmword ptr [rbp + 0x70], xmm1
1e636d  movups  xmm1, xmmword ptr [rbx + 0x90]
1e6374  movups  xmmword ptr [rbp + 0x80], xmm0
1e637b  movups  xmm0, xmmword ptr [rbx + 0xa0]
1e6382  movups  xmmword ptr [rbp + 0x90], xmm1
1e6389  movups  xmm1, xmmword ptr [rbx + 0xb0]
1e6390  movups  xmmword ptr [rbp + 0xa0], xmm0
1e6397  movups  xmm0, xmmword ptr [rbx + 0xc0]
1e639e  movups  xmmword ptr [rbp + 0xb0], xmm1
1e63a5  movups  xmm1, xmmword ptr [rbx + 0xd0]
1e63ac  movups  xmmword ptr [rbp + 0xc0], xmm0
1e63b3  movsd   xmm0, qword ptr [rsp + 0x30]
1e63b9  movsd   qword ptr [rsp + 0x40], xmm0
1e63bf  movups  xmmword ptr [rbp + 0xd0], xmm1
1e63c6  call    0x1801e4b20 ; -> 0x1e4b20
1e63cb  cmp     byte ptr [rbx + 0xb3], 0
1e63d2  je      0x1801e659d
1e63d8  cmp     byte ptr [rbx + 0xb2], 0
1e63df  jne     0x1801e659d
1e63e5  lea     r9, [rsp + 0x40]
1e63ea  movss   dword ptr [rsp + 0x20], xmm14
1e63f1  lea     r8, [rbp]
1e63f5  mov     rcx, rbx
1e63f8  lea     rdx, [rsp + 0x30]
1e63fd  call    0x1801e5630 ; -> 0x1e5630
1e6402  movss   xmm0, dword ptr [rbp + 0xc]
1e6407  movzx   edi, al
1e640a  movss   xmm2, dword ptr [rbp + 0x10]
1e640f  movss   xmm1, dword ptr [rbp + 0x14]
1e6414  mulss   xmm2, xmm2
1e6418  mulss   xmm0, xmm0
1e641c  mulss   xmm1, xmm1
1e6420  addss   xmm2, xmm0
1e6424  xorps   xmm0, xmm0
1e6427  addss   xmm2, xmm1
1e642b  ucomiss xmm0, xmm2
1e642e  ja      0x1801e6439
1e6430  xorps   xmm6, xmm6
1e6433  sqrtss  xmm6, xmm2
1e6437  jmp     0x1801e6444 ; -> 0x1e6444
1e6439  movaps  xmm0, xmm2
1e643c  call    0x18051af10 ; -> 0x51af10
1e6441  movaps  xmm6, xmm0
1e6444  xorps   xmm1, xmm1
1e6447  lea     rcx, [rip + 0x8083a2] ; rva 0x9ee7f0
1e644e  call    0x1801ec8f0 ; -> 0x1ec8f0
1e6453  test    dil, dil
1e6456  jne     0x1801e659d
1e645c  comiss  xmm6, xmm7
1e645f  jbe     0x1801e659d
1e6465  xorps   xmm4, xmm4
1e6468  maxss   xmm4, xmm0
1e646c  comiss  xmm4, xmm6
1e646f  jbe     0x1801e659d
1e6475  movss   xmm0, dword ptr [rsi]
1e6479  ucomiss xmm0, xmm7
1e647c  jp      0x1801e6490
1e647e  jne     0x1801e6490
1e6480  movss   xmm0, dword ptr [rsi + 4]
1e6485  ucomiss xmm0, xmm7
1e6488  jp      0x1801e6490
1e648a  je      0x1801e659d
1e6490  movaps  xmm3, xmmword ptr [rbp + 0x10]
1e6494  lea     r9, [rsp + 0x40]
1e6499  movaps  xmm0, xmmword ptr [rbp + 0x20]
1e649d  lea     r8, [rbp + 0xf0]
1e64a4  movaps  xmm1, xmmword ptr [rbp + 0x30]
1e64a8  lea     rdx, [rsp + 0x30]
1e64ad  movaps  xmm2, xmmword ptr [rbp]
1e64b1  mov     rcx, rbx
1e64b4  mov     rax, qword ptr [rbp + 0xe0]
1e64bb  movups  xmmword ptr [rbp + 0x110], xmm0
1e64c2  mov     qword ptr [rbp + 0x1d0], rax
1e64c9  movaps  xmm0, xmmword ptr [rbp + 0x40]
1e64cd  movups  xmmword ptr [rbp + 0x130], xmm0
1e64d4  movaps  xmm0, xmmword ptr [rbp + 0x60]
1e64d8  movups  xmmword ptr [rbp + 0x150], xmm0
1e64df  movaps  xmm0, xmmword ptr [rbp + 0x80]
1e64e6  movups  xmmword ptr [rbp + 0x120], xmm1
1e64ed  movaps  xmm1, xmmword ptr [rbp + 0x50]
1e64f1  movups  xmmword ptr [rbp + 0x170], xmm0
1e64f8  movaps  xmm0, xmmword ptr [rbp + 0xa0]
1e64ff  movups  xmmword ptr [rbp + 0x140], xmm1
1e6506  movaps  xmm1, xmmword ptr [rbp + 0x70]
1e650a  divss   xmm4, xmm6
1e650e  movups  xmmword ptr [rbp + 0x100], xmm3
1e6515  movups  xmmword ptr [rbp + 0x190], xmm0
1e651c  movaps  xmm0, xmmword ptr [rbp + 0xc0]
1e6523  movups  xmmword ptr [rbp + 0x160], xmm1
1e652a  movaps  xmm1, xmmword ptr [rbp + 0x90]
1e6531  movups  xmmword ptr [rbp + 0xf0], xmm2
1e6538  movups  xmmword ptr [rbp + 0x1b0], xmm0
1e653f  movaps  xmm0, xmm3
1e6542  shufps  xmm2, xmm2, 0xff
1e6546  movups  xmmword ptr [rbp + 0x180], xmm1
1e654d  movaps  xmm1, xmmword ptr [rbp + 0xb0]
1e6554  shufps  xmm3, xmm3, 0x55
1e6558  mulss   xmm2, xmm4
1e655c  mulss   xmm0, xmm4
1e6560  mulss   xmm3, xmm4
1e6564  movups  xmmword ptr [rbp + 0x1a0], xmm1
1e656b  movaps  xmm1, xmmword ptr [rbp + 0xd0]
1e6572  movss   dword ptr [rbp + 0xfc], xmm2
1e657a  movss   dword ptr [rbp + 0x100], xmm0
1e6582  movss   dword ptr [rbp + 0x104], xmm3
1e658a  movss   dword ptr [rsp + 0x20], xmm14
1e6591  movups  xmmword ptr [rbp + 0x1c0], xmm1
1e6598  call    0x1801e5630 ; -> 0x1e5630
1e659d  cmp     byte ptr [rbx + 0x25], 0
1e65a1  mov     dword ptr [rsp + 0x40], 0xc1800000
1e65a9  mov     dword ptr [rsp + 0x44], 0xc1800000
1e65b1  mov     dword ptr [rsp + 0x48], 0
1e65b9  je      0x1801e65c5
1e65bb  movss   xmm1, dword ptr [rip + 0x6c64c5] ; rva 0x8aca88
1e65c3  jmp     0x1801e65cd ; -> 0x1e65cd
1e65c5  movss   xmm1, dword ptr [rip + 0x6c6503] ; rva 0x8acad0
1e65cd  movsd   xmm0, qword ptr [rbx]
1e65d1  lea     rcx, [rip + 0x8081e8] ; rva 0x9ee7c0
1e65d8  mov     eax, dword ptr [rbx + 8]
1e65db  movss   dword ptr [rsp + 0x78], xmm1
1e65e1  movss   xmm1, dword ptr [rbx + 8]
1e65e6  addss   xmm1, dword ptr [rip + 0x6c5f52] ; rva 0x8ac540
1e65ee  mov     dword ptr [rsp + 0x70], 0x41800000
1e65f6  mov     dword ptr [rsp + 0x74], 0x41800000
1e65fe  movsd   qword ptr [rbp - 0x70], xmm0
1e6603  movsd   qword ptr [rbp - 0x80], xmm0
1e6608  movss   dword ptr [rbp - 0x68], xmm1
1e660d  movss   xmm1, dword ptr [rip + 0x6c631f] ; rva 0x8ac934
1e6615  mov     dword ptr [rbp - 0x78], eax
1e6618  call    0x1801ec8f0 ; -> 0x1ec8f0
1e661d  movss   xmm1, dword ptr [rbp - 0x78]
1e6622  lea     r9, [rsp + 0x40]
1e6627  xor     eax, eax
1e6629  mov     byte ptr [rbp - 0x60], 0
1e662d  subss   xmm1, xmm0
1e6631  mov     qword ptr [rbp - 0x40], rax
1e6635  movdqa  xmm0, xmmword ptr [rip + 0x6c6c83] ; rva 0x8ad2c0
1e663d  lea     r8, [rbp - 0x70]
1e6641  mov     word ptr [rbp - 0x38], ax
1e6645  mov     rdx, rbx
1e6648  mov     dword ptr [rbp - 0x14], eax
1e664b  mov     rcx, rbx
1e664e  mov     byte ptr [rbp - 8], al
1e6651  lea     rax, [rbp - 0x60]
1e6655  mov     qword ptr [rsp + 0x28], rax
1e665a  lea     rax, [rsp + 0x70]
1e665f  movss   dword ptr [rbp - 0x78], xmm1
1e6664  mov     qword ptr [rsp + 0x20], rax
1e6669  movups  xmmword ptr [rbp - 0x5c], xmm0
1e666d  mov     qword ptr [rbp - 0x4c], 0
1e6675  mov     dword ptr [rbp - 0x44], 0
1e667c  mov     dword ptr [rbp - 0x34], 0x3f800000
1e6683  movups  xmmword ptr [rbp - 0x2c], xmm0
1e6687  call    0x1801e4270 ; -> 0x1e4270
1e668c  test    al, al
1e668e  je      0x1801e6727
1e6694  lea     rax, [rbp - 0x30]
1e6698  mov     rcx, rbx
1e669b  mov     qword ptr [rsp + 0x28], rax
1e66a0  lea     r9, [rsp + 0x40]
1e66a5  lea     rax, [rsp + 0x70]
1e66aa  lea     r8, [rbp - 0x80]
1e66ae  mov     qword ptr [rsp + 0x20], rax
1e66b3  lea     rdx, [rbp - 0x58]
1e66b7  call    0x1801e4270 ; -> 0x1e4270
1e66bc  test    al, al
1e66be  je      0x1801e6727
1e66c0  movss   xmm0, dword ptr [rbp - 0x2c]
1e66c5  comiss  xmm0, xmm7
1e66c8  jbe     0x1801e6727
1e66ca  comiss  xmm10, xmm0
1e66ce  jbe     0x1801e6727
1e66d0  cmp     byte ptr [rbp - 8], 0
1e66d4  jne     0x1801e6727
1e66d6  movss   xmm1, dword ptr [rip + 0x6c5b76] ; rva 0x8ac254
1e66de  lea     rcx, [rip + 0x808213] ; rva 0x9ee8f8
1e66e5  call    0x1801ec8f0 ; -> 0x1ec8f0
1e66ea  movss   xmm1, dword ptr [rbp - 0x14]
1e66ef  comiss  xmm1, xmm0
1e66f2  jb      0x1801e6727
1e66f4  movss   xmm0, dword ptr [rbx + 8]
1e66f9  movss   xmm2, dword ptr [rbp - 0x20]
1e66fe  subss   xmm0, xmm2
1e6702  andps   xmm0, xmmword ptr [rip + 0x6c7787] ; rva 0x8ade90
1e6709  comiss  xmm0, xmm8
1e670d  jbe     0x1801e6727
1e670f  movss   xmm0, dword ptr [rbp - 0x28]
1e6714  movss   xmm1, dword ptr [rbp - 0x24]
1e6719  movss   dword ptr [rbx], xmm0
1e671d  movss   dword ptr [rbx + 4], xmm1
1e6722  movss   dword ptr [rbx + 8], xmm2
1e6727  movss   xmm7, dword ptr [rsp + 0x30]
1e672d  movss   xmm3, dword ptr [rsp + 0x34]
1e6733  movss   xmm2, dword ptr [rsp + 0x38]
1e6739  movss   xmm0, dword ptr [rbx + 0xc]
1e673e  mov     rcx, rbx
1e6741  movss   xmm1, dword ptr [rbx + 0x10]
1e6746  subss   xmm0, dword ptr [rbx + 0x18]
1e674b  subss   xmm1, dword ptr [rbx + 0x1c]
1e6750  addss   xmm2, dword ptr [rbx + 0x14]
1e6755  addss   xmm0, xmm7
1e6759  addss   xmm1, xmm3
1e675d  movss   dword ptr [rbx + 0x14], xmm2
1e6762  movss   dword ptr [rbx + 0xc], xmm0
1e6767  movss   dword ptr [rbx + 0x10], xmm1
1e676c  call    0x1801e45d0 ; -> 0x1e45d0
1e6771  mov     rcx, rbx
1e6774  mov     rdi, qword ptr [rsp + 0x3b8]
1e677c  lea     r11, [rsp + 0x390]
1e6784  movaps  xmm6, xmmword ptr [r11 - 0x20]
1e6789  movaps  xmm7, xmmword ptr [r11 - 0x30]
1e678e  movaps  xmm8, xmmword ptr [r11 - 0x40]
1e6793  movaps  xmm10, xmmword ptr [r11 - 0x60]
1e6798  movaps  xmm14, xmmword ptr [r11 - 0xa0]
1e67a0  mov     rsp, r11
1e67a3  pop     rsi
1e67a4  pop     rbx
1e67a5  pop     rbp
1e67a6  jmp     0x1801e47a0 ; -> 0x1e47a0
