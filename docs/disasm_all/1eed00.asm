; rva start 0x1eed00 end 0x1eedf3 size 243
1801eed00  push    rbp
1801eed02  push    rsi
1801eed03  push    r14
1801eed05  sub     rsp, 0x80
1801eed0c  mov     r8, qword ptr [rdx + 8]
1801eed10  mov     rbp, rcx
1801eed13  movdqa  xmm1, xmmword ptr [rip + 0x6bf175] ; rva 0x8ade90
1801eed1b  movss   xmm2, dword ptr [rip + 0x6bdb41] ; rva 0x8ac864
1801eed23  movaps  xmmword ptr [rsp + 0x70], xmm6
1801eed28  movaps  xmmword ptr [rsp + 0x60], xmm7
1801eed2d  movaps  xmmword ptr [rsp + 0x50], xmm8
1801eed33  movaps  xmmword ptr [rsp + 0x40], xmm9
1801eed39  xorps   xmm9, xmm9
1801eed3d  movaps  xmmword ptr [rsp + 0x20], xmm11
1801eed43  test    r8b, 0x18
1801eed47  je      0x1801eed6e
1801eed49  movss   xmm5, dword ptr [rdx + 0x10]
1801eed4e  movd    eax, xmm5
1801eed52  and     eax, 0x7f800000
1801eed57  cmp     eax, 0x7f800000
1801eed5c  setne   al
1801eed5f  cmp     al, 1
1801eed61  jne     0x1801eed6e
1801eed63  movaps  xmm0, xmm5
1801eed66  andps   xmm0, xmm1
1801eed69  comiss  xmm2, xmm0
1801eed6c  ja      0x1801eed71
1801eed6e  xorps   xmm5, xmm5
1801eed71  movss   dword ptr [rsp + 0xa0], xmm5
1801eed7a  test    r8, 0x600
1801eed81  je      0x1801eeda8
1801eed83  movss   xmm6, dword ptr [rdx + 0x14]
1801eed88  movd    eax, xmm6
1801eed8c  and     eax, 0x7f800000
1801eed91  cmp     eax, 0x7f800000
1801eed96  setne   al
1801eed99  cmp     al, 1
1801eed9b  jne     0x1801eeda8
1801eed9d  movaps  xmm0, xmm6
1801eeda0  andps   xmm0, xmm1
1801eeda3  comiss  xmm2, xmm0
1801eeda6  ja      0x1801eedab
1801eeda8  xorps   xmm6, xmm6
1801eedab  mov     rsi, qword ptr [rcx + 0x40]
1801eedaf  xor     r14d, r14d
1801eedb2  sub     rsi, qword ptr [rcx + 0x38]
1801eedb6  movabs  rax, 0x8e38e38e38e38e39
1801eedc0  movss   xmm4, dword ptr [rcx]
1801eedc4  mov     r10d, r14d
1801eedc7  movss   xmm3, dword ptr [rcx + 4]
1801eedcc  movaps  xmm8, xmm4
1801eedd0  movss   xmm11, dword ptr [rcx + 8]
1801eedd6  movaps  xmm7, xmm3
1801eedd9  sar     rsi, 3
1801eeddd  imul    rsi, rax
1801eede1  movss   dword ptr [rsp + 0xa4], xmm6
1801eedea  test    rsi, rsi
1801eeded  je      0x1801ef02f
