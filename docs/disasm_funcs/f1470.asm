; rva start 0xf1470 end 0xf18ae size 1086 fragments 1
1800f1470  push    rbp
1800f1472  lea     rbp, [rsp - 0x1b0]
1800f147a  sub     rsp, 0x2b0
1800f1481  mov     r10d, edx
1800f1484  mov     r9d, ecx
1800f1487  test    ecx, ecx
1800f1489  jle     0x1800f14c8
1800f148b  lea     r8, [rip + 0x8406ba] ; rva 0x931b4c
1800f1492  mov     rax, r8
1800f1495  lea     rcx, [rip + 0x84b1b0] ; rva 0x93c64c
1800f149c  nop     dword ptr [rax]
1800f14a0  cmp     dword ptr [rax], r9d
1800f14a3  jne     0x1800f14ab
1800f14a5  cmp     dword ptr [rax + 4], r10d
1800f14a9  je      0x1800f14ca
1800f14ab  add     rax, 0x2ac
1800f14b1  cmp     rax, rcx
1800f14b4  jne     0x1800f14a0
1800f14b6  cmp     dword ptr [r8], 0
1800f14ba  je      0x1800f14d3
1800f14bc  add     r8, 0x2ac
1800f14c3  cmp     r8, rcx
1800f14c6  jne     0x1800f14b6
1800f14c8  xor     eax, eax
1800f14ca  add     rsp, 0x2b0
1800f14d1  pop     rbp
1800f14d2  ret     
1800f14d3  movdqa  xmm2, xmmword ptr [rip + 0x7bc2b5] ; rva 0x8ad790
1800f14db  xor     edx, edx
1800f14dd  movdqa  xmm0, xmmword ptr [rip + 0x7bc02b] ; rva 0x8ad510
1800f14e5  xor     eax, eax
1800f14e7  mov     qword ptr [rsp + 0xc], rax
1800f14ec  mov     qword ptr [rsp + 0x14], rax
1800f14f1  mov     eax, 5
1800f14f6  mov     dword ptr [rsp + 0x5c], eax
1800f14fa  mov     dword ptr [rbp - 0x4c], eax
1800f14fd  mov     dword ptr [rbp - 0x44], eax
1800f1500  mov     dword ptr [rbp + 0xc], eax
1800f1503  mov     dword ptr [rbp + 0x64], eax
1800f1506  mov     dword ptr [rbp + 0x6c], eax
1800f1509  mov     dword ptr [rsp], edx
1800f150c  mov     dword ptr [rsp + 4], 0xffffffff
1800f1514  mov     byte ptr [rsp + 8], dl
1800f1518  mov     dword ptr [rsp + 0x1c], 0x3e343958
1800f1520  mov     dword ptr [rsp + 0x20], 0x3e48b439
1800f1528  mov     dword ptr [rsp + 0x24], 0x3ea0c49c
1800f1530  mov     qword ptr [rsp + 0x28], 0x3f800000
1800f1539  movdqa  xmmword ptr [rsp + 0x30], xmm2
1800f153f  mov     byte ptr [rsp + 0x40], 1
1800f1544  mov     qword ptr [rsp + 0x44], 0x64
1800f154d  mov     dword ptr [rsp + 0x4c], 0x3f800000
1800f1555  mov     dword ptr [rsp + 0x50], 0x3f800000
1800f155d  mov     dword ptr [rsp + 0x54], 0x3f800000
1800f1565  mov     dword ptr [rsp + 0x58], 0x3f800000
1800f156d  movdqa  xmmword ptr [rsp + 0x60], xmm0
1800f1573  mov     dword ptr [rsp + 0x70], edx
1800f1577  mov     dword ptr [rsp + 0x74], 0x3e343958
1800f157f  mov     dword ptr [rsp + 0x78], 0x3e48b439
1800f1587  mov     dword ptr [rsp + 0x7c], 0x3ea0c49c
1800f158f  mov     qword ptr [rbp - 0x80], 0x3f800000
1800f1597  mov     dword ptr [rbp - 0x78], edx
1800f159a  mov     dword ptr [rbp - 0x74], 0x64
1800f15a1  mov     dword ptr [rbp - 0x70], 0x64
1800f15a8  mov     dword ptr [rbp - 0x6c], 0x14
1800f15af  mov     byte ptr [rbp - 0x68], 1
1800f15b3  mov     qword ptr [rbp - 0x64], 0x64
1800f15bb  mov     dword ptr [rbp - 0x5c], 0x3f800000
1800f15c2  mov     dword ptr [rbp - 0x58], 0x3f800000
1800f15c9  mov     dword ptr [rbp - 0x54], 0x3f800000
1800f15d0  mov     dword ptr [rbp - 0x50], 0x3f800000
1800f15d7  mov     dword ptr [rbp - 0x48], 0x64
1800f15de  mov     qword ptr [rbp - 0x40], 0x5a
1800f15e6  mov     dword ptr [rbp - 0x38], edx
1800f15e9  mov     dword ptr [rbp - 0x34], 0x3e343958
1800f15f0  mov     dword ptr [rbp - 0x30], 0x3e48b439
1800f15f7  mov     dword ptr [rbp - 0x2c], 0x3ea0c49c
1800f15fe  mov     qword ptr [rbp - 0x28], 0x3f800000
1800f1606  movdqa  xmmword ptr [rbp - 0x20], xmm2
1800f160b  mov     byte ptr [rbp - 0x10], 1
1800f160f  mov     qword ptr [rbp - 0xc], 0x64
1800f1617  mov     dword ptr [rbp - 4], 0x3f800000
1800f161e  mov     dword ptr [rbp], 0x3f800000
1800f1625  mov     dword ptr [rbp + 4], 0x3f800000
1800f162c  mov     dword ptr [rbp + 8], 0x3f800000
1800f1633  movdqa  xmmword ptr [rbp + 0x10], xmm0
1800f1638  mov     dword ptr [rbp + 0x20], edx
1800f163b  mov     dword ptr [rbp + 0x24], 0x3e343958
1800f1642  mov     dword ptr [rbp + 0x28], 0x3e48b439
1800f1649  mov     dword ptr [rbp + 0x2c], 0x3ea0c49c
1800f1650  mov     qword ptr [rbp + 0x30], 0x3f800000
1800f1658  mov     dword ptr [rbp + 0x38], edx
1800f165b  mov     dword ptr [rbp + 0x3c], 0x64
1800f1662  mov     dword ptr [rbp + 0x40], 0x64
1800f1669  mov     dword ptr [rbp + 0x44], 0x14
1800f1670  mov     byte ptr [rbp + 0x48], 1
1800f1674  mov     qword ptr [rbp + 0x4c], 0x64
1800f167c  mov     dword ptr [rbp + 0x54], 0x3f800000
1800f1683  mov     dword ptr [rbp + 0x58], 0x3f800000
1800f168a  mov     dword ptr [rbp + 0x5c], 0x3f800000
1800f1691  mov     dword ptr [rbp + 0x60], 0x3f800000
1800f1698  mov     dword ptr [rbp + 0x68], 0x64
1800f169f  mov     qword ptr [rbp + 0x70], 0x5a
1800f16a7  mov     byte ptr [rbp + 0x78], dl
1800f16aa  mov     dword ptr [rbp + 0x7c], 0x3f800000
1800f16b1  mov     dword ptr [rbp + 0x80], 0x3f800000
1800f16bb  mov     dword ptr [rbp + 0x84], 0x3f800000
1800f16c5  mov     dword ptr [rbp + 0x88], 0x3f800000
1800f16cf  mov     byte ptr [rbp + 0x8c], dl
1800f16d5  movdqa  xmm0, xmmword ptr [rip + 0x7bc2b3] ; rva 0x8ad990
1800f16dd  xor     ecx, ecx
1800f16df  movdqa  xmm1, xmmword ptr [rip + 0x7bc109] ; rva 0x8ad7f0
1800f16e7  movaps  xmmword ptr [rbp + 0x90], xmm0
1800f16ee  xorps   xmm0, xmm0
1800f16f1  movups  xmmword ptr [rbp + 0xa8], xmm0
1800f16f8  mov     dword ptr [rbp + 0xa4], edx
1800f16fe  movups  xmmword ptr [rbp + 0xb8], xmm0
1800f1705  mov     qword ptr [rbp + 0xf8], rcx
1800f170c  mov     rcx, r8
1800f170f  movups  xmmword ptr [rbp + 0xc8], xmm0
1800f1716  mov     qword ptr [rbp + 0x150], rdx
1800f171d  movups  xmmword ptr [rbp + 0xd8], xmm0
1800f1724  mov     dword ptr [rbp + 0x16c], edx
1800f172a  lea     rdx, [rsp]
1800f172e  movups  xmmword ptr [rbp + 0xe8], xmm0
1800f1735  mov     word ptr [rbp + 0xa0], 1
1800f173e  movdqa  xmm0, xmmword ptr [rip + 0x7bc40a] ; rva 0x8adb50
1800f1746  movaps  xmmword ptr [rbp + 0x100], xmm0
1800f174d  movdqa  xmm0, xmmword ptr [rip + 0x7bc4db] ; rva 0x8adc30
1800f1755  movdqa  xmmword ptr [rbp + 0x110], xmm1
1800f175d  movdqa  xmm1, xmmword ptr [rip + 0x7bc07b] ; rva 0x8ad7e0
1800f1765  movaps  xmmword ptr [rbp + 0x130], xmm0
1800f176c  mov     dword ptr [rbp + 0x120], 0x14
1800f1776  mov     byte ptr [rbp + 0x124], 1
1800f177d  mov     qword ptr [rbp + 0x128], 0x64
1800f1788  movdqa  xmmword ptr [rbp + 0x140], xmm1
1800f1790  mov     dword ptr [rbp + 0x158], 0x3e343958
1800f179a  mov     dword ptr [rbp + 0x15c], 0x3e48b439
1800f17a4  mov     dword ptr [rbp + 0x160], 0x3ea0c49c
1800f17ae  mov     qword ptr [rbp + 0x164], 0x3f800000
1800f17b9  mov     dword ptr [rbp + 0x170], 0x64
1800f17c3  mov     dword ptr [rbp + 0x174], 0x64
1800f17cd  mov     dword ptr [rbp + 0x178], 0x14
1800f17d7  mov     byte ptr [rbp + 0x17c], 1
1800f17de  mov     qword ptr [rbp + 0x180], 0x64
1800f17e9  mov     dword ptr [rbp + 0x188], 0x3f800000
1800f17f3  mov     dword ptr [rbp + 0x18c], 0x3f800000
1800f17fd  mov     dword ptr [rbp + 0x190], 0x3f800000
1800f1807  mov     dword ptr [rbp + 0x194], 0x3f800000
1800f1811  mov     dword ptr [rbp + 0x198], eax
1800f1817  mov     dword ptr [rbp + 0x19c], 0x64
1800f1821  mov     dword ptr [rbp + 0x1a0], eax
1800f1827  mov     qword ptr [rbp + 0x1a4], 0x5a
1800f1832  lea     rcx, [rcx + 0x80]
1800f1839  movups  xmm0, xmmword ptr [rdx]
1800f183c  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f1840  lea     rdx, [rdx + 0x80]
1800f1847  movups  xmmword ptr [rcx - 0x80], xmm0
1800f184b  movups  xmm0, xmmword ptr [rdx - 0x60]
1800f184f  movups  xmmword ptr [rcx - 0x70], xmm1
1800f1853  movups  xmm1, xmmword ptr [rdx - 0x50]
1800f1857  movups  xmmword ptr [rcx - 0x60], xmm0
1800f185b  movups  xmm0, xmmword ptr [rdx - 0x40]
1800f185f  movups  xmmword ptr [rcx - 0x50], xmm1
1800f1863  movups  xmm1, xmmword ptr [rdx - 0x30]
1800f1867  movups  xmmword ptr [rcx - 0x40], xmm0
1800f186b  movups  xmm0, xmmword ptr [rdx - 0x20]
1800f186f  movups  xmmword ptr [rcx - 0x30], xmm1
1800f1873  movups  xmm1, xmmword ptr [rdx - 0x10]
1800f1877  movups  xmmword ptr [rcx - 0x20], xmm0
1800f187b  movups  xmmword ptr [rcx - 0x10], xmm1
1800f187f  sub     rax, 1
1800f1883  jne     0x1800f1832
1800f1885  movups  xmm0, xmmword ptr [rdx]
1800f1888  mov     rax, r8
1800f188b  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f188f  movups  xmmword ptr [rcx], xmm0
1800f1892  movups  xmm0, xmmword ptr [rdx + 0x1c]
1800f1896  movups  xmmword ptr [rcx + 0x10], xmm1
1800f189a  movups  xmmword ptr [rcx + 0x1c], xmm0
1800f189e  mov     dword ptr [r8], r9d
1800f18a1  mov     dword ptr [r8 + 4], r10d
1800f18a5  add     rsp, 0x2b0
1800f18ac  pop     rbp
1800f18ad  ret     
