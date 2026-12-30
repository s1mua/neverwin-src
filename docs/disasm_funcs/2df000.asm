; rva start 0x2df000 end 0x2dfb8b size 2955 fragments 6
; fragment 0x2df000..0x2df501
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
; fragment 0x2df501..0x2df560
1802df501  mov     qword ptr [rsp + 0x310], rbx
1802df509  lea     rcx, [rip + 0x64223c] ; rva 0x92174c
1802df510  mov     rbx, rcx
1802df513  movaps  xmmword ptr [rsp + 0x2d0], xmm6
1802df51b  lea     rax, [rip + 0x65262a] ; rva 0x931b4c
1802df522  movdqa  xmm6, xmmword ptr [rip + 0x5ce706] ; rva 0x8adc30
1802df52a  cmp     dword ptr [rbx], esi
1802df52c  jne     0x1802df534
1802df52e  cmp     dword ptr [rbx + 4], r14d
1802df532  je      0x1802df55d
1802df534  add     rbx, 0x1a0
1802df53b  cmp     rbx, rax
1802df53e  jne     0x1802df522
1802df540  mov     rbx, rcx
1802df543  cmp     dword ptr [rbx], esi
1802df545  jne     0x1802df54c
1802df547  cmp     dword ptr [rbx + 4], edi
1802df54a  jl      0x1802df55d
1802df54c  add     rbx, 0x1a0
1802df553  cmp     rbx, rax
1802df556  jne     0x1802df543
1802df558  jmp     0x1802df718
1802df55d  xorps   xmm0, xmm0
; fragment 0x2df560..0x2df718
1802df560  mov     qword ptr [rsp + 0x318], r12
1802df568  mov     r12d, dword ptr [rbx]
1802df56b  lea     rcx, [rbp]
1802df56f  mov     qword ptr [rsp + 0x320], r13
1802df577  xor     edx, edx
1802df579  mov     r13d, dword ptr [rbx + 4]
1802df57d  mov     r8d, 0xa8
1802df583  movups  xmmword ptr [rsp + 0x3c], xmm0
1802df588  mov     dword ptr [rsp + 0x20], edi
1802df58c  movups  xmmword ptr [rsp + 0x4c], xmm0
1802df591  mov     dword ptr [rsp + 0x24], 0xffffffff
1802df599  movups  xmmword ptr [rsp + 0x5c], xmm0
1802df59e  mov     dword ptr [rsp + 0x28], edi
1802df5a2  movups  xmmword ptr [rsp + 0x6c], xmm0
1802df5a7  mov     qword ptr [rsp + 0x2c], 0x3a83126f
1802df5b0  mov     byte ptr [rsp + 0x34], dil
1802df5b5  mov     dword ptr [rsp + 0x38], edi
1802df5b9  mov     byte ptr [rsp + 0x7c], dil
1802df5be  movaps  xmmword ptr [rbp - 0x80], xmm6
1802df5c2  movaps  xmmword ptr [rbp - 0x70], xmm6
1802df5c6  movaps  xmmword ptr [rbp - 0x60], xmm6
1802df5ca  movaps  xmmword ptr [rbp - 0x50], xmm6
1802df5ce  movaps  xmmword ptr [rbp - 0x40], xmm6
1802df5d2  movaps  xmmword ptr [rbp - 0x30], xmm6
1802df5d6  movaps  xmmword ptr [rbp - 0x20], xmm6
1802df5da  movaps  xmmword ptr [rbp - 0x10], xmm6
1802df5de  call    0x180540170
1802df5e3  movdqa  xmm1, xmmword ptr [rip + 0x5cdd25] ; rva 0x8ad310
1802df5eb  lea     rcx, [rsp + 0x20]
1802df5f0  movdqa  xmm0, xmmword ptr [rip + 0x5cdcc8] ; rva 0x8ad2c0
1802df5f8  mov     rax, rbx
1802df5fb  movaps  xmmword ptr [rbp + 0x20], xmm1
1802df5ff  mov     edx, 3
1802df604  movaps  xmmword ptr [rbp + 0x40], xmm0
1802df608  movaps  xmmword ptr [rbp + 0x90], xmm1
1802df60f  mov     qword ptr [rbp], rdi
1802df613  mov     qword ptr [rbp + 8], 0x3f800000
1802df61b  mov     qword ptr [rbp + 0x10], rdi
1802df61f  mov     dword ptr [rbp + 0x18], 0xffffffff
1802df626  mov     dword ptr [rbp + 0x1c], edi
1802df629  mov     dword ptr [rbp + 0x30], edi
1802df62c  mov     dword ptr [rbp + 0x34], 0xffffffff
1802df633  mov     qword ptr [rbp + 0x38], rdi
1802df637  mov     dword ptr [rbp + 0x50], 0xffffffff
1802df63e  mov     qword ptr [rbp + 0x54], rdi
1802df642  mov     qword ptr [rbp + 0x5c], 0x3f800000
1802df64a  mov     qword ptr [rbp + 0x64], rdi
1802df64e  mov     dword ptr [rbp + 0x6c], 0xffffffff
1802df655  mov     qword ptr [rbp + 0x70], rdi
1802df659  mov     qword ptr [rbp + 0x78], 0x3f800000
1802df661  mov     qword ptr [rbp + 0x80], rdi
1802df668  mov     dword ptr [rbp + 0x88], 0xffffffff
1802df672  mov     dword ptr [rbp + 0x8c], edi
1802df678  mov     dword ptr [rbp + 0xa0], edi
1802df67e  mov     dword ptr [rbp + 0xa4], 0xffffffff
1802df688  mov     qword ptr [rbp + 0xa8], rdi
1802df68f  mov     qword ptr [rbp + 0xb0], rdi
1802df696  mov     qword ptr [rbp + 0xb8], rdi
1802df69d  nop     dword ptr [rax]
1802df6a0  lea     rax, [rax + 0x80]
1802df6a7  movups  xmm0, xmmword ptr [rcx]
1802df6aa  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df6ae  lea     rcx, [rcx + 0x80]
1802df6b5  movups  xmmword ptr [rax - 0x80], xmm0
1802df6b9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802df6bd  movups  xmmword ptr [rax - 0x70], xmm1
1802df6c1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802df6c5  movups  xmmword ptr [rax - 0x60], xmm0
1802df6c9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802df6cd  movups  xmmword ptr [rax - 0x50], xmm1
1802df6d1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802df6d5  movups  xmmword ptr [rax - 0x40], xmm0
1802df6d9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802df6dd  movups  xmmword ptr [rax - 0x30], xmm1
1802df6e1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802df6e5  movups  xmmword ptr [rax - 0x20], xmm0
1802df6e9  movups  xmmword ptr [rax - 0x10], xmm1
1802df6ed  sub     rdx, 1
1802df6f1  jne     0x1802df6a0
1802df6f3  movups  xmm0, xmmword ptr [rcx]
1802df6f6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df6fa  movups  xmmword ptr [rax], xmm0
1802df6fd  movups  xmmword ptr [rax + 0x10], xmm1
1802df701  mov     dword ptr [rbx], r12d
1802df704  mov     r12, qword ptr [rsp + 0x318]
1802df70c  mov     dword ptr [rbx + 4], r13d
1802df710  mov     r13, qword ptr [rsp + 0x320]
; fragment 0x2df718..0x2df730
1802df718  mov     rbx, qword ptr [rsp + 0x310]
1802df720  lea     rax, [rip + 0x652425] ; rva 0x931b4c
1802df727  lea     rcx, [rip + 0x65cf1e] ; rva 0x93c64c
1802df72e  nop     
; fragment 0x2df730..0x2dfb21
1802df730  cmp     dword ptr [rax], esi
1802df732  jne     0x1802df73a
1802df734  cmp     dword ptr [rax + 4], r14d
1802df738  je      0x1802df74a
1802df73a  add     rax, 0x2ac
1802df740  cmp     rax, rcx
1802df743  jne     0x1802df730
1802df745  jmp     0x1802dfb19
1802df74a  movdqa  xmm0, xmmword ptr [rip + 0x5cddbe] ; rva 0x8ad510
1802df752  mov     edx, 5
1802df757  movdqa  xmm1, xmmword ptr [rip + 0x5ce031] ; rva 0x8ad790
1802df75f  xor     ecx, ecx
1802df761  movdqa  xmmword ptr [rbp - 0x80], xmm0
1802df766  movdqa  xmmword ptr [rbp + 0x30], xmm0
1802df76b  movdqa  xmm0, xmmword ptr [rip + 0x5ce21d] ; rva 0x8ad990
1802df773  mov     dword ptr [rsp + 0x20], edi
1802df777  mov     dword ptr [rsp + 0x24], 0xffffffff
1802df77f  mov     byte ptr [rsp + 0x28], dil
1802df784  mov     qword ptr [rsp + 0x2c], rcx
1802df789  mov     qword ptr [rsp + 0x34], rcx
1802df78e  mov     dword ptr [rsp + 0x3c], 0x3e343958
1802df796  mov     dword ptr [rsp + 0x40], 0x3e48b439
1802df79e  mov     dword ptr [rsp + 0x44], 0x3ea0c49c
1802df7a6  mov     qword ptr [rsp + 0x48], 0x3f800000
1802df7af  movdqa  xmmword ptr [rsp + 0x50], xmm1
1802df7b5  mov     byte ptr [rsp + 0x60], 1
1802df7ba  mov     qword ptr [rsp + 0x64], 0x64
1802df7c3  mov     dword ptr [rsp + 0x6c], 0x3f800000
1802df7cb  mov     dword ptr [rsp + 0x70], 0x3f800000
1802df7d3  mov     dword ptr [rsp + 0x74], 0x3f800000
1802df7db  mov     dword ptr [rsp + 0x78], 0x3f800000
1802df7e3  mov     dword ptr [rsp + 0x7c], edx
1802df7e7  mov     dword ptr [rbp - 0x70], edi
1802df7ea  mov     dword ptr [rbp - 0x6c], 0x3e343958
1802df7f1  mov     dword ptr [rbp - 0x68], 0x3e48b439
1802df7f8  mov     dword ptr [rbp - 0x64], 0x3ea0c49c
1802df7ff  mov     qword ptr [rbp - 0x60], 0x3f800000
1802df807  mov     dword ptr [rbp - 0x58], edi
1802df80a  mov     dword ptr [rbp - 0x54], 0x64
1802df811  mov     dword ptr [rbp - 0x50], 0x64
1802df818  mov     dword ptr [rbp - 0x4c], 0x14
1802df81f  mov     byte ptr [rbp - 0x48], 1
1802df823  mov     qword ptr [rbp - 0x44], 0x64
1802df82b  mov     dword ptr [rbp - 0x3c], 0x3f800000
1802df832  mov     dword ptr [rbp - 0x38], 0x3f800000
1802df839  mov     dword ptr [rbp - 0x34], 0x3f800000
1802df840  mov     dword ptr [rbp - 0x30], 0x3f800000
1802df847  mov     dword ptr [rbp - 0x2c], edx
1802df84a  mov     dword ptr [rbp - 0x28], 0x64
1802df851  mov     dword ptr [rbp - 0x24], edx
1802df854  mov     qword ptr [rbp - 0x20], 0x5a
1802df85c  mov     dword ptr [rbp - 0x18], edi
1802df85f  mov     dword ptr [rbp - 0x14], 0x3e343958
1802df866  mov     dword ptr [rbp - 0x10], 0x3e48b439
1802df86d  mov     dword ptr [rbp - 0xc], 0x3ea0c49c
1802df874  mov     qword ptr [rbp - 8], 0x3f800000
1802df87c  movdqa  xmmword ptr [rbp], xmm1
1802df881  mov     byte ptr [rbp + 0x10], 1
1802df885  mov     qword ptr [rbp + 0x14], 0x64
1802df88d  mov     dword ptr [rbp + 0x1c], 0x3f800000
1802df894  mov     dword ptr [rbp + 0x20], 0x3f800000
1802df89b  mov     dword ptr [rbp + 0x24], 0x3f800000
1802df8a2  mov     dword ptr [rbp + 0x28], 0x3f800000
1802df8a9  mov     dword ptr [rbp + 0x2c], edx
1802df8ac  mov     dword ptr [rbp + 0x40], edi
1802df8af  mov     dword ptr [rbp + 0x44], 0x3e343958
1802df8b6  mov     dword ptr [rbp + 0x48], 0x3e48b439
1802df8bd  mov     dword ptr [rbp + 0x4c], 0x3ea0c49c
1802df8c4  mov     qword ptr [rbp + 0x50], 0x3f800000
1802df8cc  mov     dword ptr [rbp + 0x58], edi
1802df8cf  mov     dword ptr [rbp + 0x5c], 0x64
1802df8d6  mov     dword ptr [rbp + 0x60], 0x64
1802df8dd  mov     dword ptr [rbp + 0x64], 0x14
1802df8e4  mov     byte ptr [rbp + 0x68], 1
1802df8e8  mov     qword ptr [rbp + 0x6c], 0x64
1802df8f0  mov     dword ptr [rbp + 0x74], 0x3f800000
1802df8f7  mov     dword ptr [rbp + 0x78], 0x3f800000
1802df8fe  mov     dword ptr [rbp + 0x7c], 0x3f800000
1802df905  mov     dword ptr [rbp + 0x80], 0x3f800000
1802df90f  mov     dword ptr [rbp + 0x84], edx
1802df915  mov     dword ptr [rbp + 0x88], 0x64
1802df91f  mov     dword ptr [rbp + 0x8c], edx
1802df925  mov     qword ptr [rbp + 0x90], 0x5a
1802df930  mov     byte ptr [rbp + 0x98], cl
1802df936  mov     dword ptr [rbp + 0x9c], 0x3f800000
1802df940  mov     dword ptr [rbp + 0xa0], 0x3f800000
1802df94a  mov     dword ptr [rbp + 0xa4], 0x3f800000
1802df954  mov     dword ptr [rbp + 0xa8], 0x3f800000
1802df95e  mov     byte ptr [rbp + 0xac], cl
1802df964  movdqa  xmm1, xmmword ptr [rip + 0x5cde84] ; rva 0x8ad7f0
1802df96c  movaps  xmmword ptr [rbp + 0xb0], xmm0
1802df973  xorps   xmm0, xmm0
1802df976  movups  xmmword ptr [rbp + 0xc8], xmm0
1802df97d  mov     qword ptr [rbp + 0x118], rcx
1802df984  lea     rcx, [rsp + 0x20]
1802df989  movups  xmmword ptr [rbp + 0xd8], xmm0
1802df990  mov     word ptr [rbp + 0xc0], 1
1802df999  movups  xmmword ptr [rbp + 0xe8], xmm0
1802df9a0  mov     dword ptr [rbp + 0xc4], edi
1802df9a6  movups  xmmword ptr [rbp + 0xf8], xmm0
1802df9ad  mov     dword ptr [rbp + 0x140], 0x14
1802df9b7  movups  xmmword ptr [rbp + 0x108], xmm0
1802df9be  mov     byte ptr [rbp + 0x144], 1
1802df9c5  movdqa  xmm0, xmmword ptr [rip + 0x5ce183] ; rva 0x8adb50
1802df9cd  movaps  xmmword ptr [rbp + 0x120], xmm0
1802df9d4  movdqa  xmm0, xmmword ptr [rip + 0x5cde04] ; rva 0x8ad7e0
1802df9dc  movdqa  xmmword ptr [rbp + 0x160], xmm0
1802df9e4  movdqa  xmmword ptr [rbp + 0x130], xmm1
1802df9ec  mov     qword ptr [rbp + 0x148], 0x64
1802df9f7  movaps  xmmword ptr [rbp + 0x150], xmm6
1802df9fe  mov     qword ptr [rbp + 0x170], rdi
1802dfa05  mov     dword ptr [rbp + 0x178], 0x3e343958
1802dfa0f  mov     dword ptr [rbp + 0x17c], 0x3e48b439
1802dfa19  mov     dword ptr [rbp + 0x180], 0x3ea0c49c
1802dfa23  mov     qword ptr [rbp + 0x184], 0x3f800000
1802dfa2e  mov     dword ptr [rbp + 0x18c], edi
1802dfa34  mov     dword ptr [rbp + 0x190], 0x64
1802dfa3e  mov     dword ptr [rbp + 0x194], 0x64
1802dfa48  mov     dword ptr [rbp + 0x198], 0x14
1802dfa52  mov     byte ptr [rbp + 0x19c], 1
1802dfa59  mov     qword ptr [rbp + 0x1a0], 0x64
1802dfa64  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1802dfa6e  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1802dfa78  mov     dword ptr [rbp + 0x1b0], 0x3f800000
1802dfa82  mov     dword ptr [rbp + 0x1b4], 0x3f800000
1802dfa8c  mov     dword ptr [rbp + 0x1b8], edx
1802dfa92  mov     dword ptr [rbp + 0x1bc], 0x64
1802dfa9c  mov     dword ptr [rbp + 0x1c0], edx
1802dfaa2  mov     qword ptr [rbp + 0x1c4], 0x5a
1802dfaad  nop     dword ptr [rax]
1802dfab0  lea     rax, [rax + 0x80]
1802dfab7  movups  xmm0, xmmword ptr [rcx]
1802dfaba  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfabe  lea     rcx, [rcx + 0x80]
1802dfac5  movups  xmmword ptr [rax - 0x80], xmm0
1802dfac9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802dfacd  movups  xmmword ptr [rax - 0x70], xmm1
1802dfad1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802dfad5  movups  xmmword ptr [rax - 0x60], xmm0
1802dfad9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802dfadd  movups  xmmword ptr [rax - 0x50], xmm1
1802dfae1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802dfae5  movups  xmmword ptr [rax - 0x40], xmm0
1802dfae9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802dfaed  movups  xmmword ptr [rax - 0x30], xmm1
1802dfaf1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802dfaf5  movups  xmmword ptr [rax - 0x20], xmm0
1802dfaf9  movups  xmmword ptr [rax - 0x10], xmm1
1802dfafd  sub     rdx, 1
1802dfb01  jne     0x1802dfab0
1802dfb03  movups  xmm0, xmmword ptr [rcx]
1802dfb06  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfb0a  movups  xmmword ptr [rax], xmm0
1802dfb0d  movups  xmm0, xmmword ptr [rcx + 0x1c]
1802dfb11  movups  xmmword ptr [rax + 0x10], xmm1
1802dfb15  movups  xmmword ptr [rax + 0x1c], xmm0
1802dfb19  movaps  xmm6, xmmword ptr [rsp + 0x2d0]
; fragment 0x2dfb21..0x2dfb8b
1802dfb21  cmp     r15d, 1
1802dfb25  jne     0x1802dfb4b
1802dfb27  cmp     dword ptr [rip + 0x641977], edi
1802dfb2d  jge     0x1802dfb3b
1802dfb2f  mov     eax, dword ptr [rip + 0x641967] ; rva 0x92149c
1802dfb35  mov     dword ptr [rip + 0x641969], eax
1802dfb3b  lea     rcx, [rip + 0x641962] ; rva 0x9214a4
1802dfb42  lea     rax, [rip + 0x641953] ; rva 0x92149c
1802dfb49  jmp     0x1802dfb73
1802dfb4b  cmp     r15d, 2
1802dfb4f  jne     0x1802dfb7c
1802dfb51  cmp     dword ptr [rip + 0x641951], edi
1802dfb57  jge     0x1802dfb65
1802dfb59  mov     eax, dword ptr [rip + 0x641941] ; rva 0x9214a0
1802dfb5f  mov     dword ptr [rip + 0x641943], eax
1802dfb65  lea     rcx, [rip + 0x64193c] ; rva 0x9214a8
1802dfb6c  lea     rax, [rip + 0x64192d] ; rva 0x9214a0
1802dfb73  test    r14d, r14d
1802dfb76  cmovne  rax, rcx
1802dfb7a  mov     dword ptr [rax], edi
1802dfb7c  add     rsp, 0x2e0
1802dfb83  pop     r15
1802dfb85  pop     r14
1802dfb87  pop     rdi
1802dfb88  pop     rsi
1802dfb89  pop     rbp
1802dfb8a  ret     
