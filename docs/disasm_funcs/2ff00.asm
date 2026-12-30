; rva start 0x2ff00 end 0x302b3 size 947 fragments 5
; fragment 0x2ff00..0x2ffa3
18002ff00  mov     rax, rsp
18002ff03  push    rbp
18002ff04  push    rbx
18002ff05  push    rdi
18002ff06  lea     rbp, [rax - 0x5f]
18002ff0a  sub     rsp, 0xd0
18002ff11  cmp     byte ptr [rip + 0x92d41c], 0
18002ff18  mov     rbx, rdx
18002ff1b  movaps  xmmword ptr [rax - 0x58], xmm9
18002ff20  mov     rdi, rcx
18002ff23  movaps  xmmword ptr [rax - 0x68], xmm10
18002ff28  xorps   xmm9, xmm9
18002ff2c  movaps  xmmword ptr [rax - 0x78], xmm11
18002ff31  movaps  xmmword ptr [rsp + 0x60], xmm12
18002ff37  je      0x1800302a7
18002ff3d  cmp     byte ptr [rdx], 0
18002ff40  je      0x1800302a7
18002ff46  cmp     byte ptr [rdx + 1], 0
18002ff4a  je      0x1800302a7
18002ff50  cmp     byte ptr [rdx + 8], 0
18002ff54  je      0x1800302a7
18002ff5a  cmp     byte ptr [rip + 0x92d3e8], 0
18002ff61  je      0x18002ff6d
18002ff63  cmp     byte ptr [rdx + 2], 0
18002ff67  je      0x1800302a7
18002ff6d  mov     rax, qword ptr [rip + 0xc70adc] ; rva 0xca0a50
18002ff74  movss   xmm0, dword ptr [rdx + 4]
18002ff79  movss   xmm10, dword ptr [rax + 0x34]
18002ff7f  movss   xmm12, dword ptr [rax + 0x30]
18002ff85  movaps  xmm1, xmm10
18002ff89  call    0x18002ee30
18002ff8e  movaps  xmm11, xmm0
18002ff92  comiss  xmm11, xmm9
18002ff96  jbe     0x1800302a7
18002ff9c  cmp     byte ptr [rip + 0x92cf9d], 0
; fragment 0x2ffa3..0x2ffc6
18002ffa3  mov     qword ptr [rsp + 0xf0], rsi
18002ffab  movaps  xmmword ptr [rsp + 0xc0], xmm6
18002ffb3  movss   xmm6, dword ptr [rip + 0x87c391] ; rva 0x8ac34c
18002ffbb  movaps  xmmword ptr [rsp + 0xb0], xmm7
18002ffc3  movaps  xmm2, xmm6
; fragment 0x2ffc6..0x30180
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
; fragment 0x30180..0x30284
180030180  subss   xmm6, xmm7
180030184  jmp     0x180030189
180030186  movaps  xmm6, xmm7
180030189  movss   dword ptr [rsp + 0x28], xmm6
18003018f  mov     r9d, ebx
180030192  mov     dword ptr [rsp + 0x20], edx
180030196  movaps  xmm2, xmm11
18003019a  lea     rdx, [rbp - 0x39]
18003019e  mov     rcx, rdi
1800301a1  call    0x18002ef90
1800301a6  test    ebx, 0xff000000
1800301ac  je      0x18003026c
1800301b2  movss   xmm7, dword ptr [rip + 0x87c606] ; rva 0x8ac7c0
1800301ba  lea     rdx, [rbp - 0x39]
1800301be  mov     dword ptr [rsp + 0x28], 0x3f
1800301c6  xorps   xmm3, xmm3
1800301c9  movaps  xmm2, xmm11
1800301cd  movss   dword ptr [rsp + 0x20], xmm7
1800301d3  mov     rcx, rdi
1800301d6  mov     qword ptr [rbp + 0x77], 0
1800301de  call    0x1803fddf0
1800301e3  movss   xmm6, dword ptr [rip + 0x87c765] ; rva 0x8ac950
1800301eb  lea     rax, [rbp + 0x77]
1800301ef  mov     r8d, dword ptr [rdi + 0x50]
1800301f3  mov     r9d, ebx
1800301f6  mov     rdx, qword ptr [rdi + 0x58]
1800301fa  mov     rcx, rdi
1800301fd  mov     dword ptr [rsp + 0x30], 0x100000
180030205  mov     qword ptr [rsp + 0x28], rax
18003020a  movss   dword ptr [rsp + 0x20], xmm6
180030210  call    0x180400420
180030215  xor     esi, esi
180030217  mov     dword ptr [rsp + 0x28], 0x3f
18003021f  xorps   xmm3, xmm3
180030222  mov     dword ptr [rdi + 0x50], esi
180030225  movaps  xmm2, xmm11
180030229  mov     qword ptr [rbp + 0x77], rsi
18003022d  lea     rdx, [rbp - 0x39]
180030231  movss   dword ptr [rsp + 0x20], xmm7
180030237  mov     rcx, rdi
18003023a  call    0x1803fddf0
18003023f  mov     r8d, dword ptr [rdi + 0x50]
180030243  lea     rax, [rbp + 0x77]
180030247  mov     rdx, qword ptr [rdi + 0x58]
18003024b  mov     r9d, ebx
18003024e  mov     dword ptr [rsp + 0x30], 0x100000
180030256  mov     rcx, rdi
180030259  mov     qword ptr [rsp + 0x28], rax
18003025e  movss   dword ptr [rsp + 0x20], xmm6
180030264  call    0x180400420
180030269  mov     dword ptr [rdi + 0x50], esi
18003026c  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180030274  mov     rsi, qword ptr [rsp + 0xf0]
18003027c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
; fragment 0x30284..0x302b3
180030284  lea     r11, [rsp + 0xd0]
18003028c  movaps  xmm9, xmmword ptr [r11 - 0x40]
180030291  movaps  xmm10, xmmword ptr [r11 - 0x50]
180030296  movaps  xmm11, xmmword ptr [r11 - 0x60]
18003029b  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800302a0  mov     rsp, r11
1800302a3  pop     rdi
1800302a4  pop     rbx
1800302a5  pop     rbp
1800302a6  ret     
1800302a7  mov     dword ptr [rip + 0xc942ff], 0
1800302b1  jmp     0x180030284
