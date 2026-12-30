; rva start 0x2eefb end 0x2ef87 size 140
18002eefb  xorps   xmm7, xmm7
18002eefe  sqrtss  xmm7, xmm3
18002ef02  jmp     0x18002ef0f
18002ef04  movaps  xmm0, xmm3
18002ef07  call    0x18051af10
18002ef0c  movaps  xmm7, xmm0
18002ef0f  movss   xmm0, dword ptr [rip + 0x87d075] ; rva 0x8abf8c
18002ef17  comiss  xmm6, xmm0
18002ef1a  jbe     0x18002ef63
18002ef1c  comiss  xmm7, xmm0
18002ef1f  jbe     0x18002ef63
18002ef21  divss   xmm7, xmm6
18002ef25  comiss  xmm7, xmm8
18002ef29  jbe     0x18002ef63
18002ef2b  movss   xmm6, dword ptr [rip + 0x87d2c1] ; rva 0x8ac1f4
18002ef33  mulss   xmm9, xmm6
18002ef38  movaps  xmm0, xmm9
18002ef3c  call    0x18053f920
18002ef41  mulss   xmm0, xmm10
18002ef46  divss   xmm0, xmm7
18002ef4a  addss   xmm0, xmm6
18002ef4e  movd    eax, xmm0
18002ef52  and     eax, 0x7f800000
18002ef57  cmp     eax, 0x7f800000
18002ef5c  setne   al
18002ef5f  cmp     al, 1
18002ef61  je      0x18002ef66
18002ef63  xorps   xmm0, xmm0
18002ef66  movaps  xmm6, xmmword ptr [rsp + 0x60]
18002ef6b  movaps  xmm7, xmmword ptr [rsp + 0x50]
18002ef70  movaps  xmm8, xmmword ptr [rsp + 0x40]
18002ef76  movaps  xmm9, xmmword ptr [rsp + 0x30]
18002ef7c  movaps  xmm10, xmmword ptr [rsp + 0x20]
18002ef82  add     rsp, 0x78
18002ef86  ret     
