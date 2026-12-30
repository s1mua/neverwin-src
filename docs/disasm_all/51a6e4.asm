; rva start 0x51a6e4 end 0x51a98a size 678
18051a6e4  movaps  xmmword ptr [rsp + 0x20], xmm9
18051a6ea  test    rsi, rsi
18051a6ed  jns     0x18051a6f7
18051a6ef  xorps   xmm8, xmmword ptr [rip + 0x3937b9] ; rva 0x8adeb0
18051a6f7  test    rbx, rbx
18051a6fa  jns     0x18051a703
18051a6fc  xorps   xmm7, xmmword ptr [rip + 0x3937ad] ; rva 0x8adeb0
18051a703  xor     r10d, r10d
18051a706  comisd  xmm7, xmm8
18051a70b  seta    r10b
18051a70f  test    r10d, r10d
18051a712  je      0x18051a71f
18051a714  movaps  xmm0, xmm8
18051a718  movaps  xmm8, xmm7
18051a71c  movaps  xmm7, xmm0
18051a71f  movaps  xmm5, xmm7
18051a722  divsd   xmm5, xmm8
18051a727  comisd  xmm5, xmmword ptr [rip + 0x5db19] ; rva 0x578248
18051a72f  jbe     0x18051a84d
18051a735  mulsd   xmm5, qword ptr [rip + 0x5db43] ; rva 0x578280
18051a73d  lea     r11, [rip - 0x51a744] ; rva 0x0
18051a744  mov     r8d, 0x3ff
18051a74a  xorps   xmm1, xmm1
18051a74d  xorps   xmm6, xmm6
18051a750  movsd   xmm1, xmm8
18051a755  addsd   xmm5, qword ptr [rip + 0x391d4b] ; rva 0x8ac4a8
18051a75d  cvttsd2si ecx, xmm5
18051a761  lea     eax, [rcx - 0x10]
18051a764  movsd   xmm9, qword ptr [r11 + rax*8 + 0x5789c0]
18051a76e  mov     r9d, eax
18051a771  mov     eax, ecx
18051a773  cvtsi2sd xmm6, rax
18051a778  movq    rax, xmm1
18051a77d  mulsd   xmm6, qword ptr [rip + 0x5f16b] ; rva 0x5798f0
18051a785  shr     rax, 0x34
18051a789  and     eax, 0x7ff
18051a78e  sub     r8d, eax
18051a791  mov     eax, r8d
18051a794  cdq     
18051a795  sub     eax, edx
18051a797  sar     eax, 1
18051a799  movsxd  rcx, eax
18051a79c  sub     r8d, eax
18051a79f  add     rcx, 0x3ff
18051a7a6  movsxd  rax, r8d
18051a7a9  add     rax, 0x3ff
18051a7af  shl     rcx, 0x34
18051a7b3  shl     rax, 0x34
18051a7b7  movq    xmm5, rcx
18051a7bc  movaps  xmm4, xmm5
18051a7bf  movq    xmm0, rax
18051a7c4  mulsd   xmm5, xmm7
18051a7c8  mulsd   xmm4, xmm8
18051a7cd  mulsd   xmm5, xmm0
18051a7d1  mulsd   xmm4, xmm0
18051a7d5  movaps  xmm3, xmm5
18051a7d8  movaps  xmm0, xmm4
18051a7db  movaps  xmm1, xmm4
18051a7de  movq    rax, xmm0
18051a7e3  movaps  xmm0, xmm6
18051a7e6  and     rax, 0xfffffffff8000000
18051a7ec  movq    xmm2, rax
18051a7f1  subsd   xmm1, xmm2
18051a7f5  mulsd   xmm0, xmm2
18051a7f9  mulsd   xmm1, xmm6
18051a7fd  subsd   xmm3, xmm0
18051a801  mulsd   xmm6, xmm5
18051a805  subsd   xmm3, xmm1
18051a809  movsd   xmm1, qword ptr [rip + 0x5da4f] ; rva 0x578260
18051a811  addsd   xmm6, xmm4
18051a815  divsd   xmm3, xmm6
18051a819  movaps  xmm2, xmm3
18051a81c  movaps  xmm5, xmm3
18051a81f  addsd   xmm5, qword ptr [r11 + r9*8 + 0x579150]
18051a829  mulsd   xmm2, xmm3
18051a82d  movaps  xmm0, xmm2
18051a830  mulsd   xmm0, qword ptr [rip + 0x5f0d0] ; rva 0x579908
18051a838  subsd   xmm1, xmm0
18051a83c  mulsd   xmm1, xmm2
18051a840  mulsd   xmm1, xmm3
18051a844  subsd   xmm5, xmm1
18051a848  jmp     0x18051a924
18051a84d  movsd   xmm0, qword ptr [rip + 0x5f08b] ; rva 0x5798e0
18051a855  xorps   xmm9, xmm9
18051a859  comisd  xmm0, xmm5
18051a85d  ja      0x18051a924
18051a863  xorps   xmm1, xmm1
18051a866  movabs  rcx, 0xffffffff00000000
18051a870  movsd   xmm1, xmm8
18051a875  movaps  xmm4, xmm5
18051a878  movq    rax, xmm1
18051a87d  mulsd   xmm4, xmm5
18051a881  and     rax, rcx
18051a884  xorps   xmm1, xmm1
18051a887  movsd   xmm1, xmm5
18051a88b  movq    xmm3, rax
18051a890  movq    rax, xmm1
18051a895  movaps  xmm1, xmm8
18051a899  and     rax, rcx
18051a89c  subsd   xmm1, xmm3
18051a8a0  movq    xmm2, rax
18051a8a5  movaps  xmm0, xmm2
18051a8a8  mulsd   xmm0, xmm3
18051a8ac  mulsd   xmm1, xmm2
18051a8b0  subsd   xmm7, xmm0
18051a8b4  movaps  xmm0, xmm5
18051a8b7  subsd   xmm0, xmm2
18051a8bb  subsd   xmm7, xmm1
18051a8bf  movsd   xmm1, qword ptr [rip + 0x5f039] ; rva 0x579900
18051a8c7  mulsd   xmm0, xmm8
18051a8cc  subsd   xmm7, xmm0
18051a8d0  movaps  xmm0, xmm4
18051a8d3  mulsd   xmm0, qword ptr [rip + 0x5f01d] ; rva 0x5798f8
18051a8db  divsd   xmm7, xmm8
18051a8e0  subsd   xmm1, xmm0
18051a8e4  movsd   xmm0, qword ptr [rip + 0x5d964] ; rva 0x578250
18051a8ec  mulsd   xmm1, xmm4
18051a8f0  subsd   xmm0, xmm1
18051a8f4  movsd   xmm1, qword ptr [rip + 0x5d95c] ; rva 0x578258
18051a8fc  mulsd   xmm0, xmm4
18051a900  subsd   xmm1, xmm0
18051a904  movsd   xmm0, qword ptr [rip + 0x5d95c] ; rva 0x578268
18051a90c  mulsd   xmm1, xmm4
18051a910  mulsd   xmm4, xmm5
18051a914  subsd   xmm0, xmm1
18051a918  mulsd   xmm0, xmm4
18051a91c  subsd   xmm7, xmm0
18051a920  addsd   xmm5, xmm7
18051a924  test    r10d, r10d
18051a927  je      0x18051a949
18051a929  movsd   xmm0, qword ptr [rip + 0x5d93f] ; rva 0x578270
18051a931  movsd   xmm1, qword ptr [rip + 0x5ef9f] ; rva 0x5798d8
18051a939  subsd   xmm0, xmm9
18051a93e  subsd   xmm1, xmm5
18051a942  movaps  xmm9, xmm0
18051a946  movaps  xmm5, xmm1
18051a949  test    rsi, rsi
18051a94c  jns     0x18051a96e
18051a94e  movsd   xmm0, qword ptr [rip + 0x5efca] ; rva 0x579920
18051a956  movsd   xmm1, qword ptr [rip + 0x5ef8a] ; rva 0x5798e8
18051a95e  subsd   xmm0, xmm9
18051a963  subsd   xmm1, xmm5
18051a967  movaps  xmm9, xmm0
18051a96b  movaps  xmm5, xmm1
18051a96e  addsd   xmm9, xmm5
18051a973  test    rbx, rbx
18051a976  jns     0x18051a980
18051a978  xorps   xmm9, xmmword ptr [rip + 0x393530] ; rva 0x8adeb0
18051a980  movaps  xmm0, xmm9
18051a984  movaps  xmm9, xmmword ptr [rsp + 0x20]
