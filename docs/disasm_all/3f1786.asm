; rva start 0x3f1786 end 0x3f18d3 size 333
1803f1786  mov     qword ptr [rsp + 0xc0], r15
1803f178e  movaps  xmmword ptr [rsp + 0x90], xmm8
1803f1797  movaps  xmmword ptr [rsp + 0x80], xmm9
1803f17a0  movaps  xmmword ptr [rsp + 0x40], xmm13
1803f17a6  movaps  xmmword ptr [rsp + 0x30], xmm14
1803f17ac  movaps  xmmword ptr [rsp + 0x20], xmm15
1803f17b2  test    al, al
1803f17b4  je      0x1803f1ade
1803f17ba  cmp     dword ptr [rbx + 0x2064], r12d
1803f17c1  jne     0x1803f1822
1803f17c3  test    byte ptr [rbp], 0x10
1803f17c7  je      0x1803f17f5
1803f17c9  test    rdi, rdi
1803f17cc  je      0x1803f17d4
1803f17ce  mov     rdx, qword ptr [rdi + 8]
1803f17d2  jmp     0x1803f17db
1803f17d4  lea     rdx, [rip + 0x4b7215] ; rva 0x8a89f0
1803f17db  mov     r8d, dword ptr [rbx + 0x2074]
1803f17e2  lea     rcx, [rip + 0x4b7447] ; rva 0x8a8c30
1803f17e9  call    0x1803f5060
1803f17ee  movzx   eax, byte ptr [rbx + 0x2108]
1803f17f5  lea     rsi, [rbx + 0x2074]
1803f17fc  mov     word ptr [rbx + 0x20ca], 0x101
1803f1805  mov     dword ptr [rbx + 0x20d8], r12d
1803f180c  cmp     byte ptr [rbx + 0x76], r12b
1803f1810  je      0x1803f1819
1803f1812  mov     byte ptr [rbx + 0x2060], 1
1803f1819  test    al, al
1803f181b  jne     0x1803f1829
1803f181d  jmp     0x1803f1ae5
1803f1822  lea     rsi, [rbx + 0x2074]
1803f1829  cmp     dword ptr [rbx + 0x20b8], 3
1803f1830  jne     0x1803f1ae5
1803f1836  cmp     dword ptr [rsi], r12d
1803f1839  jne     0x1803f1ae5
1803f183f  test    rdi, rdi
1803f1842  je      0x1803f1aea
1803f1848  mov     r14d, dword ptr [rbx + 0x210c]
1803f184f  lea     rcx, [rsp + 0x110]
1803f1857  movss   xmm8, dword ptr [rdi + 0x128]
1803f1860  mov     r15d, r14d
1803f1863  movss   xmm0, dword ptr [rdi + 0x12c]
1803f186b  mov     rdx, rdi
1803f186e  movss   xmm13, dword ptr [rdi + 0x230]
1803f1877  and     r14d, 0xa
1803f187b  movss   xmm14, dword ptr [rdi + 0x234]
1803f1884  movss   xmm15, dword ptr [rdi + 0x228]
1803f188d  movss   xmm9, dword ptr [rdi + 0x22c]
1803f1896  movss   dword ptr [rsp + 0x108], xmm8
1803f18a0  movss   dword ptr [rsp + 0x100], xmm0
1803f18a9  call    0x1803ecf50
1803f18ae  and     r15d, 5
1803f18b2  je      0x1803f18bd
1803f18b4  test    r14d, r14d
1803f18b7  jne     0x1803f1ae5
1803f18bd  movss   xmm1, dword ptr [rip + 0x4baa87] ; rva 0x8ac34c
1803f18c5  movss   xmm0, dword ptr [rsp + 0x100]
1803f18ce  subss   xmm9, xmm1
