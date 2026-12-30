; rva start 0x359320 end 0x3594eb size 459 fragments 1 leaf
180359320  mov     eax, dword ptr [rdx]
180359322  mov     r8, rdx
180359325  mov     dword ptr [rcx], eax
180359327  xor     r10d, r10d
18035932a  mov     eax, dword ptr [rdx + 4]
18035932d  mov     r9, rcx
180359330  mov     dword ptr [rcx + 4], eax
180359333  xorps   xmm0, xmm0
180359336  movups  xmmword ptr [rcx + 8], xmm0
18035933a  mov     qword ptr [rcx + 0x18], r10
18035933e  mov     qword ptr [rcx + 0x20], r10
180359342  movups  xmm0, xmmword ptr [rdx + 8]
180359346  movups  xmmword ptr [rcx + 8], xmm0
18035934a  movups  xmm1, xmmword ptr [rdx + 0x18]
18035934e  xorps   xmm0, xmm0
180359351  movups  xmmword ptr [rcx + 0x18], xmm1
180359355  mov     byte ptr [rdx + 8], r10b
180359359  mov     qword ptr [rdx + 0x18], r10
18035935d  mov     qword ptr [rdx + 0x20], 0xf
180359365  movups  xmmword ptr [rcx + 0x28], xmm0
180359369  mov     qword ptr [rcx + 0x38], r10
18035936d  mov     qword ptr [rcx + 0x40], r10
180359371  movups  xmm0, xmmword ptr [rdx + 0x28]
180359375  movups  xmmword ptr [rcx + 0x28], xmm0
180359379  movups  xmm1, xmmword ptr [rdx + 0x38]
18035937d  xorps   xmm0, xmm0
180359380  movups  xmmword ptr [rcx + 0x38], xmm1
180359384  mov     byte ptr [rdx + 0x28], r10b
180359388  mov     qword ptr [rdx + 0x38], r10
18035938c  mov     qword ptr [rdx + 0x40], 0xf
180359394  mov     rdx, qword ptr [rdx + 0x58]
180359398  mov     rcx, qword ptr [r8 + 0x50]
18035939c  mov     rax, qword ptr [r8 + 0x48]
1803593a0  mov     qword ptr [r8 + 0x58], r10
1803593a4  mov     qword ptr [r8 + 0x50], r10
1803593a8  mov     qword ptr [r8 + 0x48], r10
1803593ac  mov     qword ptr [r9 + 0x48], rax
1803593b0  mov     qword ptr [r9 + 0x50], rcx
1803593b4  mov     qword ptr [r9 + 0x58], rdx
1803593b8  mov     rax, qword ptr [r8 + 0x60]
1803593bc  mov     rdx, qword ptr [r8 + 0x70]
1803593c0  mov     rcx, qword ptr [r8 + 0x68]
1803593c4  mov     qword ptr [r8 + 0x70], r10
1803593c8  mov     qword ptr [r8 + 0x68], r10
1803593cc  mov     qword ptr [r8 + 0x60], r10
1803593d0  mov     qword ptr [r9 + 0x60], rax
1803593d4  mov     qword ptr [r9 + 0x68], rcx
1803593d8  mov     qword ptr [r9 + 0x70], rdx
1803593dc  movzx   eax, byte ptr [r8 + 0x78]
1803593e1  mov     byte ptr [r9 + 0x78], al
1803593e5  movups  xmmword ptr [r9 + 0x80], xmm0
1803593ed  mov     qword ptr [r9 + 0x90], r10
1803593f4  mov     qword ptr [r9 + 0x98], r10
1803593fb  movups  xmm0, xmmword ptr [r8 + 0x80]
180359403  movups  xmmword ptr [r9 + 0x80], xmm0
18035940b  movups  xmm1, xmmword ptr [r8 + 0x90]
180359413  xorps   xmm0, xmm0
180359416  movups  xmmword ptr [r9 + 0x90], xmm1
18035941e  mov     byte ptr [r8 + 0x80], r10b
180359425  mov     qword ptr [r8 + 0x90], r10
18035942c  mov     qword ptr [r8 + 0x98], 0xf
180359437  movups  xmmword ptr [r9 + 0xa0], xmm0
18035943f  mov     qword ptr [r9 + 0xb0], r10
180359446  mov     qword ptr [r9 + 0xb8], r10
18035944d  movups  xmm0, xmmword ptr [r8 + 0xa0]
180359455  movups  xmmword ptr [r9 + 0xa0], xmm0
18035945d  movups  xmm1, xmmword ptr [r8 + 0xb0]
180359465  xorps   xmm0, xmm0
180359468  movups  xmmword ptr [r9 + 0xb0], xmm1
180359470  mov     byte ptr [r8 + 0xa0], r10b
180359477  mov     qword ptr [r8 + 0xb0], r10
18035947e  mov     qword ptr [r8 + 0xb8], 0xf
180359489  movups  xmmword ptr [r9 + 0xc0], xmm0
180359491  mov     qword ptr [r9 + 0xd0], r10
180359498  mov     qword ptr [r9 + 0xd8], r10
18035949f  movups  xmm0, xmmword ptr [r8 + 0xc0]
1803594a7  movups  xmmword ptr [r9 + 0xc0], xmm0
1803594af  movups  xmm1, xmmword ptr [r8 + 0xd0]
1803594b7  movups  xmmword ptr [r9 + 0xd0], xmm1
1803594bf  mov     byte ptr [r8 + 0xc0], r10b
1803594c6  mov     qword ptr [r8 + 0xd0], r10
1803594cd  mov     qword ptr [r8 + 0xd8], 0xf
1803594d8  movzx   eax, byte ptr [r8 + 0xe0]
1803594e0  mov     byte ptr [r9 + 0xe0], al
1803594e7  mov     rax, r9
1803594ea  ret     
