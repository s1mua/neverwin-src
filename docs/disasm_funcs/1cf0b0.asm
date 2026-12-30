; rva start 0x1cf0b0 end 0x1cf6cb size 1563 fragments 7
; fragment 0x1cf0b0..0x1cf16f
1801cf0b0  mov     qword ptr [rsp + 0x20], r14
1801cf0b5  push    rbp
1801cf0b6  lea     rbp, [rsp - 0x40]
1801cf0bb  sub     rsp, 0x140
1801cf0c2  mov     rax, qword ptr [rip + 0x74a437] ; rva 0x919500
1801cf0c9  xor     rax, rsp
1801cf0cc  mov     qword ptr [rbp + 0x30], rax
1801cf0d0  mov     rax, qword ptr [rip + 0x39c619] ; rva 0x56b6f0
1801cf0d7  xorps   xmm0, xmm0
1801cf0da  xorps   xmm1, xmm1
1801cf0dd  movdqa  xmmword ptr [rbp - 0x60], xmm0
1801cf0e2  xor     ecx, ecx
1801cf0e4  movdqa  xmmword ptr [rbp - 0x50], xmm1
1801cf0e9  movdqa  xmmword ptr [rbp - 0x40], xmm0
1801cf0ee  xor     r14d, r14d
1801cf0f1  movdqa  xmmword ptr [rbp - 0x30], xmm1
1801cf0f6  mov     qword ptr [rbp - 0x68], rax
1801cf0fa  mov     qword ptr [rbp - 0x70], 0x50
1801cf102  call    qword ptr [rip + 0x39c078] ; rva 0x56b180
1801cf108  mov     qword ptr [rbp - 0x58], rax
1801cf10c  lea     rcx, [rbp - 0x70]
1801cf110  lea     rax, [rip + 0x5305d9] ; rva 0x6ff6f0
1801cf117  mov     qword ptr [rbp - 0x30], rax
1801cf11b  call    qword ptr [rip + 0x39c53f] ; rva 0x56b660
1801cf121  test    ax, ax
1801cf124  je      0x1801cf6ae
1801cf12a  mov     rax, qword ptr [rbp - 0x58]
1801cf12e  lea     r8, [rip + 0x3bc50e] ; rva 0x58b643
1801cf135  mov     rdx, qword ptr [rbp - 0x30]
1801cf139  mov     r9d, 0xcf0000
1801cf13f  mov     qword ptr [rsp + 0x58], r14
1801cf144  xor     ecx, ecx
1801cf146  mov     qword ptr [rsp + 0x50], rax
1801cf14b  mov     qword ptr [rsp + 0x48], r14
1801cf150  mov     qword ptr [rsp + 0x40], r14
1801cf155  mov     dword ptr [rsp + 0x38], 0x64
1801cf15d  mov     dword ptr [rsp + 0x30], 0x64
1801cf165  mov     dword ptr [rsp + 0x28], r14d
1801cf16a  mov     dword ptr [rsp + 0x20], r14d
; fragment 0x1cf16f..0x1cf19f
1801cf16f  mov     qword ptr [rsp + 0x158], rsi
1801cf177  call    qword ptr [rip + 0x39c503] ; rva 0x56b680
1801cf17d  mov     rsi, rax
1801cf180  test    rax, rax
1801cf183  jne     0x1801cf19a
1801cf185  mov     rdx, qword ptr [rbp - 0x58]
1801cf189  mov     rcx, qword ptr [rbp - 0x30]
1801cf18d  call    qword ptr [rip + 0x39c4dd] ; rva 0x56b670
1801cf193  xor     al, al
1801cf195  jmp     0x1801cf6a6
1801cf19a  lea     rax, [rsp + 0x70]
; fragment 0x1cf19f..0x1cf1b3
1801cf19f  mov     qword ptr [rsp + 0x150], rbx
1801cf1a7  mov     qword ptr [rsp + 0x58], rax
1801cf1ac  xor     r9d, r9d
1801cf1af  lea     rax, [rbp - 0x80]
; fragment 0x1cf1b3..0x1cf65e
1801cf1b3  mov     qword ptr [rsp + 0x160], rdi
1801cf1bb  mov     qword ptr [rsp + 0x50], rax
1801cf1c0  xor     r8d, r8d
1801cf1c3  lea     rax, [rsp + 0x78]
1801cf1c8  mov     qword ptr [rbp - 0x20], r14
1801cf1cc  mov     qword ptr [rsp + 0x48], rax
1801cf1d1  mov     edx, 1
1801cf1d6  lea     rax, [rsp + 0x68]
1801cf1db  mov     qword ptr [rbp - 0x18], r14
1801cf1df  mov     qword ptr [rsp + 0x40], rax
1801cf1e4  xor     ecx, ecx
1801cf1e6  lea     rax, [rbp - 0x20]
1801cf1ea  mov     qword ptr [rbp - 0xc], r14
1801cf1ee  mov     qword ptr [rsp + 0x38], rax
1801cf1f3  xor     bl, bl
1801cf1f5  mov     dword ptr [rsp + 0x30], 7
1801cf1fd  lea     rax, [rbp - 0x78]
1801cf201  mov     dword ptr [rsp + 0x28], 2
1801cf209  mov     qword ptr [rsp + 0x20], rax
1801cf20e  mov     dword ptr [rbp], r14d
1801cf212  mov     qword ptr [rbp + 8], 1
1801cf21a  mov     qword ptr [rbp + 0x20], r14
1801cf21e  mov     dword ptr [rbp - 0x10], 0x1c
1801cf225  mov     dword ptr [rbp + 4], 0x20
1801cf22c  mov     qword ptr [rbp + 0x10], rsi
1801cf230  mov     dword ptr [rbp - 4], 1
1801cf237  mov     qword ptr [rbp + 0x18], 1
1801cf23f  mov     qword ptr [rsp + 0x68], r14
1801cf244  mov     qword ptr [rsp + 0x78], r14
1801cf249  mov     qword ptr [rsp + 0x70], r14
1801cf24e  mov     dword ptr [rbp - 0x78], 0xb000
1801cf255  mov     dword ptr [rbp - 0x74], 0xa000
1801cf25c  mov     dword ptr [rbp - 0x80], r14d
1801cf260  call    qword ptr [rip + 0x39c5aa] ; rva 0x56b810
1801cf266  test    eax, eax
1801cf268  js      0x1801cf64c
1801cf26e  mov     rcx, qword ptr [rsp + 0x68]
1801cf273  test    rcx, rcx
1801cf276  je      0x1801cf651
1801cf27c  mov     rdi, qword ptr [rsp + 0x78]
1801cf281  mov     rax, qword ptr [rcx]
1801cf284  mov     qword ptr [rip + 0xb02bb5], rax
1801cf28b  test    rdi, rdi
1801cf28e  je      0x1801cf48b
1801cf294  mov     rbx, qword ptr [rsp + 0x70]
1801cf299  test    rbx, rbx
1801cf29c  je      0x1801cf48b
1801cf2a2  mov     rax, qword ptr [rdi]
1801cf2a5  mov     rcx, qword ptr [rax + 0x60]
1801cf2a9  test    rcx, rcx
1801cf2ac  je      0x1801cf2e9
1801cf2ae  lea     r8, [rip + 0xf38b93] ; rva 0x1107e48
1801cf2b5  lea     rdx, [rip + 0x19f964] ; rva 0x36ec20
1801cf2bc  call    0x180428df0
1801cf2c1  test    eax, eax
1801cf2c3  je      0x1801cf2e9
1801cf2c5  mov     ecx, eax
1801cf2c7  call    0x180429510
1801cf2cc  mov     r8, rax
1801cf2cf  lea     rdx, [rip + 0x6bce22] ; rva 0x88c0f8
1801cf2d6  lea     rcx, [rip + 0x6bcdf3] ; rva 0x88c0d0
1801cf2dd  call    0x1802b2560
1801cf2e2  mov     qword ptr [rip + 0xf38b5f], r14
1801cf2e9  mov     rbx, qword ptr [rbx]
1801cf2ec  mov     rcx, qword ptr [rbx + 0x58]
1801cf2f0  test    rcx, rcx
1801cf2f3  je      0x1801cf330
1801cf2f5  lea     r8, [rip + 0xf38b74] ; rva 0x1107e70
1801cf2fc  lea     rdx, [rip + 0x1a06ad] ; rva 0x36f9b0
1801cf303  call    0x180428df0
1801cf308  test    eax, eax
1801cf30a  je      0x1801cf330
1801cf30c  mov     ecx, eax
1801cf30e  call    0x180429510
1801cf313  mov     r8, rax
1801cf316  lea     rdx, [rip + 0x6bce4b] ; rva 0x88c168
1801cf31d  lea     rcx, [rip + 0x6bcdac] ; rva 0x88c0d0
1801cf324  call    0x1802b2560
1801cf329  mov     qword ptr [rip + 0xf38b40], r14
1801cf330  mov     rcx, qword ptr [rbx + 0x60]
1801cf334  test    rcx, rcx
1801cf337  je      0x1801cf374
1801cf339  lea     r8, [rip + 0xf38ae8] ; rva 0x1107e28
1801cf340  lea     rdx, [rip + 0x1a0579] ; rva 0x36f8c0
1801cf347  call    0x180428df0
1801cf34c  test    eax, eax
1801cf34e  je      0x1801cf374
1801cf350  mov     ecx, eax
1801cf352  call    0x180429510
1801cf357  mov     r8, rax
1801cf35a  lea     rdx, [rip + 0x6bcdef] ; rva 0x88c150
1801cf361  lea     rcx, [rip + 0x6bcd68] ; rva 0x88c0d0
1801cf368  call    0x1802b2560
1801cf36d  mov     qword ptr [rip + 0xf38ab4], r14
1801cf374  mov     rcx, qword ptr [rbx + 0x68]
1801cf378  test    rcx, rcx
1801cf37b  je      0x1801cf3b8
1801cf37d  lea     r8, [rip + 0xf38aac] ; rva 0x1107e30
1801cf384  lea     rdx, [rip + 0x1a0445] ; rva 0x36f7d0
1801cf38b  call    0x180428df0
1801cf390  test    eax, eax
1801cf392  je      0x1801cf3b8
1801cf394  mov     ecx, eax
1801cf396  call    0x180429510
1801cf39b  mov     r8, rax
1801cf39e  lea     rdx, [rip + 0x6bcdbb] ; rva 0x88c160
1801cf3a5  lea     rcx, [rip + 0x6bcd24] ; rva 0x88c0d0
1801cf3ac  call    0x1802b2560
1801cf3b1  mov     qword ptr [rip + 0xf38a78], r14
1801cf3b8  mov     rcx, qword ptr [rbx + 0xa0]
1801cf3bf  test    rcx, rcx
1801cf3c2  je      0x1801cf3ff
1801cf3c4  lea     r8, [rip + 0xf38a8d] ; rva 0x1107e58
1801cf3cb  lea     rdx, [rip + 0x1a02fe] ; rva 0x36f6d0
1801cf3d2  call    0x180428df0
1801cf3d7  test    eax, eax
1801cf3d9  je      0x1801cf3ff
1801cf3db  mov     ecx, eax
1801cf3dd  call    0x180429510
1801cf3e2  mov     r8, rax
1801cf3e5  lea     rdx, [rip + 0x6bcd3c] ; rva 0x88c128
1801cf3ec  lea     rcx, [rip + 0x6bccdd] ; rva 0x88c0d0
1801cf3f3  call    0x1802b2560
1801cf3f8  mov     qword ptr [rip + 0xf38a59], r14
1801cf3ff  mov     rcx, qword ptr [rbx + 0xa8]
1801cf406  test    rcx, rcx
1801cf409  je      0x1801cf446
1801cf40b  lea     r8, [rip + 0xf38a3e] ; rva 0x1107e50
1801cf412  lea     rdx, [rip + 0x1a01c7] ; rva 0x36f5e0
1801cf419  call    0x180428df0
1801cf41e  test    eax, eax
1801cf420  je      0x1801cf446
1801cf422  mov     ecx, eax
1801cf424  call    0x180429510
1801cf429  mov     r8, rax
1801cf42c  lea     rdx, [rip + 0x6bcd0d] ; rva 0x88c140
1801cf433  lea     rcx, [rip + 0x6bcc96] ; rva 0x88c0d0
1801cf43a  call    0x1802b2560
1801cf43f  mov     qword ptr [rip + 0xf38a0a], r14
1801cf446  mov     rax, qword ptr [rdi]
1801cf449  lea     r8, [rsp + 0x60]
1801cf44e  xor     edx, edx
1801cf450  mov     qword ptr [rsp + 0x60], r14
1801cf455  mov     rcx, rdi
1801cf458  call    qword ptr [rax + 0xd8]
1801cf45e  test    eax, eax
1801cf460  js      0x1801cf482
1801cf462  mov     rcx, qword ptr [rsp + 0x60]
1801cf467  test    rcx, rcx
1801cf46a  je      0x1801cf482
1801cf46c  mov     rcx, qword ptr [rcx]
1801cf46f  mov     rdx, rbx
1801cf472  call    0x18036ecd0
1801cf477  mov     rcx, qword ptr [rsp + 0x60]
1801cf47c  mov     rax, qword ptr [rcx]
1801cf47f  call    qword ptr [rax + 0x10]
1801cf482  cmp     qword ptr [rip + 0xf389bf], r14
1801cf489  jne     0x1801cf497
1801cf48b  lea     rcx, [rip + 0x530236] ; rva 0x6ff6c8
1801cf492  call    0x1802b2560
1801cf497  mov     rdi, qword ptr [rsp + 0x78]
1801cf49c  test    rdi, rdi
1801cf49f  je      0x1801cf63e
1801cf4a5  mov     rbx, qword ptr [rsp + 0x70]
1801cf4aa  test    rbx, rbx
1801cf4ad  je      0x1801cf63e
1801cf4b3  mov     rbx, qword ptr [rbx]
1801cf4b6  mov     rcx, qword ptr [rbx + 0x108]
1801cf4bd  test    rcx, rcx
1801cf4c0  je      0x1801cf4fd
1801cf4c2  lea     r8, [rip + 0xf39a9f] ; rva 0x1108f68
1801cf4c9  lea     rdx, [rip + 0x1ef1b0] ; rva 0x3be680
1801cf4d0  call    0x180428df0
1801cf4d5  test    eax, eax
1801cf4d7  je      0x1801cf4fd
1801cf4d9  mov     ecx, eax
1801cf4db  call    0x180429510
1801cf4e0  mov     r8, rax
1801cf4e3  lea     rdx, [rip + 0x6d0bb6] ; rva 0x8a00a0
1801cf4ea  lea     rcx, [rip + 0x6d07cf] ; rva 0x89fcc0
1801cf4f1  call    0x1802b2560
1801cf4f6  mov     qword ptr [rip + 0xf39a6b], r14
1801cf4fd  mov     rcx, qword ptr [rbx + 0x110]
1801cf504  test    rcx, rcx
1801cf507  je      0x1801cf544
1801cf509  lea     r8, [rip + 0xf39a50] ; rva 0x1108f60
1801cf510  lea     rdx, [rip + 0x1ef0b9] ; rva 0x3be5d0
1801cf517  call    0x180428df0
1801cf51c  test    eax, eax
1801cf51e  je      0x1801cf544
1801cf520  mov     ecx, eax
1801cf522  call    0x180429510
1801cf527  mov     r8, rax
1801cf52a  lea     rdx, [rip + 0x6d0b4f] ; rva 0x8a0080
1801cf531  lea     rcx, [rip + 0x6d0788] ; rva 0x89fcc0
1801cf538  call    0x1802b2560
1801cf53d  mov     qword ptr [rip + 0xf39a1c], r14
1801cf544  mov     rax, qword ptr [rdi]
1801cf547  lea     r8, [rsp + 0x60]
1801cf54c  xor     edx, edx
1801cf54e  mov     qword ptr [rsp + 0x60], r14
1801cf553  mov     rcx, rdi
1801cf556  call    qword ptr [rax + 0xd8]
1801cf55c  test    eax, eax
1801cf55e  js      0x1801cf633
1801cf564  mov     rcx, qword ptr [rsp + 0x60]
1801cf569  test    rcx, rcx
1801cf56c  je      0x1801cf633
1801cf572  mov     rdi, qword ptr [rcx]
1801cf575  mov     rcx, qword ptr [rdi + 0x108]
1801cf57c  test    rbx, rbx
1801cf57f  je      0x1801cf593
1801cf581  cmp     qword ptr [rbx + 0x108], rcx
1801cf588  jne     0x1801cf593
1801cf58a  mov     rcx, qword ptr [rdi + 0x110]
1801cf591  jmp     0x1801cf5df
1801cf593  test    rcx, rcx
1801cf596  je      0x1801cf5d3
1801cf598  lea     r8, [rip + 0xf39a11] ; rva 0x1108fb0
1801cf59f  lea     rdx, [rip + 0x1eef9a] ; rva 0x3be540
1801cf5a6  call    0x180428df0
1801cf5ab  test    eax, eax
1801cf5ad  je      0x1801cf5d3
1801cf5af  mov     ecx, eax
1801cf5b1  call    0x180429510
1801cf5b6  mov     r8, rax
1801cf5b9  lea     rdx, [rip + 0x6d0ae0] ; rva 0x8a00a0
1801cf5c0  lea     rcx, [rip + 0x6d06f9] ; rva 0x89fcc0
1801cf5c7  call    0x1802b2560
1801cf5cc  mov     qword ptr [rip + 0xf399dd], r14
1801cf5d3  mov     rcx, qword ptr [rdi + 0x110]
1801cf5da  test    rbx, rbx
1801cf5dd  je      0x1801cf5e8
1801cf5df  cmp     qword ptr [rbx + 0x110], rcx
1801cf5e6  je      0x1801cf628
1801cf5e8  test    rcx, rcx
1801cf5eb  je      0x1801cf628
1801cf5ed  lea     r8, [rip + 0xf3995c] ; rva 0x1108f50
1801cf5f4  lea     rdx, [rip + 0x1eee95] ; rva 0x3be490
1801cf5fb  call    0x180428df0
1801cf600  test    eax, eax
1801cf602  je      0x1801cf628
1801cf604  mov     ecx, eax
1801cf606  call    0x180429510
1801cf60b  mov     r8, rax
1801cf60e  lea     rdx, [rip + 0x6d0a6b] ; rva 0x8a0080
1801cf615  lea     rcx, [rip + 0x6d06a4] ; rva 0x89fcc0
1801cf61c  call    0x1802b2560
1801cf621  mov     qword ptr [rip + 0xf39928], r14
1801cf628  mov     rcx, qword ptr [rsp + 0x60]
1801cf62d  mov     rax, qword ptr [rcx]
1801cf630  call    qword ptr [rax + 0x10]
1801cf633  cmp     qword ptr [rip + 0xf3992e], r14
1801cf63a  mov     bl, 1
1801cf63c  jne     0x1801cf64c
1801cf63e  lea     rcx, [rip + 0x53005b] ; rva 0x6ff6a0
1801cf645  call    0x1802b2560
1801cf64a  mov     bl, 1
1801cf64c  mov     rcx, qword ptr [rsp + 0x68]
1801cf651  mov     rdi, qword ptr [rsp + 0x160]
1801cf659  test    rcx, rcx
1801cf65c  je      0x1801cf664
; fragment 0x1cf65e..0x1cf6a6
1801cf65e  mov     rax, qword ptr [rcx]
1801cf661  call    qword ptr [rax + 0x10]
1801cf664  mov     rcx, qword ptr [rsp + 0x70]
1801cf669  test    rcx, rcx
1801cf66c  je      0x1801cf674
1801cf66e  mov     rax, qword ptr [rcx]
1801cf671  call    qword ptr [rax + 0x10]
1801cf674  mov     rcx, qword ptr [rsp + 0x78]
1801cf679  test    rcx, rcx
1801cf67c  je      0x1801cf684
1801cf67e  mov     rdx, qword ptr [rcx]
1801cf681  call    qword ptr [rdx + 0x10]
1801cf684  mov     rcx, rsi
1801cf687  call    qword ptr [rip + 0x39c023] ; rva 0x56b6b0
1801cf68d  mov     rdx, qword ptr [rbp - 0x58]
1801cf691  mov     rcx, qword ptr [rbp - 0x30]
1801cf695  call    qword ptr [rip + 0x39bfd5] ; rva 0x56b670
1801cf69b  movzx   eax, bl
1801cf69e  mov     rbx, qword ptr [rsp + 0x150]
; fragment 0x1cf6a6..0x1cf6ae
1801cf6a6  mov     rsi, qword ptr [rsp + 0x158]
; fragment 0x1cf6ae..0x1cf6cb
1801cf6ae  mov     rcx, qword ptr [rbp + 0x30]
1801cf6b2  xor     rcx, rsp
1801cf6b5  call    0x1804eca80
1801cf6ba  mov     r14, qword ptr [rsp + 0x168]
1801cf6c2  add     rsp, 0x140
1801cf6c9  pop     rbp
1801cf6ca  ret     
