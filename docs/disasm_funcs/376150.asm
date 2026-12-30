; rva start 0x376150 end 0x3763bf size 623 fragments 5
; fragment 0x376150..0x3761ac
180376150  mov     qword ptr [rsp + 0x18], rbx
180376155  push    rdi
180376156  sub     rsp, 0x490
18037615d  mov     rax, qword ptr [rip + 0x5a339c] ; rva 0x919500
180376164  xor     rax, rsp
180376167  mov     qword ptr [rsp + 0x480], rax
18037616f  mov     r8, rcx
180376172  lea     rdx, [rsp + 0x30]
180376177  mov     rbx, rcx
18037617a  call    0x18037dca0
18037617f  mov     rdi, qword ptr [rax]
180376182  mov     rax, qword ptr [rdi + 0x30]
180376186  test    rax, rax
180376189  jne     0x180376379
18037618f  mov     eax, dword ptr [rdi + 0x40]
180376192  cmp     eax, 0xc
180376195  jge     0x1803763bb
18037619b  mov     ecx, dword ptr [rip + 0xd91f5f] ; rva 0x1108100
1803761a1  cmp     ecx, dword ptr [rdi + 0x44]
1803761a4  jl      0x1803763bb
1803761aa  inc     eax
; fragment 0x3761ac..0x376379
1803761ac  mov     qword ptr [rsp + 0x4a8], rsi
1803761b4  mov     dword ptr [rdi + 0x40], eax
1803761b7  lea     eax, [rcx + 8]
1803761ba  mov     dword ptr [rdi + 0x44], eax
1803761bd  cmp     qword ptr [rbx + 0x18], 0xf
1803761c2  jbe     0x1803761c9
1803761c4  mov     rsi, qword ptr [rbx]
1803761c7  jmp     0x1803761cc
1803761c9  mov     rsi, rbx
1803761cc  test    rsi, rsi
1803761cf  je      0x18037639a
1803761d5  cmp     byte ptr [rsi], 0
1803761d8  je      0x18037639a
1803761de  mov     rax, qword ptr [rip + 0xd9e123] ; rva 0x1114308
1803761e5  test    rax, rax
1803761e8  jne     0x180376234
1803761ea  lea     rcx, [rip + 0x35d51f] ; rva 0x6d3710
1803761f1  call    qword ptr [rip + 0x1f4f89] ; rva 0x56b180
1803761f7  test    rax, rax
1803761fa  je      0x18037639a
180376200  lea     rdx, [rip + 0x35d521] ; rva 0x6d3728
180376207  mov     rcx, rax
18037620a  call    qword ptr [rip + 0x1f4fa0] ; rva 0x56b1b0
180376210  test    rax, rax
180376213  je      0x18037639a
180376219  xor     edx, edx
18037621b  lea     rcx, [rip + 0x35d516] ; rva 0x6d3738
180376222  call    rax
180376224  mov     qword ptr [rip + 0xd9e0dd], rax
18037622b  test    rax, rax
18037622e  je      0x18037639a
180376234  cmp     qword ptr [rip + 0x5ebacc], 0
18037623c  je      0x18037639a
180376242  cmp     qword ptr [rip + 0x5ebac6], 0
18037624a  je      0x18037639a
180376250  mov     rdx, rsi
180376253  mov     rcx, rax
180376256  call    0x1801d6240
18037625b  mov     rsi, rax
18037625e  test    rax, rax
180376261  je      0x18037639a
180376267  mov     rcx, rax
18037626a  call    0x18000f3a0
18037626f  test    rax, rax
180376272  je      0x18037639a
180376278  xor     edx, edx
18037627a  mov     qword ptr [rdi + 0x38], rsi
18037627e  mov     r8d, 0x400
180376284  lea     rcx, [rsp + 0x80]
18037628c  call    0x180540170
180376291  cmp     qword ptr [rbx + 0x18], 0xf
180376296  jbe     0x1803762a0
180376298  mov     r9, qword ptr [rbx]
18037629b  mov     rax, r9
18037629e  jmp     0x1803762a6
1803762a0  mov     rax, rbx
1803762a3  mov     r9, rbx
1803762a6  lea     r8, [rip + 0x5165b3] ; rva 0x88c860
1803762ad  mov     qword ptr [rsp + 0x20], rax
1803762b2  mov     edx, 0x400
1803762b7  lea     rcx, [rsp + 0x80]
1803762bf  call    0x1800136b0
1803762c4  cmp     qword ptr [rbx + 0x18], 0xf
1803762c9  xorps   xmm0, xmm0
1803762cc  movups  xmmword ptr [rsp + 0x40], xmm0
1803762d1  mov     r9d, 0x811c9dc5
1803762d7  movups  xmmword ptr [rsp + 0x50], xmm0
1803762dc  movups  xmmword ptr [rsp + 0x60], xmm0
1803762e1  movups  xmmword ptr [rsp + 0x70], xmm0
1803762e6  jbe     0x1803762f3
1803762e8  mov     r8, qword ptr [rbx]
1803762eb  mov     rdx, r8
1803762ee  mov     rcx, r8
1803762f1  jmp     0x1803762fc
1803762f3  mov     rcx, rbx
1803762f6  mov     rdx, rbx
1803762f9  mov     r8, rbx
1803762fc  add     rdx, qword ptr [rbx + 0x10]
180376300  cmp     r8, rdx
180376303  je      0x180376325
180376305  nop     word ptr [rax + rax]
180376310  movzx   eax, byte ptr [rcx]
180376313  inc     rcx
180376316  xor     eax, r9d
180376319  imul    r9d, eax, 0x1000193
180376320  cmp     rcx, rdx
180376323  jne     0x180376310
180376325  lea     r8, [rip + 0x516844] ; rva 0x88cb70
18037632c  mov     edx, 0x40
180376331  lea     rcx, [rsp + 0x40]
180376336  call    0x1800136b0
18037633b  lea     rdx, [rsp + 0x40]
180376340  lea     rcx, [rsp + 0x80]
180376348  call    0x1801d2330
18037634d  test    rax, rax
180376350  mov     qword ptr [rdi + 0x30], rax
180376354  lea     rdx, [rip + 0x37b1a1] ; rva 0x6f14fc
18037635b  lea     rcx, [rip + 0x5167d6] ; rva 0x88cb38
180376362  cmovne  rcx, rdx
180376366  xchg    qword ptr [rip + 0x681453], rcx
18037636d  mov     rax, qword ptr [rdi + 0x30]
180376371  mov     rsi, qword ptr [rsp + 0x4a8]
; fragment 0x376379..0x37639a
180376379  mov     rcx, qword ptr [rsp + 0x480]
180376381  xor     rcx, rsp
180376384  call    0x1804eca80
180376389  mov     rbx, qword ptr [rsp + 0x4b0]
180376391  add     rsp, 0x490
180376398  pop     rdi
180376399  ret     
; fragment 0x37639a..0x3763bb
18037639a  cmp     dword ptr [rdi + 0x40], 0xc
18037639e  lea     rcx, [rip + 0x5166e3] ; rva 0x88ca88
1803763a5  lea     rax, [rip + 0x5167b4] ; rva 0x88cb60
1803763ac  cmovge  rax, rcx
1803763b0  xchg    qword ptr [rip + 0x681409], rax
1803763b7  xor     eax, eax
1803763b9  jmp     0x180376371
; fragment 0x3763bb..0x3763bf
1803763bb  xor     eax, eax
1803763bd  jmp     0x180376379
