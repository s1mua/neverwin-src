; rva start 0x1fef00 end 0x1ff820 size 2336 fragments 1
1801fef00  mov     rax, rsp
1801fef03  push    rbp
1801fef04  push    rbx
1801fef05  push    rsi
1801fef06  push    rdi
1801fef07  lea     rbp, [rax - 0x918]
1801fef0e  sub     rsp, 0x9f8
1801fef15  movaps  xmmword ptr [rax - 0x38], xmm6
1801fef19  movaps  xmmword ptr [rax - 0x48], xmm7
1801fef1d  mov     rax, qword ptr [rip + 0x71a5dc] ; rva 0x919500
1801fef24  xor     rax, rsp
1801fef27  mov     qword ptr [rbp + 0x8c0], rax
1801fef2e  mov     rdi, rcx
1801fef31  test    rcx, rcx
1801fef34  je      0x1801ff0f2
1801fef3a  cmp     byte ptr [rip + 0xad23c3], 0
1801fef41  je      0x1801fef4c
1801fef43  mov     rax, qword ptr [rip + 0xf09aae] ; rva 0x11089f8
1801fef4a  jmp     0x1801fef7a
1801fef4c  lea     rcx, [rsp + 0x38]
1801fef51  call    0x1803a0b60
1801fef56  mov     rax, qword ptr [rsp + 0x38]
1801fef5b  mov     qword ptr [rip + 0xf09a9e], rax
1801fef62  lea     rcx, [rsp + 0x38]
1801fef67  call    0x1803a0c50
1801fef6c  mov     qword ptr [rip + 0xf09a85], rax
1801fef73  mov     byte ptr [rip + 0xad238a], 1
1801fef7a  mov     qword ptr [rsp + 0x38], rax
1801fef7f  test    rax, rax
1801fef82  je      0x1801ff0f2
1801fef88  mov     ecx, dword ptr [rip + 0xaa1a62] ; rva 0xca09f0
1801fef8e  test    ecx, ecx
1801fef90  je      0x1801ff0f2
1801fef96  add     rcx, rax
1801fef99  call    0x180011200
1801fef9e  dec     eax
1801fefa0  cmp     eax, 0x3e7
1801fefa5  ja      0x1801ff0f2
1801fefab  xorps   xmm0, xmm0
1801fefae  movaps  xmmword ptr [rsp + 0x40], xmm0
1801fefb3  xorps   xmm6, xmm6
1801fefb6  mov     qword ptr [rsp + 0x50], 0
1801fefbf  xor     esi, esi
1801fefc1  mov     dword ptr [rsp + 0x58], esi
1801fefc5  mov     word ptr [rsp + 0x5c], si
1801fefca  movss   xmm7, dword ptr [rip + 0x6ad37a] ; rva 0x8ac34c
1801fefd2  mov     qword ptr [rsp + 0x60], 0x3f800000
1801fefdb  mov     word ptr [rsp + 0x68], si
1801fefe0  mov     qword ptr [rsp + 0x6c], 0x437a0000
1801fefe9  mov     qword ptr [rsp + 0x78], rsi
1801fefee  mov     dword ptr [rbp - 0x80], 0x3f800000
1801feff5  mov     word ptr [rbp - 0x7c], si
1801feff9  mov     qword ptr [rbp - 0x78], rsi
1801feffd  mov     qword ptr [rbp - 0x70], rsi
1801ff001  mov     dword ptr [rbp - 0x68], esi
1801ff004  mov     byte ptr [rbp - 0x64], sil
1801ff008  movdqa  xmm0, xmmword ptr [rip + 0x6ae900] ; rva 0x8ad910
1801ff010  movaps  xmmword ptr [rbp - 0x60], xmm0
1801ff014  movdqa  xmm1, xmmword ptr [rip + 0x6aea44] ; rva 0x8ada60
1801ff01c  movaps  xmmword ptr [rbp - 0x50], xmm1
1801ff020  movdqa  xmm0, xmmword ptr [rip + 0x6aed68] ; rva 0x8add90
1801ff028  movaps  xmmword ptr [rbp - 0x40], xmm0
1801ff02c  mov     word ptr [rbp - 0x30], 1
1801ff032  mov     dword ptr [rbp - 0x2c], 0xffffffff
1801ff039  mov     qword ptr [rbp - 0x28], rsi
1801ff03d  mov     qword ptr [rbp - 0x20], rsi
1801ff041  mov     byte ptr [rbp - 0x18], sil
1801ff045  mov     dword ptr [rbp - 0x14], esi
1801ff048  mov     qword ptr [rbp - 0x10], rsi
1801ff04c  mov     qword ptr [rbp - 8], rsi
1801ff050  mov     dword ptr [rbp], esi
1801ff053  mov     qword ptr [rbp + 4], rsi
1801ff057  mov     qword ptr [rbp + 0x10], rsi
1801ff05b  mov     word ptr [rbp + 0x18], si
1801ff05f  mov     byte ptr [rbp + 0x1a], sil
1801ff063  mov     qword ptr [rbp + 0x1c], rsi
1801ff067  mov     dword ptr [rbp + 0x24], esi
1801ff06a  mov     qword ptr [rbp + 0x28], 0x3c800000
1801ff072  lea     rdx, [rsp + 0x40]
1801ff077  lea     rcx, [rsp + 0x38]
1801ff07c  call    0x1801f2020
1801ff081  test    al, al
1801ff083  je      0x1801ff0f2
1801ff085  mov     ebx, dword ptr [rsp + 0x70]
1801ff089  movd    xmm1, ebx
1801ff08d  cvtdq2ps xmm1, xmm1
1801ff090  mulss   xmm1, dword ptr [rip + 0x6acf74] ; rva 0x8ac00c
1801ff098  cmp     byte ptr [rbp + 3], sil
1801ff09c  je      0x1801ff0a8
1801ff09e  movss   xmm0, dword ptr [rbp + 4]
1801ff0a3  comiss  xmm0, xmm1
1801ff0a6  jae     0x1801ff0f2
1801ff0a8  mov     eax, dword ptr [rsp + 0x58]
1801ff0ac  test    al, 0x20
1801ff0ae  jne     0x1801ff0f2
1801ff0b0  cmp     byte ptr [rsp + 0x5d], sil
1801ff0b5  jne     0x1801ff0f2
1801ff0b7  cmp     byte ptr [rsp + 0x69], sil
1801ff0bc  jne     0x1801ff0f2
1801ff0be  test    al, 1
1801ff0c0  je      0x1801ff0f2
1801ff0c2  cmp     word ptr [rbp], 0x31
1801ff0c7  jne     0x1801ff0cf
1801ff0c9  cmp     byte ptr [rbp + 0x18], sil
1801ff0cd  jne     0x1801ff0f2
1801ff0cf  cmp     byte ptr [rbp + 0x19], sil
1801ff0d3  je      0x1801ff11f
1801ff0d5  cmp     byte ptr [rbp + 0x1a], sil
1801ff0d9  je      0x1801ff1a7
1801ff0df  movss   xmm0, dword ptr [rbp + 0x28]
1801ff0e4  addss   xmm0, dword ptr [rbp + 0x1c]
1801ff0e9  comiss  xmm0, xmm1
1801ff0ec  jb      0x1801ff1a7
1801ff0f2  xor     al, al
1801ff0f4  mov     rcx, qword ptr [rbp + 0x8c0]
1801ff0fb  xor     rcx, rsp
1801ff0fe  call    0x1804eca80
1801ff103  movaps  xmm6, xmmword ptr [rsp + 0x9e0]
1801ff10b  movaps  xmm7, xmmword ptr [rsp + 0x9d0]
1801ff113  add     rsp, 0x9f8
1801ff11a  pop     rdi
1801ff11b  pop     rsi
1801ff11c  pop     rbx
1801ff11d  pop     rbp
1801ff11e  ret     
1801ff11f  movss   xmm0, dword ptr [rbp + 0x2c]
1801ff124  comiss  xmm6, xmm0
1801ff127  ja      0x1801ff12e
1801ff129  comiss  xmm7, xmm0
1801ff12c  ja      0x1801ff163
1801ff12e  mov     dword ptr [rsp + 0x30], esi
1801ff132  lea     rdx, [rsp + 0x30]
1801ff137  call    0x180512fd0
1801ff13c  movss   xmm1, dword ptr [rsp + 0x30]
1801ff142  comiss  xmm6, xmm0
1801ff145  jbe     0x1801ff15d
1801ff147  addss   xmm0, xmm7
1801ff14b  comiss  xmm0, xmm7
1801ff14e  jb      0x1801ff155
1801ff150  xorps   xmm0, xmm0
1801ff153  jmp     0x1801ff15d
1801ff155  addss   xmm1, dword ptr [rip + 0x6adc43] ; rva 0x8acda0
1801ff15d  cvttss2si eax, xmm1
1801ff161  add     ebx, eax
1801ff163  sub     ebx, dword ptr [rbp + 0x20]
1801ff166  subss   xmm0, dword ptr [rbp + 0x24]
1801ff16b  comiss  xmm6, xmm0
1801ff16e  jbe     0x1801ff17b
1801ff170  addss   xmm0, xmm7
1801ff174  comiss  xmm0, xmm7
1801ff177  jae     0x1801ff17e
1801ff179  dec     ebx
1801ff17b  movaps  xmm6, xmm0
1801ff17e  movd    xmm1, ebx
1801ff182  cvtdq2ps xmm1, xmm1
1801ff185  mulss   xmm1, dword ptr [rip + 0x6ace7f] ; rva 0x8ac00c
1801ff18d  mulss   xmm6, dword ptr [rip + 0x6ace77] ; rva 0x8ac00c
1801ff195  addss   xmm1, xmm6
1801ff199  movss   xmm0, dword ptr [rbp + 0x28]
1801ff19e  comiss  xmm0, xmm1
1801ff1a1  ja      0x1801ff0f2
1801ff1a7  movzx   eax, byte ptr [rsp + 0x78]
1801ff1ac  shr     al, 1
1801ff1ae  not     al
1801ff1b0  test    al, 1
1801ff1b2  je      0x1801ff0f2
1801ff1b8  xor     eax, eax
1801ff1ba  mov     qword ptr [rbp + 0x30], rax
1801ff1be  mov     dword ptr [rbp + 0x38], eax
1801ff1c1  mov     qword ptr [rbp + 0x3c], rax
1801ff1c5  mov     dword ptr [rbp + 0x44], eax
1801ff1c8  mov     qword ptr [rbp + 0x48], rax
1801ff1cc  mov     dword ptr [rbp + 0x50], eax
1801ff1cf  mov     word ptr [rbp + 0x54], ax
1801ff1d3  mov     qword ptr [rbp + 0x58], rsi
1801ff1d7  mov     qword ptr [rbp + 0x60], rsi
1801ff1db  mov     qword ptr [rbp + 0x68], rsi
1801ff1df  xorps   xmm0, xmm0
1801ff1e2  movdqa  xmmword ptr [rbp + 0x70], xmm0
1801ff1e7  lea     r8, [rbp + 0x30]
1801ff1eb  lea     rdx, [rsp + 0x38]
1801ff1f0  mov     rcx, rdi
1801ff1f3  call    0x180267210
1801ff1f8  test    al, al
1801ff1fa  jne     0x1801ff203
1801ff1fc  xor     bl, bl
1801ff1fe  jmp     0x1801ff80f
1801ff203  xorps   xmm0, xmm0
1801ff206  movaps  xmmword ptr [rbp + 0x80], xmm0
1801ff20d  xorps   xmm1, xmm1
1801ff210  movaps  xmmword ptr [rbp + 0x90], xmm1
1801ff217  movaps  xmmword ptr [rbp + 0xa0], xmm0
1801ff21e  movdqa  xmm1, xmmword ptr [rip + 0x6ae8ba] ; rva 0x8adae0
1801ff226  movaps  xmmword ptr [rbp + 0xb0], xmm1
1801ff22d  movaps  xmmword ptr [rbp + 0xc0], xmm1
1801ff234  movaps  xmmword ptr [rbp + 0xd0], xmm0
1801ff23b  mov     qword ptr [rbp + 0xe0], 0
1801ff246  mov     dword ptr [rbp + 0xe8], esi
1801ff24c  mov     dword ptr [rbp + 0xec], 0xffffffff
1801ff256  mov     dword ptr [rbp + 0xf0], 2
1801ff260  mov     qword ptr [rbp + 0xf4], rsi
1801ff267  mov     dword ptr [rbp + 0xfc], 0x3f800000
1801ff271  mov     qword ptr [rbp + 0x100], rsi
1801ff278  mov     dword ptr [rbp + 0x108], 0x3f800000
1801ff282  mov     qword ptr [rbp + 0x10c], 0x3f800000
1801ff28d  mov     dword ptr [rbp + 0x114], 0
1801ff297  mov     qword ptr [rbp + 0x118], 1
1801ff2a2  mov     qword ptr [rbp + 0x120], 0
1801ff2ad  mov     qword ptr [rbp + 0x128], 0
1801ff2b8  movaps  xmmword ptr [rbp + 0x130], xmm0
1801ff2bf  mov     qword ptr [rbp + 0x140], 0
1801ff2ca  mov     qword ptr [rbp + 0x148], 0
1801ff2d5  mov     qword ptr [rbp + 0x150], 0
1801ff2e0  mov     dword ptr [rbp + 0x158], 0
1801ff2ea  mov     byte ptr [rbp + 0x15c], 0
1801ff2f1  movaps  xmmword ptr [rbp + 0x160], xmm0
1801ff2f8  xorps   xmm1, xmm1
1801ff2fb  movaps  xmmword ptr [rbp + 0x170], xmm1
1801ff302  movaps  xmmword ptr [rbp + 0x180], xmm0
1801ff309  mov     qword ptr [rbp + 0x190], 0
1801ff314  mov     qword ptr [rbp + 0x198], rsi
1801ff31b  mov     qword ptr [rbp + 0x1a0], rsi
1801ff322  mov     qword ptr [rbp + 0x1a8], 0
1801ff32d  mov     dword ptr [rbp + 0x1b0], 0
1801ff337  mov     dword ptr [rbp + 0x1b4], 0x43820000
1801ff341  mov     word ptr [rbp + 0x1b8], 0
1801ff34a  mov     qword ptr [rbp + 0x1bc], 0
1801ff355  mov     dword ptr [rbp + 0x1c4], 0
1801ff35f  mov     qword ptr [rbp + 0x1c8], rsi
1801ff366  mov     qword ptr [rbp + 0x1d0], rsi
1801ff36d  mov     qword ptr [rbp + 0x1d8], 0x11
1801ff378  mov     qword ptr [rbp + 0x1e0], 0x3c800000
1801ff383  mov     dword ptr [rbp + 0x1e8], 0
1801ff38d  mov     byte ptr [rbp + 0x1ec], 0
1801ff394  mov     dword ptr [rbp + 0x1f0], 0
1801ff39e  mov     byte ptr [rbp + 0x1f4], 0
1801ff3a5  xor     eax, eax
1801ff3a7  movups  xmmword ptr [rbp + 0x1f8], xmm0
1801ff3ae  mov     qword ptr [rbp + 0x208], rax
1801ff3b5  mov     qword ptr [rbp + 0x210], rsi
1801ff3bc  mov     qword ptr [rbp + 0x218], rsi
1801ff3c3  movups  xmmword ptr [rbp + 0x220], xmm0
1801ff3ca  mov     dword ptr [rbp + 0x230], eax
1801ff3d0  movups  xmmword ptr [rbp + 0x234], xmm1
1801ff3d7  mov     qword ptr [rbp + 0x244], rax
1801ff3de  mov     dword ptr [rbp + 0x24c], eax
1801ff3e4  movaps  xmmword ptr [rbp + 0x250], xmm0
1801ff3eb  mov     word ptr [rbp + 0x260], ax
1801ff3f2  mov     qword ptr [rbp + 0x264], rax
1801ff3f9  mov     dword ptr [rbp + 0x26c], eax
1801ff3ff  mov     dword ptr [rbp + 0x270], 0x3f800000
1801ff409  mov     qword ptr [rbp + 0x278], rsi
1801ff410  mov     dword ptr [rbp + 0x280], eax
1801ff416  mov     qword ptr [rbp + 0x284], rax
1801ff41d  mov     dword ptr [rbp + 0x28c], eax
1801ff423  mov     qword ptr [rbp + 0x290], rax
1801ff42a  mov     qword ptr [rbp + 0x298], rax
1801ff431  mov     qword ptr [rbp + 0x2a0], rax
1801ff438  mov     byte ptr [rbp + 0x2a8], al
1801ff43e  mov     qword ptr [rbp + 0x2ac], rax
1801ff445  mov     qword ptr [rbp + 0x2b4], rax
1801ff44c  mov     qword ptr [rbp + 0x2bc], rax
1801ff453  mov     dword ptr [rbp + 0x2c4], eax
1801ff459  mov     byte ptr [rbp + 0x2c8], al
1801ff45f  mov     qword ptr [rbp + 0x2cc], rax
1801ff466  mov     dword ptr [rbp + 0x2d4], eax
1801ff46c  mov     byte ptr [rbp + 0x2d8], al
1801ff472  mov     qword ptr [rbp + 0x2dc], rax
1801ff479  mov     qword ptr [rbp + 0x2e4], rax
1801ff480  mov     qword ptr [rbp + 0x2ec], rax
1801ff487  mov     qword ptr [rbp + 0x2f4], rax
1801ff48e  mov     qword ptr [rbp + 0x2fc], rax
1801ff495  mov     dword ptr [rbp + 0x304], 0xffffffff
1801ff49f  mov     qword ptr [rbp + 0x308], rax
1801ff4a6  mov     byte ptr [rbp + 0x310], al
1801ff4ac  mov     qword ptr [rbp + 0x318], rsi
1801ff4b3  movdqa  xmmword ptr [rbp + 0x320], xmm0
1801ff4bb  mov     qword ptr [rbp + 0x330], rsi
1801ff4c2  mov     qword ptr [rbp + 0x338], rax
1801ff4c9  mov     qword ptr [rbp + 0x340], rax
1801ff4d0  mov     dword ptr [rbp + 0x348], eax
1801ff4d6  mov     word ptr [rbp + 0x34c], ax
1801ff4dd  movdqa  xmm0, xmmword ptr [rip + 0x6ae92b] ; rva 0x8ade10
1801ff4e5  movaps  xmmword ptr [rbp + 0x350], xmm0
1801ff4ec  movdqa  xmm1, xmmword ptr [rip + 0x6ae08c] ; rva 0x8ad580
1801ff4f4  movaps  xmmword ptr [rbp + 0x360], xmm1
1801ff4fb  movdqa  xmm0, xmmword ptr [rip + 0x6ae54d] ; rva 0x8ada50
1801ff503  movaps  xmmword ptr [rbp + 0x370], xmm0
1801ff50a  movdqa  xmm1, xmmword ptr [rip + 0x6ae07e] ; rva 0x8ad590
1801ff512  movaps  xmmword ptr [rbp + 0x380], xmm1
1801ff519  movdqa  xmm0, xmmword ptr [rip + 0x6ae68f] ; rva 0x8adbb0
1801ff521  movaps  xmmword ptr [rbp + 0x390], xmm0
1801ff528  movdqa  xmm1, xmmword ptr [rip + 0x6ae040] ; rva 0x8ad570
1801ff530  movaps  xmmword ptr [rbp + 0x3a0], xmm1
1801ff537  movdqa  xmm0, xmmword ptr [rip + 0x6ae911] ; rva 0x8ade50
1801ff53f  movaps  xmmword ptr [rbp + 0x3b0], xmm0
1801ff546  mov     qword ptr [rbp + 0x3c0], rsi
1801ff54d  mov     word ptr [rbp + 0x3c8], 1
1801ff556  mov     dword ptr [rbp + 0x3cc], 0xffffffff
1801ff560  mov     qword ptr [rbp + 0x3d0], rax
1801ff567  mov     qword ptr [rbp + 0x3d8], rax
1801ff56e  mov     qword ptr [rbp + 0x3e0], rax
1801ff575  mov     qword ptr [rbp + 0x3e8], rax
1801ff57c  mov     qword ptr [rbp + 0x3f0], rsi
1801ff583  mov     qword ptr [rbp + 0x3f8], rsi
1801ff58a  mov     dword ptr [rbp + 0x400], eax
1801ff590  mov     byte ptr [rbp + 0x404], al
1801ff596  mov     qword ptr [rbp + 0x408], rax
1801ff59d  mov     qword ptr [rbp + 0x410], rsi
1801ff5a4  xor     edx, edx
1801ff5a6  mov     r8d, 0x280
1801ff5ac  lea     rcx, [rbp + 0x418]
1801ff5b3  call    0x180540170
1801ff5b8  lea     rcx, [rbp + 0x418]
1801ff5bf  call    0x18008b430
1801ff5c4  mov     qword ptr [rbp + 0x698], rsi
1801ff5cb  mov     qword ptr [rbp + 0x6a0], rsi
1801ff5d2  mov     dword ptr [rbp + 0x6a8], 0
1801ff5dc  xor     edx, edx
1801ff5de  mov     r8d, 0x100
1801ff5e4  lea     rcx, [rbp + 0x6ac]
1801ff5eb  call    0x180540170
1801ff5f0  mov     qword ptr [rbp + 0x6ac], rsi
1801ff5f7  mov     qword ptr [rbp + 0x6b4], rsi
1801ff5fe  mov     qword ptr [rbp + 0x6bc], rsi
1801ff605  mov     qword ptr [rbp + 0x6c4], rsi
1801ff60c  mov     qword ptr [rbp + 0x6cc], rsi
1801ff613  mov     qword ptr [rbp + 0x6d4], rsi
1801ff61a  mov     qword ptr [rbp + 0x6dc], rsi
1801ff621  mov     qword ptr [rbp + 0x6e4], rsi
1801ff628  mov     qword ptr [rbp + 0x6ec], rsi
1801ff62f  mov     qword ptr [rbp + 0x6f4], rsi
1801ff636  mov     qword ptr [rbp + 0x6fc], rsi
1801ff63d  mov     qword ptr [rbp + 0x704], rsi
1801ff644  mov     qword ptr [rbp + 0x70c], rsi
1801ff64b  mov     qword ptr [rbp + 0x714], rsi
1801ff652  mov     qword ptr [rbp + 0x71c], rsi
1801ff659  mov     qword ptr [rbp + 0x724], rsi
1801ff660  mov     qword ptr [rbp + 0x72c], rsi
1801ff667  mov     qword ptr [rbp + 0x734], rsi
1801ff66e  mov     qword ptr [rbp + 0x73c], rsi
1801ff675  mov     qword ptr [rbp + 0x744], rsi
1801ff67c  mov     qword ptr [rbp + 0x74c], rsi
1801ff683  mov     qword ptr [rbp + 0x754], rsi
1801ff68a  mov     qword ptr [rbp + 0x75c], rsi
1801ff691  mov     qword ptr [rbp + 0x764], rsi
1801ff698  mov     qword ptr [rbp + 0x76c], rsi
1801ff69f  mov     qword ptr [rbp + 0x774], rsi
1801ff6a6  mov     qword ptr [rbp + 0x77c], rsi
1801ff6ad  mov     qword ptr [rbp + 0x784], rsi
1801ff6b4  mov     qword ptr [rbp + 0x78c], rsi
1801ff6bb  mov     qword ptr [rbp + 0x794], rsi
1801ff6c2  mov     qword ptr [rbp + 0x79c], rsi
1801ff6c9  mov     qword ptr [rbp + 0x7a4], rsi
1801ff6d0  mov     qword ptr [rbp + 0x7ac], rsi
1801ff6d7  mov     qword ptr [rbp + 0x7b4], rsi
1801ff6de  mov     qword ptr [rbp + 0x7bc], 0
1801ff6e9  mov     byte ptr [rbp + 0x7c4], 0
1801ff6f0  mov     dword ptr [rbp + 0x7c8], 0
1801ff6fa  mov     byte ptr [rbp + 0x7cc], 0
1801ff701  mov     dword ptr [rbp + 0x7d0], 0
1801ff70b  xor     eax, eax
1801ff70d  mov     qword ptr [rbp + 0x7d8], rax
1801ff714  mov     qword ptr [rbp + 0x7e0], rax
1801ff71b  mov     word ptr [rbp + 0x7e8], 2
1801ff724  mov     byte ptr [rbp + 0x7ea], al
1801ff72a  mov     qword ptr [rbp + 0x7ec], rsi
1801ff731  mov     dword ptr [rbp + 0x7f4], eax
1801ff737  mov     qword ptr [rbp + 0x7f8], 0x4396ff27
1801ff742  xorps   xmm1, xmm1
1801ff745  movaps  xmmword ptr [rbp + 0x800], xmm1
1801ff74c  mov     dword ptr [rbp + 0x810], esi
1801ff752  mov     byte ptr [rbp + 0x814], al
1801ff758  mov     qword ptr [rbp + 0x818], 0x3f800000
1801ff763  mov     byte ptr [rbp + 0x820], al
1801ff769  mov     qword ptr [rbp + 0x828], rsi
1801ff770  mov     qword ptr [rbp + 0x830], rsi
1801ff777  mov     word ptr [rbp + 0x838], si
1801ff77e  mov     r8d, 0x11
1801ff784  mov     rdx, qword ptr [rsp + 0x38]
1801ff789  lea     rcx, [rbp + 0x80]
1801ff790  call    0x180463b50
1801ff795  test    al, al
1801ff797  jne     0x1801ff79d
1801ff799  xor     bl, bl
1801ff79b  jmp     0x1801ff802
1801ff79d  mov     byte ptr [rsp + 0x20], 0
1801ff7a2  mov     r9d, dword ptr [rdi + 8]
1801ff7a6  mov     r8, qword ptr [rdi + 0x70]
1801ff7aa  lea     rdx, [rbp + 0x30]
1801ff7ae  lea     rcx, [rbp + 0x840]
1801ff7b5  call    0x18045a7d0
1801ff7ba  nop     
1801ff7bb  mov     ebx, esi
1801ff7bd  nop     dword ptr [rax]
1801ff7c0  lea     rdx, [rbp + 0x840]
1801ff7c7  lea     rcx, [rbp + 0x80]
1801ff7ce  call    0x18045ad20
1801ff7d3  test    byte ptr [rbp + 0xe8], 1
1801ff7da  je      0x1801ff7e7
1801ff7dc  inc     ebx
1801ff7de  cmp     ebx, 1
1801ff7e1  jle     0x1801ff7c0
1801ff7e3  xor     bl, bl
1801ff7e5  jmp     0x1801ff7e9
1801ff7e7  mov     bl, 1
1801ff7e9  lea     rcx, [rbp + 0x898]
1801ff7f0  call    0x180011610
1801ff7f5  lea     rcx, [rbp + 0x880]
1801ff7fc  call    0x180200b70
1801ff801  nop     
1801ff802  lea     rcx, [rbp + 0x318]
1801ff809  call    0x1800244c0
1801ff80e  nop     
1801ff80f  lea     rcx, [rbp + 0x68]
1801ff813  call    0x180200b70
1801ff818  movzx   eax, bl
1801ff81b  jmp     0x1801ff0f4
