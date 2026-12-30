; rva start 0x2ffc6 end 0x30180 size 442
18002ffc6  movaps  xmmword ptr [rsp + 0xa0], xmm8
18002ffcf  mov     dword ptr [rbp - 0x3d], 0x3f800000
18002ffd6  mov     dword ptr [rbp + 0x77], 0
18002ffdd  je      0x18002ffeb
18002ffdf  mov     dword ptr [rip + 0xc945c7], 0x3e333333
18002ffe9  jmp     0x18003005a
18002ffeb  movss   xmm1, dword ptr [rip + 0xc945bd] ; rva 0xcc45b0
18002fff3  lea     rcx, [rbp - 0x49]
18002fff7  mov     rax, qword ptr [rip + 0xc70a52] ; rva 0xca0a50
18002fffe  xorps   xmm0, xmm0
180030001  mov     dword ptr [rbp - 0x41], 0x3f800000
180030008  mov     dword ptr [rbp - 0x49], 0
18003000f  maxss   xmm0, dword ptr [rax + 0x40]
180030014  lea     rax, [rbp - 0x45]
180030018  addss   xmm1, xmm0
18003001c  movss   dword ptr [rip + 0xc9458c], xmm1
180030024  divss   xmm1, dword ptr [rip + 0x87c0d4] ; rva 0x8ac100
18003002c  comiss  xmm9, xmm1
180030030  movss   dword ptr [rbp - 0x45], xmm1
180030035  cmovbe  rcx, rax
180030039  lea     rax, [rbp - 0x41]
18003003d  comiss  xmm1, xmm6
180030040  movaps  xmm1, xmm6
180030043  cmovbe  rax, rcx
180030047  subss   xmm1, dword ptr [rax]
18003004b  movaps  xmm0, xmm1
18003004e  mulss   xmm0, xmm1
180030052  mulss   xmm0, xmm1
180030056  subss   xmm2, xmm0
18003005a  movss   xmm0, dword ptr [rip + 0x87c192] ; rva 0x8ac1f4
180030062  lea     rax, [rbp + 0x77]
180030066  comiss  xmm9, xmm2
18003006a  lea     rcx, [rbp + 0x7f]
18003006e  lea     rsi, [rbp - 0x3d]
180030072  movaps  xmm8, xmm12
180030076  movss   dword ptr [rbp + 0x7f], xmm2
18003007b  movaps  xmm7, xmm10
18003007f  mulss   xmm8, xmm0
180030084  cmovbe  rax, rcx
180030088  mulss   xmm7, xmm0
18003008c  comiss  xmm2, xmm6
18003008f  movss   dword ptr [rbp - 0x39], xmm8
180030095  movss   dword ptr [rbp - 0x35], xmm7
18003009a  cmovbe  rsi, rax
18003009e  cmp     byte ptr [rip + 0x92d2a3], 0
1800300a5  je      0x180030139
1800300ab  cmp     byte ptr [rbx + 9], 0
1800300af  je      0x180030139
1800300b5  movsxd  rcx, dword ptr [rip + 0x10d7944] ; rva 0x1107a00
1800300bc  mov     qword ptr [rbp - 0x31], 0
1800300c4  lea     rax, [rip + 0x10d7865] ; rva 0x1107930
1800300cb  shl     rcx, 6
1800300cf  add     rcx, rax
1800300d2  movss   dword ptr [rsp + 0x20], xmm10
1800300d9  lea     rdx, [rbx + 0xc]
1800300dd  movaps  xmm3, xmm12
1800300e1  lea     r8, [rbp - 0x31]
1800300e5  call    0x1803a1bf0
1800300ea  test    al, al
1800300ec  je      0x180030139
1800300ee  movss   xmm0, dword ptr [rbp - 0x31]
1800300f3  call    0x18053fc00
1800300f8  movaps  xmm10, xmm0
1800300fc  movss   xmm0, dword ptr [rbp - 0x2d]
180030101  call    0x18053fc00
180030106  movdqa  xmm3, xmmword ptr [rip + 0x87dd82] ; rva 0x8ade90
18003010e  movaps  xmm1, xmm10
180030112  subss   xmm1, xmm8
180030117  andps   xmm1, xmm3
18003011a  comiss  xmm1, xmm6
18003011d  jbe     0x180030125
18003011f  movss   dword ptr [rbp - 0x39], xmm10
180030125  movaps  xmm2, xmm0
180030128  subss   xmm2, xmm7
18003012c  andps   xmm2, xmm3
18003012f  comiss  xmm2, xmm6
180030132  jbe     0x180030139
180030134  movss   dword ptr [rbp - 0x35], xmm0
180030139  movd    xmm7, dword ptr [rip + 0x92d20b] ; rva 0x95d34c
180030141  lea     rcx, [rip + 0x92d1f0] ; rva 0x95d338
180030148  movss   xmm1, dword ptr [rsi]
18003014c  cvtdq2ps xmm7, xmm7
18003014f  mulss   xmm7, dword ptr [rip + 0x87bea9] ; rva 0x8ac000
180030157  call    0x18002ed80
18003015c  movzx   ecx, byte ptr [rip + 0x92d1e7] ; rva 0x95d34a
180030163  mov     edx, eax
180030165  movaps  xmm8, xmmword ptr [rsp + 0xa0]
18003016e  and     edx, 0xffffff
180030174  test    cl, cl
180030176  mov     ebx, eax
180030178  cmovne  ebx, edx
18003017b  cmovne  edx, eax
18003017e  je      0x180030186
