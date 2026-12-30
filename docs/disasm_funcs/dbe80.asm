; rva start 0xdbe80 end 0xdc204 size 900 fragments 1
1800dbe80  test    rcx, rcx
1800dbe83  je      0x1800dc1e7
1800dbe89  mov     qword ptr [rsp + 0x10], rbx
1800dbe8e  mov     qword ptr [rsp + 0x18], rsi
1800dbe93  push    rbp
1800dbe94  push    rdi
1800dbe95  push    r14
1800dbe97  lea     rbp, [rsp - 0x10]
1800dbe9c  sub     rsp, 0x110
1800dbea3  mov     rax, qword ptr [rip + 0x83d656] ; rva 0x919500
1800dbeaa  xor     rax, rsp
1800dbead  mov     qword ptr [rbp + 8], rax
1800dbeb1  mov     rbx, rcx
1800dbeb4  xor     r14d, r14d
1800dbeb7  cmp     byte ptr [rip + 0x845002], r14b
1800dbebe  je      0x1800dbf4b
1800dbec4  xorps   xmm0, xmm0
1800dbec7  movups  xmmword ptr [rsp + 0x28], xmm0
1800dbecc  mov     qword ptr [rsp + 0x38], 0xb
1800dbed5  mov     qword ptr [rsp + 0x40], 0xf
1800dbede  movsd   xmm0, qword ptr [rip + 0x61569a] ; rva 0x6f1580
1800dbee6  movsd   qword ptr [rsp + 0x28], xmm0
1800dbeec  mov     eax, dword ptr [rip + 0x615695] ; rva 0x6f1587
1800dbef2  mov     dword ptr [rsp + 0x2f], eax
1800dbef6  mov     byte ptr [rsp + 0x33], r14b
1800dbefb  xor     r8d, r8d
1800dbefe  lea     rdx, [rsp + 0x28]
1800dbf03  mov     ecx, 4
1800dbf08  call    0x1800b09f0
1800dbf0d  nop     
1800dbf0e  mov     rdx, qword ptr [rsp + 0x40]
1800dbf13  cmp     rdx, 0xf
1800dbf17  jbe     0x1800dbf4b
1800dbf19  inc     rdx
1800dbf1c  mov     rcx, qword ptr [rsp + 0x28]
1800dbf21  cmp     rdx, 0x1000
1800dbf28  jb      0x1800dbf46
1800dbf2a  mov     rax, qword ptr [rcx - 8]
1800dbf2e  sub     rcx, rax
1800dbf31  sub     rcx, 8
1800dbf35  cmp     rcx, 0x1f
1800dbf39  ja      0x1800dbffd
1800dbf3f  add     rdx, 0x27
1800dbf43  mov     rcx, rax
1800dbf46  call    0x1804ece80
1800dbf4b  cmp     byte ptr [rip + 0x844ef2], 0
1800dbf52  je      0x1800dc1c4
1800dbf58  call    0x1800d8a80
1800dbf5d  lea     rcx, [rbx + 0x48]
1800dbf61  call    0x180011200
1800dbf66  mov     edi, eax
1800dbf68  lea     rcx, [rbx + 0x4c]
1800dbf6c  call    0x180011200
1800dbf71  mov     ebx, eax
1800dbf73  mov     edx, eax
1800dbf75  lea     rcx, [rbp - 0x18]
1800dbf79  call    0x18003a390
1800dbf7e  nop     
1800dbf7f  mov     r8, rax
1800dbf82  lea     rdx, [rip + 0x6155c7] ; rva 0x6f1550
1800dbf89  lea     rcx, [rbp - 0x38]
1800dbf8d  call    0x180066ab0
1800dbf92  nop     
1800dbf93  mov     r8d, 1
1800dbf99  lea     rdx, [rip + 0x605b20] ; rva 0x6e1ac0
1800dbfa0  mov     rcx, rax
1800dbfa3  call    0x1800134a0
1800dbfa8  movups  xmm0, xmmword ptr [rax]
1800dbfab  movups  xmmword ptr [rbp - 0x78], xmm0
1800dbfaf  movups  xmm1, xmmword ptr [rax + 0x10]
1800dbfb3  movups  xmmword ptr [rbp - 0x68], xmm1
1800dbfb7  mov     qword ptr [rax + 0x10], r14
1800dbfbb  mov     qword ptr [rax + 0x18], 0xf
1800dbfc3  mov     byte ptr [rax], 0
1800dbfc6  xorps   xmm0, xmm0
1800dbfc9  movups  xmmword ptr [rsp + 0x28], xmm0
1800dbfce  mov     qword ptr [rsp + 0x38], r14
1800dbfd3  mov     qword ptr [rsp + 0x40], 0xf
1800dbfdc  mov     byte ptr [rsp + 0x28], 0
1800dbfe1  mov     edx, ebx
1800dbfe3  lea     rcx, [rbp - 0x58]
1800dbfe7  call    0x1800d9040
1800dbfec  mov     rsi, rax
1800dbfef  cmp     edi, 2
1800dbff2  jne     0x1800dc004
1800dbff4  lea     rbx, [rip + 0x614575] ; rva 0x6f0570
1800dbffb  jmp     0x1800dc019
1800dbffd  mov     ecx, 5
1800dc002  int     0x29
1800dc004  lea     rax, [rip + 0x61458d] ; rva 0x6f0598
1800dc00b  lea     rbx, [rip + 0x4af631] ; rva 0x58b643
1800dc012  cmp     edi, 3
1800dc015  cmove   rbx, rax
1800dc019  xorps   xmm0, xmm0
1800dc01c  movups  xmmword ptr [rsp + 0x48], xmm0
1800dc021  mov     qword ptr [rsp + 0x58], r14
1800dc026  mov     qword ptr [rsp + 0x60], r14
1800dc02b  mov     rcx, rbx
1800dc02e  call    0x180540dc0
1800dc033  mov     r8, rax
1800dc036  mov     rdx, rbx
1800dc039  lea     rcx, [rsp + 0x48]
1800dc03e  call    0x1800133a0
1800dc043  nop     
1800dc044  mov     r8d, 0xd
1800dc04a  lea     rdx, [rip + 0x61550f] ; rva 0x6f1560
1800dc051  lea     rcx, [rsp + 0x48]
1800dc056  call    0x1800134a0
1800dc05b  movups  xmm0, xmmword ptr [rax]
1800dc05e  movups  xmmword ptr [rsp + 0x68], xmm0
1800dc063  movups  xmm1, xmmword ptr [rax + 0x10]
1800dc067  movups  xmmword ptr [rsp + 0x78], xmm1
1800dc06c  mov     qword ptr [rax + 0x10], r14
1800dc070  mov     qword ptr [rax + 0x18], 0xf
1800dc078  mov     byte ptr [rax], 0
1800dc07b  lea     r9, [rbp - 0x78]
1800dc07f  lea     r8, [rsp + 0x28]
1800dc084  mov     rdx, rsi
1800dc087  lea     rcx, [rsp + 0x68]
1800dc08c  call    0x1800d9190
1800dc091  nop     
1800dc092  mov     rdx, qword ptr [rbp - 0x80]
1800dc096  cmp     rdx, 0xf
1800dc09a  jbe     0x1800dc0cf
1800dc09c  inc     rdx
1800dc09f  mov     rcx, qword ptr [rsp + 0x68]
1800dc0a4  cmp     rdx, 0x1000
1800dc0ab  jb      0x1800dc0c9
1800dc0ad  mov     rax, qword ptr [rcx - 8]
1800dc0b1  sub     rcx, rax
1800dc0b4  sub     rcx, 8
1800dc0b8  cmp     rcx, 0x1f
1800dc0bc  ja      0x1800dc1e8
1800dc0c2  add     rdx, 0x27
1800dc0c6  mov     rcx, rax
1800dc0c9  call    0x1804ece80
1800dc0ce  nop     
1800dc0cf  mov     rdx, qword ptr [rsp + 0x60]
1800dc0d4  cmp     rdx, 0xf
1800dc0d8  jbe     0x1800dc10c
1800dc0da  inc     rdx
1800dc0dd  mov     rcx, qword ptr [rsp + 0x48]
1800dc0e2  cmp     rdx, 0x1000
1800dc0e9  jb      0x1800dc107
1800dc0eb  mov     rax, qword ptr [rcx - 8]
1800dc0ef  sub     rcx, rax
1800dc0f2  sub     rcx, 8
1800dc0f6  cmp     rcx, 0x1f
1800dc0fa  ja      0x1800dc1ef
1800dc100  add     rdx, 0x27
1800dc104  mov     rcx, rax
1800dc107  call    0x1804ece80
1800dc10c  mov     qword ptr [rsp + 0x58], r14
1800dc111  mov     qword ptr [rsp + 0x60], 0xf
1800dc11a  mov     byte ptr [rsp + 0x48], 0
1800dc11f  lea     rcx, [rbp - 0x58]
1800dc123  call    0x18000f890
1800dc128  nop     
1800dc129  mov     rdx, qword ptr [rsp + 0x40]
1800dc12e  cmp     rdx, 0xf
1800dc132  jbe     0x1800dc166
1800dc134  inc     rdx
1800dc137  mov     rcx, qword ptr [rsp + 0x28]
1800dc13c  cmp     rdx, 0x1000
1800dc143  jb      0x1800dc161
1800dc145  mov     rax, qword ptr [rcx - 8]
1800dc149  sub     rcx, rax
1800dc14c  sub     rcx, 8
1800dc150  cmp     rcx, 0x1f
1800dc154  ja      0x1800dc1f6
1800dc15a  add     rdx, 0x27
1800dc15e  mov     rcx, rax
1800dc161  call    0x1804ece80
1800dc166  mov     qword ptr [rsp + 0x38], r14
1800dc16b  mov     qword ptr [rsp + 0x40], 0xf
1800dc174  mov     byte ptr [rsp + 0x28], 0
1800dc179  mov     rdx, qword ptr [rbp - 0x60]
1800dc17d  cmp     rdx, 0xf
1800dc181  jbe     0x1800dc1b1
1800dc183  inc     rdx
1800dc186  mov     rcx, qword ptr [rbp - 0x78]
1800dc18a  cmp     rdx, 0x1000
1800dc191  jb      0x1800dc1ab
1800dc193  mov     rax, qword ptr [rcx - 8]
1800dc197  sub     rcx, rax
1800dc19a  sub     rcx, 8
1800dc19e  cmp     rcx, 0x1f
1800dc1a2  ja      0x1800dc1fd
1800dc1a4  add     rdx, 0x27
1800dc1a8  mov     rcx, rax
1800dc1ab  call    0x1804ece80
1800dc1b0  nop     
1800dc1b1  lea     rcx, [rbp - 0x38]
1800dc1b5  call    0x18000f890
1800dc1ba  nop     
1800dc1bb  lea     rcx, [rbp - 0x18]
1800dc1bf  call    0x18000f890
1800dc1c4  mov     rcx, qword ptr [rbp + 8]
1800dc1c8  xor     rcx, rsp
1800dc1cb  call    0x1804eca80
1800dc1d0  lea     r11, [rsp + 0x110]
1800dc1d8  mov     rbx, qword ptr [r11 + 0x28]
1800dc1dc  mov     rsi, qword ptr [r11 + 0x30]
1800dc1e0  mov     rsp, r11
1800dc1e3  pop     r14
1800dc1e5  pop     rdi
1800dc1e6  pop     rbp
1800dc1e7  ret     
1800dc1e8  mov     ecx, 5
1800dc1ed  int     0x29
1800dc1ef  mov     ecx, 5
1800dc1f4  int     0x29
1800dc1f6  mov     ecx, 5
1800dc1fb  int     0x29
1800dc1fd  mov     ecx, 5
1800dc202  int     0x29
