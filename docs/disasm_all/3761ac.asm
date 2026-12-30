; rva start 0x3761ac end 0x376379 size 461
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
