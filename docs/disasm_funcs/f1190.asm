; rva start 0xf1190 end 0xf146e size 734 fragments 3
; fragment 0xf1190..0xf11f7
1800f1190  mov     qword ptr [rsp + 0x10], rbx
1800f1195  mov     qword ptr [rsp + 0x18], rsi
1800f119a  push    rbp
1800f119b  push    rdi
1800f119c  push    r15
1800f119e  lea     rbp, [rsp - 0xc0]
1800f11a6  sub     rsp, 0x1c0
1800f11ad  mov     esi, edx
1800f11af  mov     edi, ecx
1800f11b1  test    ecx, ecx
1800f11b3  jle     0x1800f13d2
1800f11b9  lea     rbx, [rip + 0x83058c] ; rva 0x92174c
1800f11c0  mov     rax, rbx
1800f11c3  lea     r15, [rip + 0x840982] ; rva 0x931b4c
1800f11ca  nop     word ptr [rax + rax]
1800f11d0  cmp     dword ptr [rax], edi
1800f11d2  jne     0x1800f11dd
1800f11d4  cmp     dword ptr [rax + 4], esi
1800f11d7  je      0x1800f13d4
1800f11dd  add     rax, 0x1a0
1800f11e3  cmp     rax, r15
1800f11e6  jne     0x1800f11d0
1800f11e8  movdqa  xmm1, xmmword ptr [rip + 0x7bca40] ; rva 0x8adc30
1800f11f0  lea     rcx, [rbp]
1800f11f4  xorps   xmm0, xmm0
; fragment 0xf11f7..0xf1330
1800f11f7  mov     qword ptr [rsp + 0x1e0], r14
1800f11ff  xor     r14d, r14d
1800f1202  mov     dword ptr [rsp + 0x24], 0xffffffff
1800f120a  xor     edx, edx
1800f120c  mov     dword ptr [rsp + 0x20], r14d
1800f1211  mov     r8d, 0xa8
1800f1217  mov     dword ptr [rsp + 0x28], r14d
1800f121c  mov     byte ptr [rsp + 0x34], r14b
1800f1221  mov     dword ptr [rsp + 0x38], r14d
1800f1226  mov     byte ptr [rsp + 0x7c], r14b
1800f122b  mov     qword ptr [rsp + 0x2c], 0x3a83126f
1800f1234  movups  xmmword ptr [rsp + 0x3c], xmm0
1800f1239  movups  xmmword ptr [rsp + 0x4c], xmm0
1800f123e  movups  xmmword ptr [rsp + 0x5c], xmm0
1800f1243  movups  xmmword ptr [rsp + 0x6c], xmm0
1800f1248  movaps  xmmword ptr [rbp - 0x80], xmm1
1800f124c  movaps  xmmword ptr [rbp - 0x70], xmm1
1800f1250  movaps  xmmword ptr [rbp - 0x60], xmm1
1800f1254  movaps  xmmword ptr [rbp - 0x50], xmm1
1800f1258  movaps  xmmword ptr [rbp - 0x40], xmm1
1800f125c  movaps  xmmword ptr [rbp - 0x30], xmm1
1800f1260  movaps  xmmword ptr [rbp - 0x20], xmm1
1800f1264  movaps  xmmword ptr [rbp - 0x10], xmm1
1800f1268  call    0x180540170
1800f126d  movdqa  xmm1, xmmword ptr [rip + 0x7bc09b] ; rva 0x8ad310
1800f1275  mov     rdx, rbx
1800f1278  movdqa  xmm0, xmmword ptr [rip + 0x7bc040] ; rva 0x8ad2c0
1800f1280  mov     r9d, 3
1800f1286  mov     qword ptr [rbp], r14
1800f128a  mov     qword ptr [rbp + 0x10], r14
1800f128e  mov     dword ptr [rbp + 0x1c], r14d
1800f1292  mov     dword ptr [rbp + 0x30], r14d
1800f1296  mov     qword ptr [rbp + 0x38], r14
1800f129a  mov     qword ptr [rbp + 0x54], r14
1800f129e  mov     qword ptr [rbp + 0x64], r14
1800f12a2  mov     qword ptr [rbp + 0x70], r14
1800f12a6  mov     qword ptr [rbp + 0x80], r14
1800f12ad  mov     dword ptr [rbp + 0x8c], r14d
1800f12b4  mov     dword ptr [rbp + 0xa0], r14d
1800f12bb  mov     qword ptr [rbp + 0xa8], r14
1800f12c2  mov     qword ptr [rbp + 0xb0], r14
1800f12c9  mov     qword ptr [rbp + 0xb8], r14
1800f12d0  mov     r14, qword ptr [rsp + 0x1e0]
1800f12d8  movaps  xmmword ptr [rbp + 0x20], xmm1
1800f12dc  movaps  xmmword ptr [rbp + 0x40], xmm0
1800f12e0  movaps  xmmword ptr [rbp + 0x90], xmm1
1800f12e7  mov     qword ptr [rbp + 8], 0x3f800000
1800f12ef  mov     dword ptr [rbp + 0x18], 0xffffffff
1800f12f6  mov     dword ptr [rbp + 0x34], 0xffffffff
1800f12fd  mov     dword ptr [rbp + 0x50], 0xffffffff
1800f1304  mov     qword ptr [rbp + 0x5c], 0x3f800000
1800f130c  mov     dword ptr [rbp + 0x6c], 0xffffffff
1800f1313  mov     qword ptr [rbp + 0x78], 0x3f800000
1800f131b  mov     dword ptr [rbp + 0x88], 0xffffffff
1800f1325  mov     dword ptr [rbp + 0xa4], 0xffffffff
1800f132f  nop     
; fragment 0xf1330..0xf146e
1800f1330  cmp     dword ptr [rdx], edi
1800f1332  jne     0x1800f13b1
1800f1334  cmp     dword ptr [rdx + 4], 0
1800f1338  jge     0x1800f13b1
1800f133a  mov     rax, rdx
1800f133d  lea     rcx, [rsp + 0x20]
1800f1342  mov     r8, r9
1800f1345  nop     word ptr [rax + rax]
1800f1350  lea     rcx, [rcx + 0x80]
1800f1357  movups  xmm0, xmmword ptr [rax]
1800f135a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f135e  lea     rax, [rax + 0x80]
1800f1365  movups  xmmword ptr [rcx - 0x80], xmm0
1800f1369  movups  xmm0, xmmword ptr [rax - 0x60]
1800f136d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f1371  movups  xmm1, xmmword ptr [rax - 0x50]
1800f1375  movups  xmmword ptr [rcx - 0x60], xmm0
1800f1379  movups  xmm0, xmmword ptr [rax - 0x40]
1800f137d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f1381  movups  xmm1, xmmword ptr [rax - 0x30]
1800f1385  movups  xmmword ptr [rcx - 0x40], xmm0
1800f1389  movups  xmm0, xmmword ptr [rax - 0x20]
1800f138d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f1391  movups  xmm1, xmmword ptr [rax - 0x10]
1800f1395  movups  xmmword ptr [rcx - 0x20], xmm0
1800f1399  movups  xmmword ptr [rcx - 0x10], xmm1
1800f139d  sub     r8, 1
1800f13a1  jne     0x1800f1350
1800f13a3  movups  xmm0, xmmword ptr [rax]
1800f13a6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f13aa  movups  xmmword ptr [rcx], xmm0
1800f13ad  movups  xmmword ptr [rcx + 0x10], xmm1
1800f13b1  add     rdx, 0x1a0
1800f13b8  cmp     rdx, r15
1800f13bb  jne     0x1800f1330
1800f13c1  cmp     dword ptr [rbx], 0
1800f13c4  je      0x1800f13ec
1800f13c6  add     rbx, 0x1a0
1800f13cd  cmp     rbx, r15
1800f13d0  jne     0x1800f13c1
1800f13d2  xor     eax, eax
1800f13d4  lea     r11, [rsp + 0x1c0]
1800f13dc  mov     rbx, qword ptr [r11 + 0x28]
1800f13e0  mov     rsi, qword ptr [r11 + 0x30]
1800f13e4  mov     rsp, r11
1800f13e7  pop     r15
1800f13e9  pop     rdi
1800f13ea  pop     rbp
1800f13eb  ret     
1800f13ec  mov     rcx, rbx
1800f13ef  lea     rdx, [rsp + 0x20]
1800f13f4  nop     dword ptr [rax]
1800f13f8  nop     dword ptr [rax + rax]
1800f1400  lea     rcx, [rcx + 0x80]
1800f1407  movups  xmm0, xmmword ptr [rdx]
1800f140a  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f140e  lea     rdx, [rdx + 0x80]
1800f1415  movups  xmmword ptr [rcx - 0x80], xmm0
1800f1419  movups  xmm0, xmmword ptr [rdx - 0x60]
1800f141d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f1421  movups  xmm1, xmmword ptr [rdx - 0x50]
1800f1425  movups  xmmword ptr [rcx - 0x60], xmm0
1800f1429  movups  xmm0, xmmword ptr [rdx - 0x40]
1800f142d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f1431  movups  xmm1, xmmword ptr [rdx - 0x30]
1800f1435  movups  xmmword ptr [rcx - 0x40], xmm0
1800f1439  movups  xmm0, xmmword ptr [rdx - 0x20]
1800f143d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f1441  movups  xmm1, xmmword ptr [rdx - 0x10]
1800f1445  movups  xmmword ptr [rcx - 0x20], xmm0
1800f1449  movups  xmmword ptr [rcx - 0x10], xmm1
1800f144d  sub     r9, 1
1800f1451  jne     0x1800f1400
1800f1453  movups  xmm0, xmmword ptr [rdx]
1800f1456  mov     rax, rbx
1800f1459  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f145d  movups  xmmword ptr [rcx], xmm0
1800f1460  movups  xmmword ptr [rcx + 0x10], xmm1
1800f1464  mov     dword ptr [rbx], edi
1800f1466  mov     dword ptr [rbx + 4], esi
1800f1469  jmp     0x1800f13d4
