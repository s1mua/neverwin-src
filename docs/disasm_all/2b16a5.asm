; rva start 0x2b16a5 end 0x2b184e size 425
1802b16a5  cmp     byte ptr [r14 + rsi*8 + 0x9628fe], 0
1802b16ae  jne     0x1802b17b2
1802b16b4  movss   xmm1, dword ptr [r13]
1802b16ba  cmp     ebx, 0x1313a424
1802b16c0  je      0x1802b178e
1802b16c6  cmp     ebx, 0x2ae72b37
1802b16cc  je      0x1802b1767
1802b16d2  cmp     ebx, 0x565eaf76
1802b16d8  je      0x1802b1740
1802b16da  cmp     ebx, 0xb692902e
1802b16e0  je      0x1802b1719
1802b16e2  cmp     ebx, 0xba98a9b0
1802b16e8  jne     0x1802b17b2
1802b16ee  movss   xmm0, dword ptr [rip + 0x5fad32] ; rva 0x8ac428
1802b16f6  lea     rax, [rip + 0xa4f5d3] ; rva 0xd00cd0
1802b16fd  mulss   xmm1, dword ptr [rip + 0x5facbf] ; rva 0x8ac3c4
1802b1705  subss   xmm0, xmm1
1802b1709  shufps  xmm0, xmm0, 0
1802b170d  movaps  xmmword ptr [rip + 0xa4f5bc], xmm0
1802b1714  jmp     0x1802b1825
1802b1719  mulss   xmm1, dword ptr [rip + 0x5faafb] ; rva 0x8ac21c
1802b1721  lea     rax, [rip + 0xa4f568] ; rva 0xd00c90
1802b1728  addss   xmm1, dword ptr [rip + 0x5fa9e8] ; rva 0x8ac118
1802b1730  shufps  xmm1, xmm1, 0
1802b1734  movaps  xmmword ptr [rip + 0xa4f555], xmm1
1802b173b  jmp     0x1802b1825
1802b1740  mulss   xmm1, dword ptr [rip + 0x5fac7c] ; rva 0x8ac3c4
1802b1748  lea     rax, [rip + 0xa4f591] ; rva 0xd00ce0
1802b174f  addss   xmm1, dword ptr [rip + 0x5fa9fd] ; rva 0x8ac154
1802b1757  shufps  xmm1, xmm1, 0
1802b175b  movaps  xmmword ptr [rip + 0xa4f57e], xmm1
1802b1762  jmp     0x1802b1825
1802b1767  mulss   xmm1, dword ptr [rip + 0x5facb9] ; rva 0x8ac428
1802b176f  lea     rax, [rip + 0xa4f50a] ; rva 0xd00c80
1802b1776  addss   xmm1, dword ptr [rip + 0x5faa76] ; rva 0x8ac1f4
1802b177e  shufps  xmm1, xmm1, 0
1802b1782  movaps  xmmword ptr [rip + 0xa4f4f7], xmm1
1802b1789  jmp     0x1802b1825
1802b178e  mulss   xmm1, dword ptr [rip + 0x5faa1a] ; rva 0x8ac1b0
1802b1796  lea     rax, [rip + 0xa4f523] ; rva 0xd00cc0
1802b179d  addss   xmm1, dword ptr [rip + 0x5fa91b] ; rva 0x8ac0c0
1802b17a5  shufps  xmm1, xmm1, 0
1802b17a9  movaps  xmmword ptr [rip + 0xa4f510], xmm1
1802b17b0  jmp     0x1802b1825
1802b17b2  cmp     ebx, 0x24470a87
1802b17b8  jne     0x1802b1828
1802b17ba  mov     rax, qword ptr [rdi]
1802b17bd  test    rax, rax
1802b17c0  je      0x1802b1828
1802b17c2  movss   xmm1, dword ptr [rax]
1802b17c6  xorps   xmm2, xmm2
1802b17c9  movd    eax, xmm1
1802b17cd  and     eax, 0x7f800000
1802b17d2  cmp     eax, 0x7f800000
1802b17d7  setne   al
1802b17da  cmp     al, 1
1802b17dc  jne     0x1802b17f8
1802b17de  comiss  xmm1, xmm2
1802b17e1  jbe     0x1802b17f8
1802b17e3  movss   xmm0, dword ptr [rip + 0x5fb079] ; rva 0x8ac864
1802b17eb  comiss  xmm0, xmm1
1802b17ee  jbe     0x1802b17f8
1802b17f0  movss   dword ptr [rip + 0xa4f4b8], xmm1
1802b17f8  mov     rax, qword ptr [rsp + 0xe8]
1802b1800  cmp     byte ptr [rax], 0
1802b1803  je      0x1802b1828
1802b1805  mov     rax, qword ptr [rsp + 0x50]
1802b180a  movss   xmm0, dword ptr [rax]
1802b180e  comiss  xmm0, xmm2
1802b1811  jbe     0x1802b1828
1802b1813  shufps  xmm0, xmm0, 0
1802b1817  lea     rax, [rip + 0xa4f452] ; rva 0xd00c70
1802b181e  movaps  xmmword ptr [rip + 0xa4f44b], xmm0
1802b1825  mov     qword ptr [rdi], rax
1802b1828  mov     rax, qword ptr [rsp + 0x58]
1802b182d  mov     r14, qword ptr [rsp + 0x98]
1802b1835  mov     r13, qword ptr [rsp + 0xa0]
1802b183d  mov     rsi, qword ptr [rsp + 0xb0]
1802b1845  cmp     byte ptr [rax], 0
1802b1848  je      0x1802b191d
