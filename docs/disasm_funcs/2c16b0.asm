; rva start 0x2c16b0 end 0x2c189e size 494 fragments 1
1802c16b0  mov     rax, rsp
1802c16b3  mov     qword ptr [rax + 8], rbx
1802c16b7  push    rbp
1802c16b8  push    rsi
1802c16b9  push    rdi
1802c16ba  sub     rsp, 0xd0
1802c16c1  movaps  xmmword ptr [rax - 0x28], xmm6
1802c16c5  movaps  xmmword ptr [rax - 0x38], xmm7
1802c16c9  movaps  xmmword ptr [rax - 0x48], xmm8
1802c16ce  movaps  xmmword ptr [rax - 0x58], xmm9
1802c16d3  movaps  xmmword ptr [rax - 0x68], xmm10
1802c16d8  movaps  xmmword ptr [rax - 0x78], xmm11
1802c16dd  movaps  xmmword ptr [rsp + 0x60], xmm12
1802c16e3  mov     rax, qword ptr [rip + 0x657e16] ; rva 0x919500
1802c16ea  xor     rax, rsp
1802c16ed  mov     qword ptr [rsp + 0x58], rax
1802c16f2  movaps  xmm6, xmm3
1802c16f5  movaps  xmm12, xmm2
1802c16f9  mov     rbx, rcx
1802c16fc  lea     rcx, [rsp + 0x38]
1802c1701  call    0x1802c1490
1802c1706  nop     
1802c1707  cmp     qword ptr [rsp + 0x48], 0
1802c170d  je      0x1802c183d
1802c1713  movss   xmm7, dword ptr [rip + 0x5eac31] ; rva 0x8ac34c
1802c171b  cmp     byte ptr [rip + 0xa0f8b6], 0
1802c1722  je      0x1802c172e
1802c1724  movss   xmm0, dword ptr [rip + 0x735d14] ; rva 0x9f7440
1802c172c  jmp     0x1802c1731
1802c172e  movaps  xmm0, xmm7
1802c1731  mulss   xmm0, dword ptr [rip + 0x5eac9b] ; rva 0x8ac3d4
1802c1739  maxss   xmm0, dword ptr [rip + 0x5eadff] ; rva 0x8ac540
1802c1741  mulss   xmm0, xmm12
1802c1746  addss   xmm0, dword ptr [rip + 0x5eaaa6] ; rva 0x8ac1f4
1802c174e  cvttss2si r8d, xmm0
1802c1753  lea     rdx, [rsp + 0x38]
1802c1758  lea     rcx, [rsp + 0x20]
1802c175d  call    0x18039f3d0
1802c1762  mov     rbp, qword ptr [rax]
1802c1765  test    rbp, rbp
1802c1768  je      0x1802c183d
1802c176e  mov     edi, dword ptr [rax + 8]
1802c1771  test    edi, edi
1802c1773  jle     0x1802c183d
1802c1779  mov     esi, dword ptr [rax + 0xc]
1802c177c  test    esi, esi
1802c177e  jle     0x1802c183d
1802c1784  movss   xmm9, dword ptr [rax + 0x10]
1802c178a  xorps   xmm8, xmm8
1802c178e  comiss  xmm8, xmm9
1802c1792  jae     0x1802c183d
1802c1798  movss   xmm10, dword ptr [rax + 0x14]
1802c179e  comiss  xmm8, xmm10
1802c17a2  jae     0x1802c183d
1802c17a8  cmp     byte ptr [rip + 0xa0f829], 0
1802c17af  je      0x1802c17b9
1802c17b1  movss   xmm7, dword ptr [rip + 0x735c87] ; rva 0x9f7440
1802c17b9  movss   xmm11, dword ptr [rip + 0x5ea83e] ; rva 0x8ac000
1802c17c2  maxss   xmm11, xmm7
1802c17c7  movaps  xmm0, xmm11
1802c17cb  mulss   xmm0, xmm12
1802c17d0  addss   xmm0, dword ptr [rip + 0x5eaa1c] ; rva 0x8ac1f4
1802c17d8  cvttss2si ecx, xmm0
1802c17dc  mov     eax, 1
1802c17e1  cmp     ecx, eax
1802c17e3  cmovg   eax, ecx
1802c17e6  movd    xmm7, eax
1802c17ea  cvtdq2ps xmm7, xmm7
1802c17ed  movaps  xmm0, xmm7
1802c17f0  mulss   xmm0, xmm9
1802c17f5  divss   xmm0, xmm10
1802c17fa  call    0x18053ef70
1802c17ff  comiss  xmm6, xmm8
1802c1803  jbe     0x1802c180f
1802c1805  mulss   xmm0, xmm6
1802c1809  divss   xmm0, xmm7
1802c180d  jmp     0x1802c181c
1802c180f  divss   xmm0, xmm11
1802c1814  movaps  xmm6, xmm7
1802c1817  divss   xmm6, xmm11
1802c181c  mov     qword ptr [rbx], rbp
1802c181f  mov     dword ptr [rbx + 8], edi
1802c1822  mov     dword ptr [rbx + 0xc], esi
1802c1825  movss   dword ptr [rbx + 0x10], xmm9
1802c182b  movss   dword ptr [rbx + 0x14], xmm10
1802c1831  movss   dword ptr [rbx + 0x18], xmm0
1802c1836  movss   dword ptr [rbx + 0x1c], xmm6
1802c183b  jmp     0x1802c184e
1802c183d  xor     eax, eax
1802c183f  mov     qword ptr [rbx], rax
1802c1842  mov     qword ptr [rbx + 8], rax
1802c1846  mov     qword ptr [rbx + 0x10], rax
1802c184a  mov     qword ptr [rbx + 0x18], rax
1802c184e  lea     rcx, [rsp + 0x38]
1802c1853  call    0x18000f890
1802c1858  mov     rax, rbx
1802c185b  mov     rcx, qword ptr [rsp + 0x58]
1802c1860  xor     rcx, rsp
1802c1863  call    0x1804eca80
1802c1868  lea     r11, [rsp + 0xd0]
1802c1870  mov     rbx, qword ptr [r11 + 0x20]
1802c1874  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c1879  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c187e  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c1883  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c1888  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c188d  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c1892  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802c1897  mov     rsp, r11
1802c189a  pop     rdi
1802c189b  pop     rsi
1802c189c  pop     rbp
1802c189d  ret     
