; rva start 0x4cdb80 end 0x4ce14e size 1486 fragments 1
1804cdb80  mov     qword ptr [rsp + 8], rbx
1804cdb85  push    rbp
1804cdb86  push    rsi
1804cdb87  push    rdi
1804cdb88  push    r12
1804cdb8a  push    r13
1804cdb8c  push    r14
1804cdb8e  push    r15
1804cdb90  sub     rsp, 0x30
1804cdb94  movzx   eax, word ptr [rdx]
1804cdb97  mov     rbx, rcx
1804cdb9a  movzx   ecx, word ptr [rdx + 2]
1804cdb9e  mov     rbp, rdx
1804cdba1  movzx   esi, byte ptr [rdx + 4]
1804cdba5  mov     r12d, 0x8b0000fe
1804cdbab  lea     eax, [rax*8]
1804cdbb2  mov     dword ptr [rsp + 0x78], eax
1804cdbb6  lea     r14d, [rax - 0x10]
1804cdbba  mov     dword ptr [rsp + 0x80], r14d
1804cdbc2  test    cl, 8
1804cdbc5  je      0x1804cdd43
1804cdbcb  test    sil, sil
1804cdbce  jns     0x1804cdd43
1804cdbd4  movzx   eax, sil
1804cdbd8  and     al, 0x1f
1804cdbda  cmp     al, 0x13
1804cdbdc  jne     0x1804cdd43
1804cdbe2  mov     eax, dword ptr [rbx + 0xa8]
1804cdbe8  mov     r9d, 0xffff0000
1804cdbee  mov     r13d, 0x8000
1804cdbf4  and     eax, r9d
1804cdbf7  jne     0x1804cdcc6
1804cdbfd  mov     eax, dword ptr [rbx + 0x40]
1804cdc00  mov     ecx, 0xffffffff
1804cdc05  cmp     eax, ecx
1804cdc07  cmovb   ecx, eax
1804cdc0a  mov     eax, dword ptr [rbx + 0x44]
1804cdc0d  cmp     eax, ecx
1804cdc0f  cmovae  eax, ecx
1804cdc12  mov     ecx, dword ptr [rbx + 0x48]
1804cdc15  cmp     ecx, eax
1804cdc17  cmovae  ecx, eax
1804cdc1a  mov     eax, dword ptr [rbx + 0x4c]
1804cdc1d  cmp     eax, ecx
1804cdc1f  cmovae  eax, ecx
1804cdc22  mov     ecx, dword ptr [rbx + 0x50]
1804cdc25  cmp     ecx, eax
1804cdc27  cmovae  ecx, eax
1804cdc2a  mov     eax, dword ptr [rbx + 0x54]
1804cdc2d  cmp     eax, ecx
1804cdc2f  cmovae  eax, ecx
1804cdc32  mov     ecx, dword ptr [rbx + 0x58]
1804cdc35  cmp     ecx, eax
1804cdc37  cmovae  ecx, eax
1804cdc3a  mov     eax, dword ptr [rbx + 0x5c]
1804cdc3d  cmp     eax, ecx
1804cdc3f  cmovae  eax, ecx
1804cdc42  mov     ecx, dword ptr [rbx + 0x60]
1804cdc45  cmp     ecx, eax
1804cdc47  cmovae  ecx, eax
1804cdc4a  mov     eax, dword ptr [rbx + 0x64]
1804cdc4d  cmp     eax, ecx
1804cdc4f  cmovae  eax, ecx
1804cdc52  mov     ecx, dword ptr [rbx + 0x68]
1804cdc55  cmp     ecx, eax
1804cdc57  cmovae  ecx, eax
1804cdc5a  mov     eax, dword ptr [rbx + 0x6c]
1804cdc5d  cmp     eax, ecx
1804cdc5f  cmovae  eax, ecx
1804cdc62  mov     ecx, dword ptr [rbx + 0x70]
1804cdc65  cmp     ecx, eax
1804cdc67  cmovae  ecx, eax
1804cdc6a  mov     eax, dword ptr [rbx + 0x74]
1804cdc6d  cmp     eax, ecx
1804cdc6f  cmovae  eax, ecx
1804cdc72  mov     ecx, dword ptr [rbx + 0x78]
1804cdc75  cmp     ecx, eax
1804cdc77  cmovae  ecx, eax
1804cdc7a  mov     eax, dword ptr [rbx + 0x7c]
1804cdc7d  cmp     eax, ecx
1804cdc7f  cmovae  eax, ecx
1804cdc82  movzx   r10d, ax
1804cdc86  cmp     r10w, r13w
1804cdc8a  jb      0x1804cdcb7
1804cdc8c  mov     edx, dword ptr [rbx + 0xb0]
1804cdc92  mov     r8d, edx
1804cdc95  and     r8d, r9d
1804cdc98  je      0x1804cdcb7
1804cdc9a  mov     rcx, qword ptr [rbx + 0x90]
1804cdca1  movzx   ecx, byte ptr [rcx + r10*8 + 6]
1804cdca7  shr     edx, cl
1804cdca9  test    dl, 1
1804cdcac  jne     0x1804cdcb7
1804cdcae  bsf     eax, r8d
1804cdcb2  movzx   r10d, word ptr [rbx + rax*4]
1804cdcb7  mov     edx, r10d
1804cdcba  mov     rcx, rbx
1804cdcbd  call    0x1804d20f0
1804cdcc2  mov     esi, eax
1804cdcc4  jmp     0x1804cdcce
1804cdcc6  bswap   eax
1804cdcc8  bsr     esi, eax
1804cdccb  xor     esi, 0x18
1804cdcce  mov     eax, dword ptr [rbx + 0xac]
1804cdcd4  mov     r8d, esi
1804cdcd7  bts     eax, esi
1804cdcda  mov     rdx, rbp
1804cdcdd  mov     rcx, rbx
1804cdce0  mov     dword ptr [rbx + 0xac], eax
1804cdce6  call    0x1804cf320
1804cdceb  mov     rax, qword ptr [rbx + 0x90]
1804cdcf2  mov     r15d, 0xffe7
1804cdcf8  movzx   edi, byte ptr [rax + 0x40006]
1804cdcff  test    dil, dil
1804cdd02  jns     0x1804cdd14
1804cdd04  mov     r8d, r15d
1804cdd07  mov     edx, r13d
1804cdd0a  mov     rcx, rbx
1804cdd0d  call    0x1804d1420
1804cdd12  mov     edi, eax
1804cdd14  mov     eax, dword ptr [rbx + 0xb0]
1804cdd1a  mov     r9d, edi
1804cdd1d  btr     eax, edi
1804cdd20  mov     dword ptr [rsp + 0x20], r14d
1804cdd25  mov     r8d, esi
1804cdd28  mov     dword ptr [rbx + 0xb0], eax
1804cdd2e  mov     edx, 0x100ff2fc
1804cdd33  mov     rcx, rbx
1804cdd36  call    0x1804d0810
1804cdd3b  mov     sil, 0xe
1804cdd3e  jmp     0x1804cdfab
1804cdd43  cmp     byte ptr [rdx + 6], 0
1804cdd47  jge     0x1804cdd97
1804cdd49  cmp     byte ptr [rdx + 7], 0
1804cdd4d  jne     0x1804cdd97
1804cdd4f  test    cl, 4
1804cdd52  je      0x1804ce139
1804cdd58  mov     rax, qword ptr [rbx + 0x90]
1804cdd5f  mov     r15d, 0xffe7
1804cdd65  movzx   edi, byte ptr [rax + 0x40006]
1804cdd6c  test    dil, dil
1804cdd6f  jns     0x1804cdd83
1804cdd71  mov     r8d, r15d
1804cdd74  mov     edx, 0x8000
1804cdd79  mov     rcx, rbx
1804cdd7c  call    0x1804d1420
1804cdd81  mov     edi, eax
1804cdd83  mov     eax, dword ptr [rbx + 0xb0]
1804cdd89  btr     eax, edi
1804cdd8c  mov     dword ptr [rbx + 0xb0], eax
1804cdd92  jmp     0x1804cdfab
1804cdd97  mov     r9d, 0xffff0000
1804cdd9d  movzx   r12d, sil
1804cdda1  and     r12b, 0x1f
1804cdda5  mov     r15d, 0xffe7
1804cddab  mov     r8d, r15d
1804cddae  cmp     r12b, 0xe
1804cddb2  mov     rcx, rbx
1804cddb5  cmove   r8d, r9d
1804cddb9  call    0x1804d1530
1804cddbe  mov     r14d, eax
1804cddc1  mov     rax, qword ptr [rbx + 0x90]
1804cddc8  movzx   edi, byte ptr [rax + 0x40006]
1804cddcf  test    dil, dil
1804cddd2  jns     0x1804cdde6
1804cddd4  mov     r8d, r15d
1804cddd7  mov     edx, 0x8000
1804cdddc  mov     rcx, rbx
1804cdddf  call    0x1804d1420
1804cdde4  mov     edi, eax
1804cdde6  mov     eax, dword ptr [rbx + 0xb0]
1804cddec  btr     eax, edi
1804cddef  mov     dword ptr [rbx + 0xb0], eax
1804cddf5  test    byte ptr [rbp + 2], 8
1804cddf9  je      0x1804cde1d
1804cddfb  mov     esi, 0x13
1804cde00  mov     eax, 0xe
1804cde05  cmp     r12b, sil
1804cde08  mov     edx, 0x2c0ff2fc
1804cde0d  cmove   esi, eax
1804cde10  mov     eax, 0x2a0ff2fc
1804cde15  cmovne  edx, eax
1804cde18  jmp     0x1804cdf84
1804cde1d  mov     r13d, esi
1804cde20  and     r13d, 0x1f
1804cde24  lea     eax, [r13 - 3]
1804cde28  cmp     eax, 9
1804cde2b  ja      0x1804cdf73
1804cde31  dec     qword ptr [rbx + 0x80]
1804cde38  movzx   r10d, r14b
1804cde3c  mov     rax, qword ptr [rbx + 0x80]
1804cde43  and     r10b, 7
1804cde47  mov     r11d, r14d
1804cde4a  shr     r11d, 3
1804cde4e  and     r11d, 1
1804cde52  mov     byte ptr [rax], 0x11
1804cde55  movzx   esi, r11b
1804cde59  mov     rcx, qword ptr [rbx + 0x80]
1804cde60  lea     eax, [r10 - 0x18]
1804cde64  or      sil, 0x48
1804cde68  mov     byte ptr [rcx - 1], al
1804cde6b  mov     dword ptr [rcx - 5], 0xc10000fe
1804cde72  add     rcx, -3
1804cde76  mov     byte ptr [rcx], sil
1804cde79  mov     qword ptr [rbx + 0x80], rcx
1804cde80  test    byte ptr [rbp + 2], 4
1804cde84  je      0x1804cdee7
1804cde86  mov     edx, 5
1804cde8b  mov     rcx, rbx
1804cde8e  call    0x1804c9500
1804cde93  dec     qword ptr [rbx + 0x80]
1804cde9a  not     r13b
1804cde9d  mov     rax, qword ptr [rbx + 0x80]
1804cdea4  mov     byte ptr [rax], r13b
1804cdea7  lea     eax, [r10 - 8]
1804cdeab  mov     rcx, qword ptr [rbx + 0x80]
1804cdeb2  mov     byte ptr [rcx - 1], al
1804cdeb5  mov     dword ptr [rcx - 5], 0x830000fe
1804cdebc  test    r14b, 8
1804cdec0  je      0x1804cded3
1804cdec2  or      r11b, 0x40
1804cdec6  mov     rax, 0xfffffffffffffffc
1804cdecd  mov     byte ptr [rcx - 3], r11b
1804cded1  jmp     0x1804cdeda
1804cded3  mov     rax, 0xfffffffffffffffd
1804cdeda  add     rax, rcx
1804cdedd  mov     qword ptr [rbx + 0x80], rax
1804cdee4  mov     byte ptr [rax], 0x66
1804cdee7  mov     rcx, qword ptr [rbx + 0x80]
1804cdeee  dec     rcx
1804cdef1  test    byte ptr [rbx + 0xb8], 0x40
1804cdef8  je      0x1804cdf18
1804cdefa  mov     eax, dword ptr [rsp + 0x80]
1804cdf01  mov     edx, 0xf0fbe3c4
1804cdf06  mov     qword ptr [rbx + 0x80], rcx
1804cdf0d  mov     r8d, r14d
1804cdf10  mov     byte ptr [rcx], 0x2f
1804cdf13  jmp     0x1804ce12a
1804cdf18  test    word ptr [rbp + 2], 4
1804cdf1e  mov     qword ptr [rbx + 0x80], rcx
1804cdf25  je      0x1804cdf30
1804cdf27  mov     byte ptr [rcx], 0x2f
1804cdf2a  sub     r10b, 0x38
1804cdf2e  jmp     0x1804cdf37
1804cdf30  mov     byte ptr [rcx], 0x11
1804cdf33  sub     r10b, 0x20
1804cdf37  mov     rax, qword ptr [rbx + 0x80]
1804cdf3e  mov     edx, 0x8b0000fe
1804cdf43  mov     byte ptr [rax - 1], r10b
1804cdf47  mov     dword ptr [rax - 5], 0xc10000fe
1804cdf4e  mov     byte ptr [rax - 3], sil
1804cdf52  add     rax, -3
1804cdf56  or      r14d, 0x80200
1804cdf5d  mov     qword ptr [rbx + 0x80], rax
1804cdf64  mov     eax, dword ptr [rsp + 0x80]
1804cdf6b  mov     r8d, r14d
1804cdf6e  jmp     0x1804ce12a
1804cdf73  cmp     r12b, 0xe
1804cdf77  mov     edx, 0x8b0000fe
1804cdf7c  mov     eax, 0x100ff2fc
1804cdf81  cmove   edx, eax
1804cdf84  mov     eax, dword ptr [rsp + 0x80]
1804cdf8b  mov     r9d, edi
1804cdf8e  mov     r8d, r14d
1804cdf91  mov     dword ptr [rsp + 0x20], eax
1804cdf95  mov     rcx, rbx
1804cdf98  call    0x1804d0810
1804cdf9d  mov     r14d, dword ptr [rsp + 0x80]
1804cdfa5  mov     r12d, 0x8b0000fe
1804cdfab  test    byte ptr [rbp + 2], 4
1804cdfaf  je      0x1804ce139
1804cdfb5  mov     edx, 5
1804cdfba  mov     eax, 3
1804cdfbf  movzx   r10d, sil
1804cdfc3  mov     rcx, rbx
1804cdfc6  and     r10b, 0x1f
1804cdfca  cmp     r10b, 0xe
1804cdfce  cmove   edx, eax
1804cdfd1  call    0x1804c9500
1804cdfd6  cmp     r10b, 0xe
1804cdfda  jae     0x1804ce0f5
1804cdfe0  test    byte ptr [rbp + 2], 0x40
1804cdfe4  jne     0x1804ce0f9
1804cdfea  test    r10b, r10b
1804cdfed  jne     0x1804ce015
1804cdfef  dec     qword ptr [rbx + 0x80]
1804cdff6  mov     edx, 0x830000fe
1804cdffb  mov     rax, qword ptr [rbx + 0x80]
1804ce002  mov     r8d, 0x80207
1804ce008  mov     dword ptr [rsp + 0x20], r14d
1804ce00d  mov     byte ptr [rax], 0xff
1804ce010  jmp     0x1804ce131
1804ce015  and     esi, 0x1f
1804ce018  not     esi
1804ce01a  cmp     r10b, 2
1804ce01e  ja      0x1804ce052
1804ce020  mov     rax, qword ptr [rbx + 0x80]
1804ce027  mov     edx, 0x810000fe
1804ce02c  shl     esi, 0xf
1804ce02f  mov     r8d, 7
1804ce035  or      esi, 0x7fff
1804ce03b  mov     dword ptr [rax - 4], esi
1804ce03e  add     qword ptr [rbx + 0x80], -4
1804ce046  mov     eax, dword ptr [rsp + 0x78]
1804ce04a  add     eax, -0xc
1804ce04d  jmp     0x1804ce12d
1804ce052  btr     r15d, edi
1804ce056  mov     edx, r15d
1804ce059  call    0x1804d2250
1804ce05e  dec     qword ptr [rbx + 0x80]
1804ce065  movzx   edx, al
1804ce068  mov     rcx, qword ptr [rbx + 0x80]
1804ce06f  and     dl, 7
1804ce072  sub     dl, 8
1804ce075  mov     r8d, eax
1804ce078  mov     byte ptr [rcx], sil
1804ce07b  mov     ecx, eax
1804ce07d  mov     r9, qword ptr [rbx + 0x80]
1804ce084  shr     ecx, 3
1804ce087  and     ecx, 1
1804ce08a  mov     byte ptr [r9 - 1], dl
1804ce08e  mov     dword ptr [r9 - 5], 0x830000fe
1804ce096  test    al, 8
1804ce098  je      0x1804ce0ac
1804ce09a  movzx   eax, cl
1804ce09d  or      al, 0x40
1804ce09f  mov     byte ptr [r9 - 3], al
1804ce0a3  mov     rax, 0xfffffffffffffffc
1804ce0aa  jmp     0x1804ce0b3
1804ce0ac  mov     rax, 0xfffffffffffffffd
1804ce0b3  add     rax, r9
1804ce0b6  mov     dword ptr [rsp + 0x20], r14d
1804ce0bb  mov     qword ptr [rbx + 0x80], rax
1804ce0c2  or      cl, 0x48
1804ce0c5  mov     byte ptr [rax], 0x2f
1804ce0c8  mov     rax, qword ptr [rbx + 0x80]
1804ce0cf  mov     byte ptr [rax - 1], dl
1804ce0d2  mov     edx, r12d
1804ce0d5  mov     dword ptr [rax - 5], 0xc10000fe
1804ce0dc  add     rax, -3
1804ce0e0  or      r8d, 0x80200
1804ce0e7  mov     byte ptr [rax], cl
1804ce0e9  mov     rcx, rbx
1804ce0ec  mov     qword ptr [rbx + 0x80], rax
1804ce0f3  jmp     0x1804ce131
1804ce0f5  test    byte ptr [rbp + 2], 0x40
1804ce0f9  mov     eax, 0xfffe7fff
1804ce0fe  mov     ecx, 0xfff90000
1804ce103  cmovne  ecx, eax
1804ce106  mov     edx, 0x810000fe
1804ce10b  mov     rax, qword ptr [rbx + 0x80]
1804ce112  mov     r8d, 7
1804ce118  mov     dword ptr [rax - 4], ecx
1804ce11b  add     qword ptr [rbx + 0x80], -4
1804ce123  mov     eax, dword ptr [rsp + 0x78]
1804ce127  add     eax, -0xc
1804ce12a  mov     rcx, rbx
1804ce12d  mov     dword ptr [rsp + 0x20], eax
1804ce131  mov     r9d, edi
1804ce134  call    0x1804d0810
1804ce139  mov     rbx, qword ptr [rsp + 0x70]
1804ce13e  add     rsp, 0x30
1804ce142  pop     r15
1804ce144  pop     r14
1804ce146  pop     r13
1804ce148  pop     r12
1804ce14a  pop     rdi
1804ce14b  pop     rsi
1804ce14c  pop     rbp
1804ce14d  ret     
