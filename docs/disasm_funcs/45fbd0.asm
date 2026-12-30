; rva start 0x45fbd0 end 0x4600cb size 1275 fragments 5
; fragment 0x45fbd0..0x45fc29
18045fbd0  push    rbp
18045fbd2  push    rsi
18045fbd3  push    rdi
18045fbd4  lea     rbp, [rsp - 0x430]
18045fbdc  sub     rsp, 0x530
18045fbe3  mov     rax, qword ptr [rip + 0x4b9916] ; rva 0x919500
18045fbea  xor     rax, rsp
18045fbed  mov     qword ptr [rbp + 0x420], rax
18045fbf4  xor     esi, esi
18045fbf6  mov     edi, r8d
18045fbf9  cmp     qword ptr [rip + 0xcb21f0], rcx
18045fc00  mov     r10, rdx
18045fc03  je      0x18045fc17
18045fc05  mov     qword ptr [rip + 0xcb21e4], rcx
18045fc0c  mov     r11d, esi
18045fc0f  mov     dword ptr [rip + 0xcb21e3], esi
18045fc15  jmp     0x18045fc1e
18045fc17  mov     r11d, dword ptr [rip + 0xcb21da] ; rva 0x1111df8
18045fc1e  jmp     0x1813a2600
18045fc23  nop     
18045fc24  nop     
18045fc25  nop     
18045fc26  xorps   xmm0, xmm0
; fragment 0x45fc29..0x45ffc1
18045fc29  mov     qword ptr [rsp + 0x558], rbx
18045fc31  movaps  xmmword ptr [rsp + 0x60], xmm0
18045fc36  movaps  xmmword ptr [rbp - 0x50], xmm0
18045fc3a  movaps  xmmword ptr [rbp], xmm0
18045fc3e  movaps  xmmword ptr [rbp + 0x50], xmm0
18045fc42  movaps  xmmword ptr [rbp + 0xa0], xmm0
18045fc49  movaps  xmmword ptr [rbp + 0xf0], xmm0
18045fc50  movaps  xmmword ptr [rbp + 0x140], xmm0
18045fc57  movaps  xmmword ptr [rbp + 0x190], xmm0
18045fc5e  mov     qword ptr [rsp + 0x20], rsi
18045fc63  mov     qword ptr [rsp + 0x28], rsi
18045fc68  mov     qword ptr [rsp + 0x30], rsi
18045fc6d  mov     qword ptr [rsp + 0x38], rsi
18045fc72  mov     qword ptr [rsp + 0x40], rsi
18045fc77  mov     qword ptr [rsp + 0x48], rsi
18045fc7c  mov     qword ptr [rsp + 0x50], rsi
18045fc81  mov     qword ptr [rsp + 0x58], rsi
18045fc86  mov     qword ptr [rsp + 0x70], rsi
18045fc8b  mov     qword ptr [rsp + 0x78], rsi
18045fc90  mov     qword ptr [rbp - 0x80], rsi
18045fc94  mov     qword ptr [rbp - 0x78], rsi
18045fc98  mov     qword ptr [rbp - 0x70], rsi
18045fc9c  mov     qword ptr [rbp - 0x68], rsi
18045fca0  mov     qword ptr [rbp - 0x60], rsi
18045fca4  mov     qword ptr [rbp - 0x58], rsi
18045fca8  mov     qword ptr [rbp - 0x40], rsi
18045fcac  mov     qword ptr [rbp - 0x38], rsi
18045fcb0  mov     qword ptr [rbp - 0x30], rsi
18045fcb4  mov     qword ptr [rbp - 0x28], rsi
18045fcb8  mov     qword ptr [rbp - 0x20], rsi
18045fcbc  mov     qword ptr [rbp - 0x18], rsi
18045fcc0  mov     qword ptr [rbp - 0x10], rsi
18045fcc4  mov     qword ptr [rbp - 8], rsi
18045fcc8  mov     qword ptr [rbp + 0x10], rsi
18045fccc  mov     qword ptr [rbp + 0x18], rsi
18045fcd0  mov     qword ptr [rbp + 0x20], rsi
18045fcd4  mov     qword ptr [rbp + 0x28], rsi
18045fcd8  mov     qword ptr [rbp + 0x30], rsi
18045fcdc  mov     qword ptr [rbp + 0x38], rsi
18045fce0  mov     qword ptr [rbp + 0x40], rsi
18045fce4  mov     qword ptr [rbp + 0x48], rsi
18045fce8  mov     qword ptr [rbp + 0x60], rsi
18045fcec  mov     qword ptr [rbp + 0x68], rsi
18045fcf0  mov     qword ptr [rbp + 0x70], rsi
18045fcf4  mov     qword ptr [rbp + 0x78], rsi
18045fcf8  mov     qword ptr [rbp + 0x80], rsi
18045fcff  mov     qword ptr [rbp + 0x88], rsi
18045fd06  mov     qword ptr [rbp + 0x90], rsi
18045fd0d  mov     qword ptr [rbp + 0x98], rsi
18045fd14  mov     qword ptr [rbp + 0xb0], rsi
18045fd1b  mov     qword ptr [rbp + 0xb8], rsi
18045fd22  mov     qword ptr [rbp + 0xc0], rsi
18045fd29  mov     qword ptr [rbp + 0xc8], rsi
18045fd30  mov     qword ptr [rbp + 0xd0], rsi
18045fd37  mov     qword ptr [rbp + 0xd8], rsi
18045fd3e  mov     qword ptr [rbp + 0xe0], rsi
18045fd45  mov     qword ptr [rbp + 0xe8], rsi
18045fd4c  mov     qword ptr [rbp + 0x100], rsi
18045fd53  mov     qword ptr [rbp + 0x108], rsi
18045fd5a  mov     qword ptr [rbp + 0x110], rsi
18045fd61  mov     qword ptr [rbp + 0x118], rsi
18045fd68  mov     qword ptr [rbp + 0x120], rsi
18045fd6f  mov     qword ptr [rbp + 0x128], rsi
18045fd76  mov     qword ptr [rbp + 0x130], rsi
18045fd7d  mov     qword ptr [rbp + 0x138], rsi
18045fd84  mov     qword ptr [rbp + 0x150], rsi
18045fd8b  mov     qword ptr [rbp + 0x158], rsi
18045fd92  mov     qword ptr [rbp + 0x160], rsi
18045fd99  mov     qword ptr [rbp + 0x168], rsi
18045fda0  mov     qword ptr [rbp + 0x170], rsi
18045fda7  mov     qword ptr [rbp + 0x178], rsi
18045fdae  mov     qword ptr [rbp + 0x180], rsi
18045fdb5  mov     qword ptr [rbp + 0x188], rsi
18045fdbc  mov     qword ptr [rbp + 0x1a0], rsi
18045fdc3  mov     qword ptr [rbp + 0x1a8], rsi
18045fdca  mov     qword ptr [rbp + 0x1b0], rsi
18045fdd1  mov     qword ptr [rbp + 0x1b8], rsi
18045fdd8  mov     qword ptr [rbp + 0x1c0], rsi
18045fddf  mov     qword ptr [rbp + 0x1c8], rsi
18045fde6  mov     qword ptr [rbp + 0x1d0], rsi
18045fded  mov     qword ptr [rbp + 0x1d8], rsi
18045fdf4  mov     r8d, esi
18045fdf7  movaps  xmmword ptr [rbp + 0x1e0], xmm0
18045fdfe  mov     qword ptr [rbp + 0x1f0], rsi
18045fe05  mov     qword ptr [rbp + 0x1f8], rsi
18045fe0c  mov     qword ptr [rbp + 0x200], rsi
18045fe13  mov     qword ptr [rbp + 0x208], rsi
18045fe1a  mov     qword ptr [rbp + 0x210], rsi
18045fe21  mov     qword ptr [rbp + 0x218], rsi
18045fe28  mov     qword ptr [rbp + 0x220], rsi
18045fe2f  mov     qword ptr [rbp + 0x228], rsi
18045fe36  movaps  xmmword ptr [rbp + 0x230], xmm0
18045fe3d  mov     qword ptr [rbp + 0x240], rsi
18045fe44  mov     qword ptr [rbp + 0x248], rsi
18045fe4b  mov     qword ptr [rbp + 0x250], rsi
18045fe52  mov     qword ptr [rbp + 0x258], rsi
18045fe59  mov     qword ptr [rbp + 0x260], rsi
18045fe60  mov     qword ptr [rbp + 0x268], rsi
18045fe67  mov     qword ptr [rbp + 0x270], rsi
18045fe6e  mov     qword ptr [rbp + 0x278], rsi
18045fe75  movaps  xmmword ptr [rbp + 0x280], xmm0
18045fe7c  mov     qword ptr [rbp + 0x290], rsi
18045fe83  mov     qword ptr [rbp + 0x298], rsi
18045fe8a  mov     qword ptr [rbp + 0x2a0], rsi
18045fe91  mov     qword ptr [rbp + 0x2a8], rsi
18045fe98  mov     qword ptr [rbp + 0x2b0], rsi
18045fe9f  mov     qword ptr [rbp + 0x2b8], rsi
18045fea6  mov     qword ptr [rbp + 0x2c0], rsi
18045fead  mov     qword ptr [rbp + 0x2c8], rsi
18045feb4  movaps  xmmword ptr [rbp + 0x2d0], xmm0
18045febb  mov     qword ptr [rbp + 0x2e0], rsi
18045fec2  mov     qword ptr [rbp + 0x2e8], rsi
18045fec9  mov     qword ptr [rbp + 0x2f0], rsi
18045fed0  mov     qword ptr [rbp + 0x2f8], rsi
18045fed7  mov     qword ptr [rbp + 0x300], rsi
18045fede  mov     qword ptr [rbp + 0x308], rsi
18045fee5  mov     qword ptr [rbp + 0x310], rsi
18045feec  mov     qword ptr [rbp + 0x318], rsi
18045fef3  movaps  xmmword ptr [rbp + 0x320], xmm0
18045fefa  mov     qword ptr [rbp + 0x330], rsi
18045ff01  mov     qword ptr [rbp + 0x338], rsi
18045ff08  mov     qword ptr [rbp + 0x340], rsi
18045ff0f  mov     qword ptr [rbp + 0x348], rsi
18045ff16  mov     qword ptr [rbp + 0x350], rsi
18045ff1d  mov     qword ptr [rbp + 0x358], rsi
18045ff24  mov     qword ptr [rbp + 0x360], rsi
18045ff2b  mov     qword ptr [rbp + 0x368], rsi
18045ff32  movaps  xmmword ptr [rbp + 0x370], xmm0
18045ff39  mov     qword ptr [rbp + 0x380], rsi
18045ff40  mov     qword ptr [rbp + 0x388], rsi
18045ff47  mov     qword ptr [rbp + 0x390], rsi
18045ff4e  mov     qword ptr [rbp + 0x398], rsi
18045ff55  mov     qword ptr [rbp + 0x3a0], rsi
18045ff5c  mov     qword ptr [rbp + 0x3a8], rsi
18045ff63  mov     qword ptr [rbp + 0x3b0], rsi
18045ff6a  mov     qword ptr [rbp + 0x3b8], rsi
18045ff71  movaps  xmmword ptr [rbp + 0x3c0], xmm0
18045ff78  mov     qword ptr [rbp + 0x3d0], rsi
18045ff7f  mov     qword ptr [rbp + 0x3d8], rsi
18045ff86  mov     qword ptr [rbp + 0x3e0], rsi
18045ff8d  mov     qword ptr [rbp + 0x3e8], rsi
18045ff94  mov     qword ptr [rbp + 0x3f0], rsi
18045ff9b  mov     qword ptr [rbp + 0x3f8], rsi
18045ffa2  mov     qword ptr [rbp + 0x400], rsi
18045ffa9  mov     qword ptr [rbp + 0x408], rsi
18045ffb0  movaps  xmmword ptr [rbp + 0x410], xmm0
18045ffb7  test    r11d, r11d
18045ffba  jle     0x18046001b
18045ffbc  mov     ebx, dword ptr [r10]
18045ffbf  mov     edx, esi
; fragment 0x45ffc1..0x46001b
18045ffc1  mov     qword ptr [rsp + 0x560], r14
18045ffc9  lea     r14, [rip + 0xcb1e20] ; rva 0x1111df0
18045ffd0  movsxd  rax, edx
18045ffd3  lea     r9, [rax + rax*4]
18045ffd7  cmp     dword ptr [r14 + r9*4 + 0xc], ebx
18045ffdc  jl      0x18045ffee
18045ffde  jne     0x18046000c
18045ffe0  movss   xmm0, dword ptr [r10 + 4]
18045ffe6  comiss  xmm0, dword ptr [r14 + r9*4 + 0x10]
18045ffec  jbe     0x18046000c
18045ffee  movups  xmm0, xmmword ptr [r14 + r9*4 + 0xc]
18045fff4  movsxd  rax, r8d
18045fff7  inc     r8d
18045fffa  lea     rcx, [rax + rax*4]
18045fffe  mov     eax, dword ptr [r14 + r9*4 + 0x1c]
180460003  movups  xmmword ptr [rsp + rcx*4 + 0x20], xmm0
180460008  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18046000c  inc     edx
18046000e  cmp     edx, r11d
180460011  jl      0x18045ffd0
180460013  mov     r14, qword ptr [rsp + 0x560]
; fragment 0x46001b..0x4600b1
18046001b  mov     r9d, esi
18046001e  nop     
180460020  cmp     r8d, 0x40
180460024  jge     0x180460052
180460026  movsxd  rax, r9d
180460029  inc     r9d
18046002c  lea     rdx, [rax + rax*4]
180460030  movsxd  rax, r8d
180460033  movups  xmm0, xmmword ptr [r10 + rdx*4]
180460038  inc     r8d
18046003b  lea     rcx, [rax + rax*4]
18046003f  mov     eax, dword ptr [r10 + rdx*4 + 0x10]
180460044  movups  xmmword ptr [rsp + rcx*4 + 0x20], xmm0
180460049  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18046004d  cmp     r9d, edi
180460050  jl      0x180460020
180460052  mov     eax, 0x20
180460057  mov     ebx, r8d
18046005a  cmp     r8d, eax
18046005d  cmovg   ebx, eax
180460060  test    ebx, ebx
180460062  jle     0x1804600a3
180460064  sub     r8d, ebx
180460067  movsxd  rax, ebx
18046006a  movsxd  rcx, r8d
18046006d  mov     r8d, 4
180460073  lea     rax, [rax + rax*4]
180460077  lea     rdx, [rcx + rcx*4]
18046007b  shl     rax, 2
18046007f  lea     rcx, [rsp + 0x20]
180460084  lea     rcx, [rcx + rdx*4]
180460088  xor     edx, edx
18046008a  div     r8
18046008d  mov     rdx, rcx
180460090  lea     rcx, [rip + 0xcb1d65] ; rva 0x1111dfc
180460097  shl     rax, 2
18046009b  mov     r8, rax
18046009e  call    0x180540530
1804600a3  mov     dword ptr [rip + 0xcb1d4f], ebx
1804600a9  mov     rbx, qword ptr [rsp + 0x558]
; fragment 0x4600b1..0x4600cb
1804600b1  mov     rcx, qword ptr [rbp + 0x420]
1804600b8  xor     rcx, rsp
1804600bb  call    0x1804eca80
1804600c0  add     rsp, 0x530
1804600c7  pop     rdi
1804600c8  pop     rsi
1804600c9  pop     rbp
1804600ca  ret     
