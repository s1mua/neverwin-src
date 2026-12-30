; rva start 0x2afa00 end 0x2afbd4 size 468
1802afa00  push    rbx
1802afa02  push    rbp
1802afa03  push    rsi
1802afa04  push    rdi
1802afa05  sub     rsp, 0x108
1802afa0c  mov     rax, qword ptr [rip + 0x669aed] ; rva 0x919500
1802afa13  xor     rax, rsp
1802afa16  mov     qword ptr [rsp + 0xd0], rax
1802afa1e  cmp     qword ptr [rip + 0x6b251a], 0
1802afa26  mov     rbp, r9
1802afa29  mov     rax, qword ptr [rsp + 0x158]
1802afa31  mov     rsi, r8
1802afa34  mov     qword ptr [rsp + 0x38], rax
1802afa39  mov     rdi, rdx
1802afa3c  je      0x1802afd55
1802afa42  cmp     qword ptr [rip + 0x6b24fe], 0
1802afa4a  je      0x1802afd55
1802afa50  cmp     qword ptr [rip + 0x6b24f8], 0
1802afa58  je      0x1802afd55
1802afa5e  cmp     qword ptr [rip + 0x6b24fa], 0
1802afa66  je      0x1802afd55
1802afa6c  cmp     qword ptr [rip + 0x6b24f4], 0
1802afa74  je      0x1802afd55
1802afa7a  cmp     dword ptr [rip + 0xa4f3e7], 0
1802afa81  je      0x1802afd55
1802afa87  cmp     dword ptr [rip + 0xa4f3f2], 0
1802afa8e  je      0x1802afd55
1802afa94  cmp     dword ptr [rip + 0x6b1f05], 0
1802afa9b  je      0x1802afd55
1802afaa1  test    rcx, rcx
1802afaa4  je      0x1802afd55
1802afaaa  mov     ebx, dword ptr [rsp + 0x150]
1802afab1  xorps   xmm0, xmm0
1802afab4  mov     eax, 0x1c300b
1802afab9  mov     byte ptr [rsp + 0x20], 0xf
1802afabe  mov     rdx, rcx
1802afac1  test    ebx, ebx
1802afac3  mov     r8d, 0x1c200b
1802afac9  lea     rcx, [rsp + 0x50]
1802aface  cmovg   r8d, eax
1802afad2  mov     r9b, 3
1802afad5  movups  xmmword ptr [rsp + 0x50], xmm0
1802afada  movups  xmmword ptr [rsp + 0x60], xmm0
1802afadf  movups  xmmword ptr [rsp + 0x70], xmm0
1802afae4  movups  xmmword ptr [rsp + 0x80], xmm0
1802afaec  movups  xmmword ptr [rsp + 0x90], xmm0
1802afaf4  movups  xmmword ptr [rsp + 0xa0], xmm0
1802afafc  movups  xmmword ptr [rsp + 0xb0], xmm0
1802afb04  movups  xmmword ptr [rsp + 0xc0], xmm0
1802afb0c  call    0x1802ae0b0
1802afb11  test    al, al
1802afb13  je      0x1802afd55
1802afb19  or      byte ptr [rsp + 0x89], 2
1802afb21  lea     rcx, [rip + 0xa4f368] ; rva 0xcfee90
1802afb28  movabs  rax, 0x4000000000
1802afb32  xor     edx, edx
1802afb34  or      qword ptr [rsp + 0x60], rax
1802afb39  mov     r8d, 0x1d60
1802afb3f  call    0x180540170
1802afb44  mov     dword ptr [rsp + 0x30], 0x42500000
1802afb4c  lea     r9, [rsp + 0x50]
1802afb51  mov     eax, dword ptr [rsp + 0x30]
1802afb55  lea     rcx, [rip + 0xa4f334] ; rva 0xcfee90
1802afb5c  mov     dword ptr [rip + 0xa4f332], eax
1802afb62  mov     r8, rbp
1802afb65  lea     rax, [rip + 0xa4f33c] ; rva 0xcfeea8
1802afb6c  mov     dword ptr [rsp + 0x40], 0x3f800000
1802afb74  mov     qword ptr [rip + 0xa4f31d], rax
1802afb7b  mov     rdx, rsi
1802afb7e  lea     rax, [rip + 0xa50f43] ; rva 0xd00ac8
1802afb85  mov     dword ptr [rsp + 0x28], ebx
1802afb89  mov     qword ptr [rip + 0xa50f28], rax
1802afb90  mov     eax, dword ptr [rsp + 0x40]
1802afb94  mov     dword ptr [rip + 0xa51006], eax
1802afb9a  mov     dword ptr [rip + 0xa4f2fc], 0x80
1802afba4  mov     dword ptr [rip + 0xa4f2f6], 0x80000000
1802afbae  mov     dword ptr [rip + 0xa50f08], 8
1802afbb8  mov     dword ptr [rip + 0xa50f02], 0x80000000
1802afbc2  mov     qword ptr [rsp + 0x20], rdi
1802afbc7  call    0x1802af980
1802afbcc  test    al, al
1802afbce  je      0x1802afd55
