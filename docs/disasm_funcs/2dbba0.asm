; rva start 0x2dbba0 end 0x2dc846 size 3238 fragments 1
1802dbba0  mov     qword ptr [rsp + 0x20], rbx
1802dbba5  push    rbp
1802dbba6  push    rsi
1802dbba7  push    rdi
1802dbba8  push    r12
1802dbbaa  push    r13
1802dbbac  push    r14
1802dbbae  push    r15
1802dbbb0  lea     rbp, [rsp - 0x8d0]
1802dbbb8  sub     rsp, 0x9d0
1802dbbbf  mov     rax, qword ptr [rip + 0x63d93a] ; rva 0x919500
1802dbbc6  xor     rax, rsp
1802dbbc9  mov     qword ptr [rbp + 0x8c0], rax
1802dbbd0  mov     rsi, r9
1802dbbd3  mov     ebx, edx
1802dbbd5  mov     dword ptr [rsp + 0x58], edx
1802dbbd9  mov     r14d, ecx
1802dbbdc  mov     dword ptr [rsp + 0x68], ecx
1802dbbe0  xor     r12d, r12d
1802dbbe3  mov     dword ptr [rsp + 0x54], r12d
1802dbbe8  mov     r13d, r12d
1802dbbeb  test    ecx, ecx
1802dbbed  setne   r13b
1802dbbf1  lea     rax, [rip + 0x483740] ; rva 0x75f338
1802dbbf8  lea     r15, [rip + 0x483729] ; rva 0x75f328
1802dbbff  test    r8b, r8b
1802dbc02  cmovne  r15, rax
1802dbc06  mov     qword ptr [rbp - 0x70], r15
1802dbc0a  lea     rcx, [rip + 0x71952f] ; rva 0x9f5140
1802dbc11  lea     rax, [rip + 0x719678] ; rva 0x9f5290
1802dbc18  cmovne  rax, rcx
1802dbc1c  mov     qword ptr [rbp - 0x68], rax
1802dbc20  test    edx, edx
1802dbc22  je      0x1802dbc32
1802dbc24  mov     ecx, edx
1802dbc26  call    0x18027fb40
1802dbc2b  mov     qword ptr [rsp + 0x60], rax
1802dbc30  jmp     0x1802dbc37
1802dbc32  mov     qword ptr [rsp + 0x60], r12
1802dbc37  mov     r8d, ebx
1802dbc3a  mov     edx, r13d
1802dbc3d  lea     rcx, [rbp + 0x370]
1802dbc44  call    0x1802d9f30
1802dbc49  nop     
1802dbc4a  lea     rax, [rbp - 0x60]
1802dbc4e  lea     rcx, [rip + 0x5d126b] ; rva 0x8acec0
1802dbc55  mov     edx, 7
1802dbc5a  nop     word ptr [rax + rax]
1802dbc60  movups  xmm0, xmmword ptr [rcx]
1802dbc63  movups  xmmword ptr [rax], xmm0
1802dbc66  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dbc6a  movups  xmmword ptr [rax + 0x10], xmm1
1802dbc6e  movups  xmm0, xmmword ptr [rcx + 0x20]
1802dbc72  movups  xmmword ptr [rax + 0x20], xmm0
1802dbc76  movups  xmm1, xmmword ptr [rcx + 0x30]
1802dbc7a  movups  xmmword ptr [rax + 0x30], xmm1
1802dbc7e  movups  xmm0, xmmword ptr [rcx + 0x40]
1802dbc82  movups  xmmword ptr [rax + 0x40], xmm0
1802dbc86  movups  xmm1, xmmword ptr [rcx + 0x50]
1802dbc8a  movups  xmmword ptr [rax + 0x50], xmm1
1802dbc8e  movups  xmm0, xmmword ptr [rcx + 0x60]
1802dbc92  movups  xmmword ptr [rax + 0x60], xmm0
1802dbc96  movups  xmm1, xmmword ptr [rcx + 0x70]
1802dbc9a  movups  xmmword ptr [rax + 0x70], xmm1
1802dbc9e  lea     rax, [rax + 0x80]
1802dbca5  lea     rcx, [rcx + 0x80]
1802dbcac  sub     rdx, 1
1802dbcb0  jne     0x1802dbc60
1802dbcb2  movups  xmm0, xmmword ptr [rcx]
1802dbcb5  movups  xmmword ptr [rax], xmm0
1802dbcb8  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dbcbc  movups  xmmword ptr [rax + 0x10], xmm1
1802dbcc0  movups  xmm0, xmmword ptr [rcx + 0x20]
1802dbcc4  movups  xmmword ptr [rax + 0x20], xmm0
1802dbcc8  movups  xmm1, xmmword ptr [rcx + 0x30]
1802dbccc  movups  xmmword ptr [rax + 0x30], xmm1
1802dbcd0  movups  xmm0, xmmword ptr [rcx + 0x3d]
1802dbcd4  movups  xmmword ptr [rax + 0x3d], xmm0
1802dbcd8  mov     rdi, r12
1802dbcdb  test    r14d, r14d
1802dbcde  setne   dil
1802dbce2  movsxd  rax, dword ptr [rsi + 4]
1802dbce6  movsxd  rbx, dword ptr [rsi]
1802dbce9  xor     rbx, 0x300000
1802dbcf0  shl     rbx, 0x14
1802dbcf4  xor     rbx, rax
1802dbcf7  add     rbx, rdi
1802dbcfa  xorps   xmm0, xmm0
1802dbcfd  movups  xmmword ptr [rbp + 0x3c0], xmm0
1802dbd04  mov     qword ptr [rbp + 0x3d0], r12
1802dbd0b  mov     qword ptr [rbp + 0x3d8], r12
1802dbd12  lea     rcx, [rbp - 0x60]
1802dbd16  call    0x180540dc0
1802dbd1b  mov     r8, rax
1802dbd1e  lea     rdx, [rbp - 0x60]
1802dbd22  lea     rcx, [rbp + 0x3c0]
1802dbd29  call    0x1800133a0
1802dbd2e  nop     
1802dbd2f  mov     qword ptr [rsp + 0x20], rbx
1802dbd34  lea     r9, [rbp + 0x3c0]
1802dbd3b  mov     r8d, dword ptr [rsi + 4]
1802dbd3f  mov     edx, dword ptr [rsi]
1802dbd41  mov     rcx, r15
1802dbd44  call    0x1800e3760
1802dbd49  nop     
1802dbd4a  mov     rdx, qword ptr [rbp + 0x3d8]
1802dbd51  cmp     rdx, 0xf
1802dbd55  jbe     0x1802dbd87
1802dbd57  inc     rdx
1802dbd5a  mov     rcx, qword ptr [rbp + 0x3c0]
1802dbd61  cmp     rdx, 0x1000
1802dbd68  jb      0x1802dbd82
1802dbd6a  mov     rax, qword ptr [rcx - 8]
1802dbd6e  sub     rcx, rax
1802dbd71  sub     rcx, 8
1802dbd75  cmp     rcx, 0x1f
1802dbd79  ja      0x1802dbd95
1802dbd7b  add     rdx, 0x27
1802dbd7f  mov     rcx, rax
1802dbd82  call    0x1804ece80
1802dbd87  test    r14d, r14d
1802dbd8a  jne     0x1802dbd9c
1802dbd8c  mov     r14d, dword ptr [rip + 0x64570d] ; rva 0x9214a0
1802dbd93  jmp     0x1802dbdae
1802dbd95  mov     ecx, 5
1802dbd9a  int     0x29
1802dbd9c  mov     r14d, dword ptr [rip + 0x645705] ; rva 0x9214a8
1802dbda3  test    r14d, r14d
1802dbda6  cmovs   r14d, dword ptr [rip + 0x6456f2] ; rva 0x9214a0
1802dbdae  lea     r9, [rip - 0x2dbdb5] ; rva 0x0
1802dbdb5  mov     r8d, 0xffffffff
1802dbdbb  test    r14d, r14d
1802dbdbe  je      0x1802dbf4d
1802dbdc4  jle     0x1802dbe08
1802dbdc6  lea     rcx, [rip + 0x64597f] ; rva 0x92174c
1802dbdcd  mov     rbx, rcx
1802dbdd0  lea     rax, [rip + 0x655d75] ; rva 0x931b4c
1802dbdd7  cmp     dword ptr [rbx], r14d
1802dbdda  jne     0x1802dbde2
1802dbddc  cmp     dword ptr [rbx + 4], r13d
1802dbde0  je      0x1802dbe0a
1802dbde2  add     rbx, 0x1a0
1802dbde9  cmp     rbx, rax
1802dbdec  jne     0x1802dbdd7
1802dbdee  mov     rbx, rcx
1802dbdf1  cmp     dword ptr [rbx], r14d
1802dbdf4  jne     0x1802dbdfc
1802dbdf6  cmp     dword ptr [rbx + 4], 0
1802dbdfa  jl      0x1802dbe0a
1802dbdfc  add     rbx, 0x1a0
1802dbe03  cmp     rbx, rax
1802dbe06  jne     0x1802dbdf1
1802dbe08  xor     ebx, ebx
1802dbe0a  test    rbx, rbx
1802dbe0d  je      0x1802dbf4f
1802dbe13  cmp     dword ptr [rbx + 8], 0
1802dbe17  je      0x1802dbf4f
1802dbe1d  mov     byte ptr [rsp + 0x50], 1
1802dbe22  mov     rax, rbx
1802dbe25  lea     rcx, [rbp + 0x640]
1802dbe2c  mov     r15d, 3
1802dbe32  mov     edx, r15d
1802dbe35  nop     word ptr [rax + rax]
1802dbe40  movups  xmm0, xmmword ptr [rax]
1802dbe43  movups  xmmword ptr [rcx], xmm0
1802dbe46  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbe4a  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbe4e  movups  xmm0, xmmword ptr [rax + 0x20]
1802dbe52  movups  xmmword ptr [rcx + 0x20], xmm0
1802dbe56  movups  xmm1, xmmword ptr [rax + 0x30]
1802dbe5a  movups  xmmword ptr [rcx + 0x30], xmm1
1802dbe5e  movups  xmm0, xmmword ptr [rax + 0x40]
1802dbe62  movups  xmmword ptr [rcx + 0x40], xmm0
1802dbe66  movups  xmm1, xmmword ptr [rax + 0x50]
1802dbe6a  movups  xmmword ptr [rcx + 0x50], xmm1
1802dbe6e  movups  xmm0, xmmword ptr [rax + 0x60]
1802dbe72  movups  xmmword ptr [rcx + 0x60], xmm0
1802dbe76  movups  xmm1, xmmword ptr [rax + 0x70]
1802dbe7a  movups  xmmword ptr [rcx + 0x70], xmm1
1802dbe7e  lea     rcx, [rcx + 0x80]
1802dbe85  lea     rax, [rax + 0x80]
1802dbe8c  sub     rdx, 1
1802dbe90  jne     0x1802dbe40
1802dbe92  movups  xmm0, xmmword ptr [rax]
1802dbe95  movups  xmmword ptr [rcx], xmm0
1802dbe98  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbe9c  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbea0  mov     byte ptr [rbp + 0x7e0], 1
1802dbea7  lea     rcx, [rbp - 0x60]
1802dbeab  lea     rax, [rbp + 0x640]
1802dbeb2  mov     rdx, r15
1802dbeb5  nop     word ptr [rax + rax]
1802dbec0  movups  xmm0, xmmword ptr [rax]
1802dbec3  movups  xmmword ptr [rcx], xmm0
1802dbec6  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbeca  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbece  movups  xmm0, xmmword ptr [rax + 0x20]
1802dbed2  movups  xmmword ptr [rcx + 0x20], xmm0
1802dbed6  movups  xmm1, xmmword ptr [rax + 0x30]
1802dbeda  movups  xmmword ptr [rcx + 0x30], xmm1
1802dbede  movups  xmm0, xmmword ptr [rax + 0x40]
1802dbee2  movups  xmmword ptr [rcx + 0x40], xmm0
1802dbee6  movups  xmm1, xmmword ptr [rax + 0x50]
1802dbeea  movups  xmmword ptr [rcx + 0x50], xmm1
1802dbeee  movups  xmm0, xmmword ptr [rax + 0x60]
1802dbef2  movups  xmmword ptr [rcx + 0x60], xmm0
1802dbef6  movups  xmm1, xmmword ptr [rax + 0x70]
1802dbefa  movups  xmmword ptr [rcx + 0x70], xmm1
1802dbefe  lea     rcx, [rcx + 0x80]
1802dbf05  lea     rax, [rax + 0x80]
1802dbf0c  sub     rdx, 1
1802dbf10  jne     0x1802dbec0
1802dbf12  movups  xmm0, xmmword ptr [rax]
1802dbf15  movups  xmmword ptr [rcx], xmm0
1802dbf18  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbf1c  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbf20  mov     eax, dword ptr [rax + 0x20]
1802dbf23  mov     dword ptr [rcx + 0x20], eax
1802dbf26  xor     esi, esi
1802dbf28  mov     qword ptr [rsp + 0x78], rsi
1802dbf2d  xor     eax, eax
1802dbf2f  nop     
1802dbf30  cmp     dword ptr [r9 + rax*4 + 0x61bfc8], 2
1802dbf39  je      0x1802dc014
1802dbf3f  inc     rax
1802dbf42  cmp     rax, 3
1802dbf46  jb      0x1802dbf30
1802dbf48  jmp     0x1802dc017
1802dbf4d  xor     ebx, ebx
1802dbf4f  mov     byte ptr [rsp + 0x50], 0
1802dbf54  mov     byte ptr [rbp + 0x7e0], 0
1802dbf5b  lea     rcx, [rbp - 0x60]
1802dbf5f  lea     rax, [rbp + 0x640]
1802dbf66  mov     r15d, 3
1802dbf6c  mov     edx, r15d
1802dbf6f  nop     
1802dbf70  movups  xmm0, xmmword ptr [rax]
1802dbf73  movups  xmmword ptr [rcx], xmm0
1802dbf76  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbf7a  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbf7e  movups  xmm0, xmmword ptr [rax + 0x20]
1802dbf82  movups  xmmword ptr [rcx + 0x20], xmm0
1802dbf86  movups  xmm1, xmmword ptr [rax + 0x30]
1802dbf8a  movups  xmmword ptr [rcx + 0x30], xmm1
1802dbf8e  movups  xmm0, xmmword ptr [rax + 0x40]
1802dbf92  movups  xmmword ptr [rcx + 0x40], xmm0
1802dbf96  movups  xmm1, xmmword ptr [rax + 0x50]
1802dbf9a  movups  xmmword ptr [rcx + 0x50], xmm1
1802dbf9e  movups  xmm0, xmmword ptr [rax + 0x60]
1802dbfa2  movups  xmmword ptr [rcx + 0x60], xmm0
1802dbfa6  movups  xmm1, xmmword ptr [rax + 0x70]
1802dbfaa  movups  xmmword ptr [rcx + 0x70], xmm1
1802dbfae  lea     rcx, [rcx + 0x80]
1802dbfb5  lea     rax, [rax + 0x80]
1802dbfbc  sub     rdx, 1
1802dbfc0  jne     0x1802dbf70
1802dbfc2  movups  xmm0, xmmword ptr [rax]
1802dbfc5  movups  xmmword ptr [rcx], xmm0
1802dbfc8  movups  xmm1, xmmword ptr [rax + 0x10]
1802dbfcc  movups  xmmword ptr [rcx + 0x10], xmm1
1802dbfd0  mov     eax, dword ptr [rax + 0x20]
1802dbfd3  mov     dword ptr [rcx + 0x20], eax
1802dbfd6  xor     eax, eax
1802dbfd8  nop     dword ptr [rax + rax]
1802dbfe0  cmp     dword ptr [r9 + rax*4 + 0x61bfc8], 0x29
1802dbfe9  je      0x1802dbff6
1802dbfeb  inc     rax
1802dbfee  cmp     rax, r15
1802dbff1  jb      0x1802dbfe0
1802dbff3  mov     eax, r8d
1802dbff6  test    eax, eax
1802dbff8  js      0x1802dbf26
1802dbffe  lea     rcx, [rdi + rdi*2]
1802dc002  cdqe    
1802dc004  add     rcx, rax
1802dc007  mov     rsi, qword ptr [r9 + rcx*8 + 0xcec7a8]
1802dc00f  jmp     0x1802dbf28
1802dc014  mov     r8d, eax
1802dc017  test    r8d, r8d
1802dc01a  js      0x1802dc035
1802dc01c  lea     rcx, [rdi + rdi*2]
1802dc020  movsxd  rax, r8d
1802dc023  add     rcx, rax
1802dc026  mov     rcx, qword ptr [r9 + rcx*8 + 0xcec7a8]
1802dc02e  mov     qword ptr [rsp + 0x70], rcx
1802dc033  jmp     0x1802dc03e
1802dc035  mov     qword ptr [rsp + 0x70], 0
1802dc03e  xorps   xmm0, xmm0
1802dc041  xor     edi, edi
1802dc043  mov     qword ptr [rbp - 0x80], rdi
1802dc047  movups  xmmword ptr [rbp + 0x3a8], xmm0
1802dc04e  xor     r12b, r12b
1802dc051  mov     rax, qword ptr [rsp + 0x60]
1802dc056  test    rax, rax
1802dc059  je      0x1802dc110
1802dc05f  cmp     byte ptr [rax + 0xd0], dil
1802dc066  je      0x1802dc079
1802dc068  mov     ecx, dword ptr [rsp + 0x58]
1802dc06c  call    0x180276240
1802dc071  test    al, al
1802dc073  je      0x1802dc110
1802dc079  lea     rcx, [rip + 0x645650] ; rva 0x9216d0
1802dc080  lea     rax, [rip + 0x645635] ; rva 0x9216bc
1802dc087  cmp     dword ptr [rsp + 0x68], edi
1802dc08b  cmovne  rax, rcx
1802dc08f  movups  xmm0, xmmword ptr [rax]
1802dc092  movups  xmmword ptr [rbp + 0x3a8], xmm0
1802dc099  mov     eax, dword ptr [rax + 0x10]
1802dc09c  mov     dword ptr [rbp + 0x3b8], eax
1802dc0a2  lea     rdx, [rbp + 0x3a8]
1802dc0a9  nop     dword ptr [rax]
1802dc0b0  mov     ecx, dword ptr [rdx]
1802dc0b2  test    ecx, ecx
1802dc0b4  jle     0x1802dc0ea
1802dc0b6  movzx   eax, byte ptr [rip + 0x9f3e1d] ; rva 0xccfeda
1802dc0bd  test    al, al
1802dc0bf  je      0x1802dc0ea
1802dc0c1  mov     rax, qword ptr [rip + 0xa207e8] ; rva 0xcfc8b0
1802dc0c8  mov     r8, qword ptr [rip + 0xa207e9] ; rva 0xcfc8b8
1802dc0cf  cmp     rax, r8
1802dc0d2  je      0x1802dc0e3
1802dc0d4  cmp     dword ptr [rax], ecx
1802dc0d6  je      0x1802dc0e5
1802dc0d8  add     rax, 0x98
1802dc0de  cmp     rax, r8
1802dc0e1  jne     0x1802dc0d4
1802dc0e3  xor     eax, eax
1802dc0e5  test    rax, rax
1802dc0e8  jne     0x1802dc0ee
1802dc0ea  mov     dword ptr [rdx], edi
1802dc0ec  xor     ecx, ecx
1802dc0ee  test    ecx, ecx
1802dc0f0  setne   al
1802dc0f3  or      r12b, al
1802dc0f6  add     rdx, 4
1802dc0fa  lea     rax, [rbp + 0x3bc]
1802dc101  cmp     rdx, rax
1802dc104  jne     0x1802dc0b0
1802dc106  mov     edi, dword ptr [rbp + 0x3b8]
1802dc10c  mov     qword ptr [rbp - 0x80], rdi
1802dc110  cmp     byte ptr [rsp + 0x50], 0
1802dc115  je      0x1802dc135
1802dc117  mov     r8, rbx
1802dc11a  mov     edx, r14d
1802dc11d  lea     rcx, [rbp + 0x620]
1802dc124  call    0x1800dff20
1802dc129  mov     qword ptr [rsp + 0x68], rax
1802dc12e  mov     esi, 1
1802dc133  jmp     0x1802dc14e
1802dc135  mov     rdx, rsi
1802dc138  lea     rcx, [rbp + 0x600]
1802dc13f  call    0x18004e4f0
1802dc144  mov     qword ptr [rsp + 0x68], rax
1802dc149  mov     esi, 2
1802dc14e  mov     dword ptr [rsp + 0x54], esi
1802dc152  mov     rdx, qword ptr [rsp + 0x70]
1802dc157  lea     rcx, [rbp + 0x5e0]
1802dc15e  call    0x18004e4f0
1802dc163  mov     qword ptr [rbp - 0x78], rax
1802dc167  xorps   xmm0, xmm0
1802dc16a  test    r12b, r12b
1802dc16d  je      0x1802dc237
1802dc173  movups  xmmword ptr [rbp + 0x860], xmm0
1802dc17a  movups  xmmword ptr [rbp + 0x870], xmm0
1802dc181  movups  xmmword ptr [rbp + 0x880], xmm0
1802dc188  movups  xmmword ptr [rbp + 0x890], xmm0
1802dc18f  movups  xmmword ptr [rbp + 0x8a0], xmm0
1802dc196  movups  xmmword ptr [rbp + 0x8b0], xmm0
1802dc19d  mov     dword ptr [rsp + 0x40], edi
1802dc1a1  mov     eax, dword ptr [rbp + 0x3b4]
1802dc1a7  mov     dword ptr [rsp + 0x38], eax
1802dc1ab  mov     eax, dword ptr [rbp + 0x3b0]
1802dc1b1  mov     dword ptr [rsp + 0x30], eax
1802dc1b5  mov     eax, dword ptr [rbp + 0x3ac]
1802dc1bb  mov     dword ptr [rsp + 0x28], eax
1802dc1bf  mov     eax, dword ptr [rbp + 0x3a8]
1802dc1c5  mov     dword ptr [rsp + 0x20], eax
1802dc1c9  mov     r9d, dword ptr [rsp + 0x58]
1802dc1ce  lea     r8, [rip + 0x4159ab] ; rva 0x6f1b80
1802dc1d5  mov     edx, 0x60
1802dc1da  lea     rcx, [rbp + 0x860]
1802dc1e1  call    0x1800136b0
1802dc1e6  xorps   xmm0, xmm0
1802dc1e9  movups  xmmword ptr [rbp + 0x400], xmm0
1802dc1f0  xor     eax, eax
1802dc1f2  mov     qword ptr [rbp + 0x410], rax
1802dc1f9  mov     qword ptr [rbp + 0x418], rax
1802dc200  lea     rcx, [rbp + 0x860]
1802dc207  call    0x180540dc0
1802dc20c  mov     r8, rax
1802dc20f  lea     rdx, [rbp + 0x860]
1802dc216  lea     rcx, [rbp + 0x400]
1802dc21d  call    0x1800133a0
1802dc222  bts     esi, 0xa
1802dc226  lea     rax, [rbp + 0x400]
1802dc22d  mov     qword ptr [rsp + 0x60], rax
1802dc232  or      esi, 4
1802dc235  jmp     0x1802dc283
1802dc237  movups  xmmword ptr [rbp + 0x3c0], xmm0
1802dc23e  mov     qword ptr [rbp + 0x3d0], 5
1802dc249  mov     qword ptr [rbp + 0x3d8], 0xf
1802dc254  mov     eax, dword ptr [rip + 0x483696] ; rva 0x75f8f0
1802dc25a  mov     dword ptr [rbp + 0x3c0], eax
1802dc260  movzx   eax, byte ptr [rip + 0x48368d] ; rva 0x75f8f4
1802dc267  mov     byte ptr [rbp + 0x3c4], al
1802dc26d  mov     byte ptr [rbp + 0x3c5], 0
1802dc274  lea     rax, [rbp + 0x3c0]
1802dc27b  mov     qword ptr [rsp + 0x60], rax
1802dc280  or      esi, 8
1802dc283  mov     dword ptr [rsp + 0x54], esi
1802dc287  mov     rdx, qword ptr [rbp + 0x378]
1802dc28e  lea     rcx, [rbp + 0x5c0]
1802dc295  call    0x18004e4f0
1802dc29a  mov     rdi, rax
1802dc29d  mov     edx, dword ptr [rbp + 0x370]
1802dc2a3  lea     rcx, [rbp + 0x5a0]
1802dc2aa  call    0x18003a390
1802dc2af  mov     rbx, rax
1802dc2b2  mov     edx, r13d
1802dc2b5  lea     rcx, [rbp + 0x580]
1802dc2bc  call    0x18003a390
1802dc2c1  nop     
1802dc2c2  mov     r8d, 1
1802dc2c8  lea     rdx, [rip + 0x40ce31] ; rva 0x6e9100
1802dc2cf  mov     rcx, rax
1802dc2d2  call    0x1800134a0
1802dc2d7  movups  xmm0, xmmword ptr [rax]
1802dc2da  movups  xmmword ptr [rbp + 0x480], xmm0
1802dc2e1  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc2e5  movups  xmmword ptr [rbp + 0x490], xmm1
1802dc2ec  mov     qword ptr [rax + 0x10], 0
1802dc2f4  mov     qword ptr [rax + 0x18], 0xf
1802dc2fc  mov     byte ptr [rax], 0
1802dc2ff  or      esi, 0x40
1802dc302  mov     dword ptr [rsp + 0x54], esi
1802dc306  mov     r8, rbx
1802dc309  lea     rdx, [rbp + 0x480]
1802dc310  lea     rcx, [rbp + 0x560]
1802dc317  call    0x180066820
1802dc31c  nop     
1802dc31d  mov     r8d, 1
1802dc323  lea     rdx, [rip + 0x40cdd6] ; rva 0x6e9100
1802dc32a  mov     rcx, rax
1802dc32d  call    0x1800134a0
1802dc332  movups  xmm0, xmmword ptr [rax]
1802dc335  movups  xmmword ptr [rbp + 0x4a0], xmm0
1802dc33c  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc340  movups  xmmword ptr [rbp + 0x4b0], xmm1
1802dc347  xor     ebx, ebx
1802dc349  mov     qword ptr [rax + 0x10], rbx
1802dc34d  mov     qword ptr [rax + 0x18], 0xf
1802dc355  mov     byte ptr [rax], bl
1802dc357  mov     eax, esi
1802dc359  bts     eax, 7
1802dc35d  mov     dword ptr [rsp + 0x54], eax
1802dc361  mov     r8, rdi
1802dc364  lea     rdx, [rbp + 0x4a0]
1802dc36b  lea     rcx, [rbp + 0x540]
1802dc372  call    0x180066820
1802dc377  nop     
1802dc378  mov     r8d, 1
1802dc37e  lea     rdx, [rip + 0x40cd7b] ; rva 0x6e9100
1802dc385  mov     rcx, rax
1802dc388  call    0x1800134a0
1802dc38d  xorps   xmm0, xmm0
1802dc390  movups  xmmword ptr [rbp + 0x3e0], xmm0
1802dc397  mov     qword ptr [rbp + 0x3f0], rbx
1802dc39e  mov     qword ptr [rbp + 0x3f8], rbx
1802dc3a5  movups  xmm0, xmmword ptr [rax]
1802dc3a8  movups  xmmword ptr [rbp + 0x3e0], xmm0
1802dc3af  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc3b3  movups  xmmword ptr [rbp + 0x3f0], xmm1
1802dc3ba  mov     qword ptr [rax + 0x10], rbx
1802dc3be  mov     qword ptr [rax + 0x18], 0xf
1802dc3c6  mov     byte ptr [rax], bl
1802dc3c8  mov     eax, esi
1802dc3ca  or      eax, 0x180
1802dc3cf  mov     dword ptr [rsp + 0x54], eax
1802dc3d3  lea     r8, [rbp + 0x388]
1802dc3da  lea     rdx, [rbp + 0x3e0]
1802dc3e1  lea     rcx, [rbp + 0x520]
1802dc3e8  call    0x1800667a0
1802dc3ed  nop     
1802dc3ee  mov     r8d, 1
1802dc3f4  lea     rdx, [rip + 0x40cd05] ; rva 0x6e9100
1802dc3fb  mov     rcx, rax
1802dc3fe  call    0x1800134a0
1802dc403  movups  xmm0, xmmword ptr [rax]
1802dc406  movups  xmmword ptr [rbp + 0x460], xmm0
1802dc40d  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc411  movups  xmmword ptr [rbp + 0x470], xmm1
1802dc418  mov     qword ptr [rax + 0x10], rbx
1802dc41c  mov     qword ptr [rax + 0x18], 0xf
1802dc424  mov     byte ptr [rax], bl
1802dc426  mov     eax, esi
1802dc428  or      eax, 0x1a0
1802dc42d  mov     dword ptr [rsp + 0x54], eax
1802dc431  mov     r8, qword ptr [rsp + 0x60]
1802dc436  lea     rdx, [rbp + 0x460]
1802dc43d  lea     rcx, [rbp + 0x500]
1802dc444  call    0x180066820
1802dc449  nop     
1802dc44a  mov     r8d, 8
1802dc450  lea     rdx, [rip + 0x482fe9] ; rva 0x75f440
1802dc457  mov     rcx, rax
1802dc45a  call    0x1800134a0
1802dc45f  movups  xmm0, xmmword ptr [rax]
1802dc462  movups  xmmword ptr [rbp + 0x440], xmm0
1802dc469  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc46d  movups  xmmword ptr [rbp + 0x450], xmm1
1802dc474  mov     qword ptr [rax + 0x10], rbx
1802dc478  mov     qword ptr [rax + 0x18], 0xf
1802dc480  mov     byte ptr [rax], bl
1802dc482  mov     eax, esi
1802dc484  or      eax, 0x3a0
1802dc489  mov     dword ptr [rsp + 0x54], eax
1802dc48d  mov     r8, qword ptr [rbp - 0x78]
1802dc491  lea     rdx, [rbp + 0x440]
1802dc498  lea     rcx, [rbp + 0x4e0]
1802dc49f  call    0x180066820
1802dc4a4  nop     
1802dc4a5  mov     r8d, 8
1802dc4ab  lea     rdx, [rip + 0x482f7e] ; rva 0x75f430
1802dc4b2  mov     rcx, rax
1802dc4b5  call    0x1800134a0
1802dc4ba  movups  xmm0, xmmword ptr [rax]
1802dc4bd  movups  xmmword ptr [rbp + 0x420], xmm0
1802dc4c4  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc4c8  movups  xmmword ptr [rbp + 0x430], xmm1
1802dc4cf  mov     qword ptr [rax + 0x10], rbx
1802dc4d3  mov     qword ptr [rax + 0x18], 0xf
1802dc4db  mov     byte ptr [rax], bl
1802dc4dd  mov     ebx, esi
1802dc4df  or      ebx, 0x3b0
1802dc4e5  mov     dword ptr [rsp + 0x54], ebx
1802dc4e9  mov     r8, qword ptr [rsp + 0x68]
1802dc4ee  lea     rdx, [rbp + 0x420]
1802dc4f5  lea     rcx, [rbp + 0x4c0]
1802dc4fc  call    0x180066820
1802dc501  nop     
1802dc502  mov     rdx, qword ptr [rbp + 0x438]
1802dc509  cmp     rdx, 0xf
1802dc50d  jbe     0x1802dc544
1802dc50f  inc     rdx
1802dc512  mov     rcx, qword ptr [rbp + 0x420]
1802dc519  cmp     rdx, 0x1000
1802dc520  jb      0x1802dc53e
1802dc522  mov     rax, qword ptr [rcx - 8]
1802dc526  sub     rcx, rax
1802dc529  sub     rcx, 8
1802dc52d  cmp     rcx, 0x1f
1802dc531  ja      0x1802dc838
1802dc537  add     rdx, 0x27
1802dc53b  mov     rcx, rax
1802dc53e  call    0x1804ece80
1802dc543  nop     
1802dc544  lea     rcx, [rbp + 0x4e0]
1802dc54b  call    0x18000f890
1802dc550  nop     
1802dc551  lea     rcx, [rbp + 0x440]
1802dc558  call    0x18000f890
1802dc55d  nop     
1802dc55e  lea     rcx, [rbp + 0x500]
1802dc565  call    0x18000f890
1802dc56a  nop     
1802dc56b  lea     rcx, [rbp + 0x460]
1802dc572  call    0x18000f890
1802dc577  nop     
1802dc578  lea     rcx, [rbp + 0x520]
1802dc57f  call    0x18000f890
1802dc584  nop     
1802dc585  lea     rcx, [rbp + 0x3e0]
1802dc58c  call    0x18000f890
1802dc591  nop     
1802dc592  lea     rcx, [rbp + 0x540]
1802dc599  call    0x18000f890
1802dc59e  nop     
1802dc59f  lea     rcx, [rbp + 0x4a0]
1802dc5a6  call    0x18000f890
1802dc5ab  nop     
1802dc5ac  lea     rcx, [rbp + 0x560]
1802dc5b3  call    0x18000f890
1802dc5b8  nop     
1802dc5b9  lea     rcx, [rbp + 0x480]
1802dc5c0  call    0x18000f890
1802dc5c5  nop     
1802dc5c6  lea     rcx, [rbp + 0x580]
1802dc5cd  call    0x18000f890
1802dc5d2  nop     
1802dc5d3  lea     rcx, [rbp + 0x5a0]
1802dc5da  call    0x18000f890
1802dc5df  nop     
1802dc5e0  lea     rcx, [rbp + 0x5c0]
1802dc5e7  call    0x18000f890
1802dc5ec  nop     
1802dc5ed  test    sil, 8
1802dc5f1  je      0x1802dc603
1802dc5f3  and     ebx, 0xfffffff7
1802dc5f6  lea     rcx, [rbp + 0x3c0]
1802dc5fd  call    0x18000f890
1802dc602  nop     
1802dc603  test    bl, 4
1802dc606  je      0x1802dc64d
1802dc608  and     ebx, 0xfffffffb
1802dc60b  mov     rdx, qword ptr [rbp + 0x418]
1802dc612  cmp     rdx, 0xf
1802dc616  jbe     0x1802dc64d
1802dc618  inc     rdx
1802dc61b  mov     rcx, qword ptr [rbp + 0x400]
1802dc622  cmp     rdx, 0x1000
1802dc629  jb      0x1802dc647
1802dc62b  mov     rax, qword ptr [rcx - 8]
1802dc62f  sub     rcx, rax
1802dc632  sub     rcx, 8
1802dc636  cmp     rcx, 0x1f
1802dc63a  ja      0x1802dc83f
1802dc640  add     rdx, 0x27
1802dc644  mov     rcx, rax
1802dc647  call    0x1804ece80
1802dc64c  nop     
1802dc64d  lea     rcx, [rbp + 0x5e0]
1802dc654  call    0x18000f890
1802dc659  nop     
1802dc65a  test    bl, 2
1802dc65d  je      0x1802dc66f
1802dc65f  and     ebx, 0xfffffffd
1802dc662  lea     rcx, [rbp + 0x600]
1802dc669  call    0x18000f890
1802dc66e  nop     
1802dc66f  test    bl, 1
1802dc672  je      0x1802dc680
1802dc674  lea     rcx, [rbp + 0x620]
1802dc67b  call    0x18000f890
1802dc680  mov     rbx, qword ptr [rbp - 0x70]
1802dc684  mov     qword ptr [rbp + 0x640], rbx
1802dc68b  mov     dword ptr [rbp + 0x648], r13d
1802dc692  mov     eax, dword ptr [rbp + 0x370]
1802dc698  mov     dword ptr [rbp + 0x650], eax
1802dc69e  mov     eax, dword ptr [rbp + 0x374]
1802dc6a4  mov     dword ptr [rbp + 0x654], eax
1802dc6aa  mov     rax, qword ptr [rbp + 0x378]
1802dc6b1  mov     qword ptr [rbp + 0x658], rax
1802dc6b8  movzx   eax, byte ptr [rbp + 0x380]
1802dc6bf  mov     byte ptr [rbp + 0x660], al
1802dc6c5  movzx   eax, byte ptr [rbp + 0x381]
1802dc6cc  mov     byte ptr [rbp + 0x661], al
1802dc6d2  lea     rdx, [rbp + 0x388]
1802dc6d9  lea     rcx, [rbp + 0x668]
1802dc6e0  call    0x180024b50
1802dc6e5  mov     byte ptr [rbp + 0x688], r12b
1802dc6ec  mov     eax, dword ptr [rsp + 0x58]
1802dc6f0  mov     dword ptr [rbp + 0x68c], eax
1802dc6f6  mov     eax, dword ptr [rbp + 0x3a8]
1802dc6fc  mov     dword ptr [rbp + 0x690], eax
1802dc702  mov     eax, dword ptr [rbp + 0x3ac]
1802dc708  mov     dword ptr [rbp + 0x694], eax
1802dc70e  mov     eax, dword ptr [rbp + 0x3b0]
1802dc714  mov     dword ptr [rbp + 0x698], eax
1802dc71a  mov     eax, dword ptr [rbp + 0x3b4]
1802dc720  mov     dword ptr [rbp + 0x69c], eax
1802dc726  mov     rax, qword ptr [rbp - 0x80]
1802dc72a  mov     dword ptr [rbp + 0x6a0], eax
1802dc730  mov     rax, qword ptr [rsp + 0x70]
1802dc735  mov     qword ptr [rbp + 0x6a8], rax
1802dc73c  mov     dword ptr [rbp + 0x6b0], r14d
1802dc743  lea     r8, [rbp + 0x6b4]
1802dc74a  lea     rax, [rbp - 0x60]
1802dc74e  nop     
1802dc750  movups  xmm0, xmmword ptr [rax]
1802dc753  movups  xmmword ptr [r8], xmm0
1802dc757  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc75b  movups  xmmword ptr [r8 + 0x10], xmm1
1802dc760  movups  xmm0, xmmword ptr [rax + 0x20]
1802dc764  movups  xmmword ptr [r8 + 0x20], xmm0
1802dc769  movups  xmm1, xmmword ptr [rax + 0x30]
1802dc76d  movups  xmmword ptr [r8 + 0x30], xmm1
1802dc772  movups  xmm0, xmmword ptr [rax + 0x40]
1802dc776  movups  xmmword ptr [r8 + 0x40], xmm0
1802dc77b  movups  xmm1, xmmword ptr [rax + 0x50]
1802dc77f  movups  xmmword ptr [r8 + 0x50], xmm1
1802dc784  movups  xmm0, xmmword ptr [rax + 0x60]
1802dc788  movups  xmmword ptr [r8 + 0x60], xmm0
1802dc78d  movups  xmm1, xmmword ptr [rax + 0x70]
1802dc791  movups  xmmword ptr [r8 + 0x70], xmm1
1802dc796  lea     r8, [r8 + 0x80]
1802dc79d  lea     rax, [rax + 0x80]
1802dc7a4  sub     r15, 1
1802dc7a8  jne     0x1802dc750
1802dc7aa  movups  xmm0, xmmword ptr [rax]
1802dc7ad  movups  xmmword ptr [r8], xmm0
1802dc7b1  movups  xmm1, xmmword ptr [rax + 0x10]
1802dc7b5  movups  xmmword ptr [r8 + 0x10], xmm1
1802dc7ba  mov     eax, dword ptr [rax + 0x20]
1802dc7bd  mov     dword ptr [r8 + 0x20], eax
1802dc7c1  mov     rax, qword ptr [rsp + 0x78]
1802dc7c6  mov     qword ptr [rbp + 0x858], rax
1802dc7cd  lea     r9, [rbp + 0x640]
1802dc7d4  lea     r8, [rbp + 0x4c0]
1802dc7db  mov     rdx, qword ptr [rbp - 0x68]
1802dc7df  mov     rcx, rbx
1802dc7e2  call    0x180344de0
1802dc7e7  nop     
1802dc7e8  lea     rcx, [rbp + 0x668]
1802dc7ef  call    0x18000f890
1802dc7f4  nop     
1802dc7f5  lea     rcx, [rbp + 0x4c0]
1802dc7fc  call    0x18000f890
1802dc801  nop     
1802dc802  lea     rcx, [rbp + 0x388]
1802dc809  call    0x18000f890
1802dc80e  mov     rcx, qword ptr [rbp + 0x8c0]
1802dc815  xor     rcx, rsp
1802dc818  call    0x1804eca80
1802dc81d  mov     rbx, qword ptr [rsp + 0xa28]
1802dc825  add     rsp, 0x9d0
1802dc82c  pop     r15
1802dc82e  pop     r14
1802dc830  pop     r13
1802dc832  pop     r12
1802dc834  pop     rdi
1802dc835  pop     rsi
1802dc836  pop     rbp
1802dc837  ret     
1802dc838  mov     ecx, 5
1802dc83d  int     0x29
1802dc83f  mov     ecx, 5
1802dc844  int     0x29
