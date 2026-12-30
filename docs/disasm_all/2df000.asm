; rva start 0x2df000 end 0x2df501 size 1281
1802df000  push    rbp
1802df002  push    rsi
1802df003  push    rdi
1802df004  push    r14
1802df006  push    r15
1802df008  lea     rbp, [rsp - 0x1e0]
1802df010  sub     rsp, 0x2e0
1802df017  mov     r14d, dword ptr [rip + 0x7168e2] ; rva 0x9f5900
1802df01e  mov     esi, edx
1802df020  mov     r15d, ecx
1802df023  cmp     ecx, 4
1802df026  jne     0x1802df4a8
1802df02c  test    r14d, r14d
1802df02f  lea     rcx, [rip + 0x64247a] ; rva 0x9214b0
1802df036  lea     rax, [rip + 0x64246f] ; rva 0x9214ac
1802df03d  cmovne  rax, rcx
1802df041  lea     rdx, [rip + 0x64269c] ; rva 0x9216e4
1802df048  xor     edi, edi
1802df04a  lea     rcx, [rip + 0x642567] ; rva 0x9215b8
1802df051  test    r14d, r14d
1802df054  mov     dword ptr [rax], edi
1802df056  lea     rax, [rip + 0x642457] ; rva 0x9214b4
1802df05d  cmovne  rax, rcx
1802df061  lea     rcx, [rip + 0x642654] ; rva 0x9216bc
1802df068  mov     byte ptr [rax], dil
1802df06b  lea     rax, [rip + 0x64265e] ; rva 0x9216d0
1802df072  cmovne  rcx, rax
1802df076  cmovne  rax, rdx
1802df07a  cmp     rcx, rax
1802df07d  ja      0x1802df08a
1802df07f  xorps   xmm0, xmm0
1802df082  xor     eax, eax
1802df084  movups  xmmword ptr [rcx], xmm0
1802df087  mov     dword ptr [rcx + 0x10], eax
1802df08a  cmp     esi, 1
1802df08d  jl      0x1802dfb7c
1802df093  lea     rax, [rip + 0x652ab2] ; rva 0x931b4c
1802df09a  lea     rcx, [rip + 0x65d5ab] ; rva 0x93c64c
1802df0a1  cmp     dword ptr [rax], esi
1802df0a3  jne     0x1802df0ab
1802df0a5  cmp     dword ptr [rax + 4], r14d
1802df0a9  je      0x1802df0c5
1802df0ab  add     rax, 0x2ac
1802df0b1  cmp     rax, rcx
1802df0b4  jne     0x1802df0a1
1802df0b6  add     rsp, 0x2e0
1802df0bd  pop     r15
1802df0bf  pop     r14
1802df0c1  pop     rdi
1802df0c2  pop     rsi
1802df0c3  pop     rbp
1802df0c4  ret     
1802df0c5  movdqa  xmm0, xmmword ptr [rip + 0x5ce443] ; rva 0x8ad510
1802df0cd  mov     edx, 5
1802df0d2  movdqa  xmm2, xmmword ptr [rip + 0x5ce6b6] ; rva 0x8ad790
1802df0da  xor     ecx, ecx
1802df0dc  movdqa  xmmword ptr [rbp - 0x80], xmm0
1802df0e1  movdqa  xmmword ptr [rbp + 0x30], xmm0
1802df0e6  movdqa  xmm0, xmmword ptr [rip + 0x5ce8a2] ; rva 0x8ad990
1802df0ee  mov     dword ptr [rsp + 0x20], edi
1802df0f2  mov     dword ptr [rsp + 0x24], 0xffffffff
1802df0fa  mov     byte ptr [rsp + 0x28], dil
1802df0ff  mov     qword ptr [rsp + 0x2c], rcx
1802df104  mov     qword ptr [rsp + 0x34], rcx
1802df109  mov     dword ptr [rsp + 0x3c], 0x3e343958
1802df111  mov     dword ptr [rsp + 0x40], 0x3e48b439
1802df119  mov     dword ptr [rsp + 0x44], 0x3ea0c49c
1802df121  mov     qword ptr [rsp + 0x48], 0x3f800000
1802df12a  movdqa  xmmword ptr [rsp + 0x50], xmm2
1802df130  mov     byte ptr [rsp + 0x60], 1
1802df135  mov     qword ptr [rsp + 0x64], 0x64
1802df13e  mov     dword ptr [rsp + 0x6c], 0x3f800000
1802df146  mov     dword ptr [rsp + 0x70], 0x3f800000
1802df14e  mov     dword ptr [rsp + 0x74], 0x3f800000
1802df156  mov     dword ptr [rsp + 0x78], 0x3f800000
1802df15e  mov     dword ptr [rsp + 0x7c], edx
1802df162  mov     dword ptr [rbp - 0x70], edi
1802df165  mov     dword ptr [rbp - 0x6c], 0x3e343958
1802df16c  mov     dword ptr [rbp - 0x68], 0x3e48b439
1802df173  mov     dword ptr [rbp - 0x64], 0x3ea0c49c
1802df17a  mov     qword ptr [rbp - 0x60], 0x3f800000
1802df182  mov     dword ptr [rbp - 0x58], edi
1802df185  mov     dword ptr [rbp - 0x54], 0x64
1802df18c  mov     dword ptr [rbp - 0x50], 0x64
1802df193  mov     dword ptr [rbp - 0x4c], 0x14
1802df19a  mov     byte ptr [rbp - 0x48], 1
1802df19e  mov     qword ptr [rbp - 0x44], 0x64
1802df1a6  mov     dword ptr [rbp - 0x3c], 0x3f800000
1802df1ad  mov     dword ptr [rbp - 0x38], 0x3f800000
1802df1b4  mov     dword ptr [rbp - 0x34], 0x3f800000
1802df1bb  mov     dword ptr [rbp - 0x30], 0x3f800000
1802df1c2  mov     dword ptr [rbp - 0x2c], edx
1802df1c5  mov     dword ptr [rbp - 0x28], 0x64
1802df1cc  mov     dword ptr [rbp - 0x24], edx
1802df1cf  mov     qword ptr [rbp - 0x20], 0x5a
1802df1d7  mov     dword ptr [rbp - 0x18], edi
1802df1da  mov     dword ptr [rbp - 0x14], 0x3e343958
1802df1e1  mov     dword ptr [rbp - 0x10], 0x3e48b439
1802df1e8  mov     dword ptr [rbp - 0xc], 0x3ea0c49c
1802df1ef  mov     qword ptr [rbp - 8], 0x3f800000
1802df1f7  movdqa  xmmword ptr [rbp], xmm2
1802df1fc  mov     byte ptr [rbp + 0x10], 1
1802df200  mov     qword ptr [rbp + 0x14], 0x64
1802df208  mov     dword ptr [rbp + 0x1c], 0x3f800000
1802df20f  mov     dword ptr [rbp + 0x20], 0x3f800000
1802df216  mov     dword ptr [rbp + 0x24], 0x3f800000
1802df21d  mov     dword ptr [rbp + 0x28], 0x3f800000
1802df224  mov     dword ptr [rbp + 0x2c], edx
1802df227  mov     dword ptr [rbp + 0x40], edi
1802df22a  mov     dword ptr [rbp + 0x44], 0x3e343958
1802df231  mov     dword ptr [rbp + 0x48], 0x3e48b439
1802df238  mov     dword ptr [rbp + 0x4c], 0x3ea0c49c
1802df23f  mov     qword ptr [rbp + 0x50], 0x3f800000
1802df247  mov     dword ptr [rbp + 0x58], edi
1802df24a  mov     dword ptr [rbp + 0x5c], 0x64
1802df251  mov     dword ptr [rbp + 0x60], 0x64
1802df258  mov     dword ptr [rbp + 0x64], 0x14
1802df25f  mov     byte ptr [rbp + 0x68], 1
1802df263  mov     qword ptr [rbp + 0x6c], 0x64
1802df26b  mov     dword ptr [rbp + 0x74], 0x3f800000
1802df272  mov     dword ptr [rbp + 0x78], 0x3f800000
1802df279  mov     dword ptr [rbp + 0x7c], 0x3f800000
1802df280  mov     dword ptr [rbp + 0x80], 0x3f800000
1802df28a  mov     dword ptr [rbp + 0x84], edx
1802df290  mov     dword ptr [rbp + 0x88], 0x64
1802df29a  mov     dword ptr [rbp + 0x8c], edx
1802df2a0  mov     qword ptr [rbp + 0x90], 0x5a
1802df2ab  mov     byte ptr [rbp + 0x98], cl
1802df2b1  mov     dword ptr [rbp + 0x9c], 0x3f800000
1802df2bb  mov     dword ptr [rbp + 0xa0], 0x3f800000
1802df2c5  mov     dword ptr [rbp + 0xa4], 0x3f800000
1802df2cf  mov     dword ptr [rbp + 0xa8], 0x3f800000
1802df2d9  mov     byte ptr [rbp + 0xac], cl
1802df2df  movdqa  xmm1, xmmword ptr [rip + 0x5ce509] ; rva 0x8ad7f0
1802df2e7  movaps  xmmword ptr [rbp + 0xb0], xmm0
1802df2ee  xorps   xmm0, xmm0
1802df2f1  movups  xmmword ptr [rbp + 0xc8], xmm0
1802df2f8  mov     qword ptr [rbp + 0x118], rcx
1802df2ff  lea     rcx, [rsp + 0x20]
1802df304  movups  xmmword ptr [rbp + 0xd8], xmm0
1802df30b  mov     word ptr [rbp + 0xc0], 1
1802df314  movups  xmmword ptr [rbp + 0xe8], xmm0
1802df31b  mov     dword ptr [rbp + 0xc4], edi
1802df321  movups  xmmword ptr [rbp + 0xf8], xmm0
1802df328  mov     dword ptr [rbp + 0x140], 0x14
1802df332  movups  xmmword ptr [rbp + 0x108], xmm0
1802df339  mov     byte ptr [rbp + 0x144], 1
1802df340  movdqa  xmm0, xmmword ptr [rip + 0x5ce808] ; rva 0x8adb50
1802df348  movaps  xmmword ptr [rbp + 0x120], xmm0
1802df34f  movdqa  xmm0, xmmword ptr [rip + 0x5ce8d9] ; rva 0x8adc30
1802df357  movdqa  xmmword ptr [rbp + 0x130], xmm1
1802df35f  movdqa  xmm1, xmmword ptr [rip + 0x5ce479] ; rva 0x8ad7e0
1802df367  movaps  xmmword ptr [rbp + 0x150], xmm0
1802df36e  mov     qword ptr [rbp + 0x148], 0x64
1802df379  movdqa  xmmword ptr [rbp + 0x160], xmm1
1802df381  mov     qword ptr [rbp + 0x170], rdi
1802df388  mov     dword ptr [rbp + 0x178], 0x3e343958
1802df392  mov     dword ptr [rbp + 0x17c], 0x3e48b439
1802df39c  mov     dword ptr [rbp + 0x180], 0x3ea0c49c
1802df3a6  mov     qword ptr [rbp + 0x184], 0x3f800000
1802df3b1  mov     dword ptr [rbp + 0x18c], edi
1802df3b7  mov     dword ptr [rbp + 0x190], 0x64
1802df3c1  mov     dword ptr [rbp + 0x194], 0x64
1802df3cb  mov     dword ptr [rbp + 0x198], 0x14
1802df3d5  mov     byte ptr [rbp + 0x19c], 1
1802df3dc  mov     qword ptr [rbp + 0x1a0], 0x64
1802df3e7  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1802df3f1  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1802df3fb  mov     dword ptr [rbp + 0x1b0], 0x3f800000
1802df405  mov     dword ptr [rbp + 0x1b4], 0x3f800000
1802df40f  mov     dword ptr [rbp + 0x1b8], edx
1802df415  mov     dword ptr [rbp + 0x1bc], 0x64
1802df41f  mov     dword ptr [rbp + 0x1c0], edx
1802df425  mov     qword ptr [rbp + 0x1c4], 0x5a
1802df430  lea     rax, [rax + 0x80]
1802df437  movups  xmm0, xmmword ptr [rcx]
1802df43a  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df43e  lea     rcx, [rcx + 0x80]
1802df445  movups  xmmword ptr [rax - 0x80], xmm0
1802df449  movups  xmm0, xmmword ptr [rcx - 0x60]
1802df44d  movups  xmmword ptr [rax - 0x70], xmm1
1802df451  movups  xmm1, xmmword ptr [rcx - 0x50]
1802df455  movups  xmmword ptr [rax - 0x60], xmm0
1802df459  movups  xmm0, xmmword ptr [rcx - 0x40]
1802df45d  movups  xmmword ptr [rax - 0x50], xmm1
1802df461  movups  xmm1, xmmword ptr [rcx - 0x30]
1802df465  movups  xmmword ptr [rax - 0x40], xmm0
1802df469  movups  xmm0, xmmword ptr [rcx - 0x20]
1802df46d  movups  xmmword ptr [rax - 0x30], xmm1
1802df471  movups  xmm1, xmmword ptr [rcx - 0x10]
1802df475  movups  xmmword ptr [rax - 0x20], xmm0
1802df479  movups  xmmword ptr [rax - 0x10], xmm1
1802df47d  sub     rdx, 1
1802df481  jne     0x1802df430
1802df483  movups  xmm0, xmmword ptr [rcx]
1802df486  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df48a  movups  xmmword ptr [rax], xmm0
1802df48d  movups  xmm0, xmmword ptr [rcx + 0x1c]
1802df491  movups  xmmword ptr [rax + 0x10], xmm1
1802df495  movups  xmmword ptr [rax + 0x1c], xmm0
1802df499  add     rsp, 0x2e0
1802df4a0  pop     r15
1802df4a2  pop     r14
1802df4a4  pop     rdi
1802df4a5  pop     rsi
1802df4a6  pop     rbp
1802df4a7  ret     
1802df4a8  xor     edi, edi
1802df4aa  cmp     r15d, 5
1802df4ae  jne     0x1802df4dd
1802df4b0  cmp     dword ptr [rip + 0xe27f62], edi
1802df4b6  mov     dword ptr [rip + 0x642228], edi
1802df4bc  je      0x1802dfb7c
1802df4c2  mov     dword ptr [rip + 0xe27f50], edi
1802df4c8  xchg    dword ptr [rip + 0x7122ae], edi
1802df4ce  add     rsp, 0x2e0
1802df4d5  pop     r15
1802df4d7  pop     r14
1802df4d9  pop     rdi
1802df4da  pop     rsi
1802df4db  pop     rbp
1802df4dc  ret     
1802df4dd  cmp     r15d, 6
1802df4e1  jne     0x1802df4f8
1802df4e3  mov     dword ptr [rip + 0x6421ff], edi
1802df4e9  add     rsp, 0x2e0
1802df4f0  pop     r15
1802df4f2  pop     r14
1802df4f4  pop     rdi
1802df4f5  pop     rsi
1802df4f6  pop     rbp
1802df4f7  ret     
1802df4f8  cmp     esi, 1
1802df4fb  jl      0x1802dfb21
