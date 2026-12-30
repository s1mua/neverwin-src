; rva start 0x30106f end 0x3014d8 size 1129
18030106f  lea     rcx, [rip + 0x65c396] ; rva 0x95d40c
180301076  mov     dword ptr [rbp + 0x27], 0x43e00000
18030107d  lea     rax, [rip + 0x461a9c] ; rva 0x762b20
180301084  mov     qword ptr [rbp - 9], rcx
180301088  mov     qword ptr [rbp + 0x17], rax
18030108c  lea     r9, [rbp + 0x17]
180301090  lea     rax, [rip + 0x3ea1b9] ; rva 0x6eb250
180301097  mov     qword ptr [rbp + 0x1f], rax
18030109b  lea     r8, [rip + 0x3f71c6] ; rva 0x6f8268
1803010a2  lea     rax, [rip + 0x65c3af] ; rva 0x95d458
1803010a9  mov     qword ptr [rsp + 0x38], rax
1803010ae  lea     rdx, [rip + 0x3f71b3] ; rva 0x6f8268
1803010b5  lea     rax, [rip + 0x65c364] ; rva 0x95d420
1803010bc  mov     qword ptr [rsp + 0x30], rax
1803010c1  lea     rax, [rip + 0x65c348] ; rva 0x95d410
1803010c8  mov     qword ptr [rsp + 0x28], rax
1803010cd  mov     qword ptr [rsp + 0x20], rcx
1803010d2  lea     rcx, [rbp - 9]
1803010d6  call    0x180301710
1803010db  xor     ecx, ecx
1803010dd  call    0x1802d0b90
1803010e2  lea     rax, [rip + 0x461f1f] ; rva 0x763008
1803010e9  mov     dword ptr [rbp + 0x27], 0x44200000
1803010f0  mov     qword ptr [rbp + 0x17], rax
1803010f4  lea     r9, [rbp + 0x17]
1803010f8  lea     rax, [rip + 0x445821] ; rva 0x746920
1803010ff  mov     qword ptr [rbp + 0x1f], rax
180301103  lea     r8, [rip + 0x3f71de] ; rva 0x6f82e8
18030110a  lea     rax, [rip + 0x65c35f] ; rva 0x95d470
180301111  mov     qword ptr [rsp + 0x38], rax
180301116  lea     rdx, [rip + 0x3f71cb] ; rva 0x6f82e8
18030111d  lea     rax, [rip + 0x65c314] ; rva 0x95d438
180301124  mov     qword ptr [rsp + 0x30], rax
180301129  lea     rcx, [rbp - 9]
18030112d  lea     rax, [rip + 0x65c2f4] ; rva 0x95d428
180301134  mov     qword ptr [rsp + 0x28], rax
180301139  lea     rax, [rip + 0x65c2e4] ; rva 0x95d424
180301140  mov     qword ptr [rsp + 0x20], rax
180301145  call    0x180301710
18030114a  xor     ecx, ecx
18030114c  call    0x1802d0b90
180301151  lea     rax, [rip + 0x461ee0] ; rva 0x763038
180301158  mov     dword ptr [rbp + 0x27], 0x43e00000
18030115f  mov     qword ptr [rbp + 0x17], rax
180301163  lea     r9, [rbp + 0x17]
180301167  lea     rax, [rip + 0x4551d2] ; rva 0x756340
18030116e  mov     qword ptr [rbp + 0x1f], rax
180301172  lea     r8, [rip + 0x461eaf] ; rva 0x763028
180301179  lea     rax, [rip + 0x65c308] ; rva 0x95d488
180301180  mov     qword ptr [rsp + 0x38], rax
180301185  lea     rdx, [rip + 0x3e3af4] ; rva 0x6e4c80
18030118c  lea     rax, [rip + 0x65c2bd] ; rva 0x95d450
180301193  mov     qword ptr [rsp + 0x30], rax
180301198  lea     rcx, [rbp - 9]
18030119c  lea     rax, [rip + 0x65c29d] ; rva 0x95d440
1803011a3  mov     qword ptr [rsp + 0x28], rax
1803011a8  lea     rax, [rip + 0x65c28d] ; rva 0x95d43c
1803011af  mov     qword ptr [rsp + 0x20], rax
1803011b4  call    0x180301710
1803011b9  xor     ecx, ecx
1803011bb  call    0x1802d0b90
1803011c0  lea     rax, [rip + 0x461f19] ; rva 0x7630e0
1803011c7  mov     dword ptr [rip + 0xe0630f], 0x44000000
1803011d1  mov     qword ptr [rip + 0xe062f8], rax
1803011d8  lea     rdx, [rip + 0x65c275] ; rva 0x95d454
1803011df  lea     rax, [rip + 0x455a4a] ; rva 0x756c30
1803011e6  mov     qword ptr [rip + 0xe062eb], rax
1803011ed  lea     rcx, [rip + 0x461ed4] ; rva 0x7630c8
1803011f4  mov     eax, dword ptr [rbp + 0x2b]
1803011f7  mov     dword ptr [rip + 0xe062e7], eax
1803011fd  call    0x1802c0a60
180301202  cmp     byte ptr [rip + 0x65c24b], r14b
180301209  je      0x180301233
18030120b  lea     rdx, [rip + 0x461eb6] ; rva 0x7630c8
180301212  lea     rcx, [rip + 0x461ee7] ; rva 0x763100
180301219  call    0x1802badc0
18030121e  test    al, al
180301220  je      0x180301233
180301222  lea     rcx, [rip + 0x65c277] ; rva 0x95d4a0
180301229  call    0x1802ffa90
18030122e  call    0x1802bc580
180301233  call    0x1802bc580
180301238  lea     rdx, [rip + 0x461eb1] ; rva 0x7630f0
18030123f  lea     rcx, [rip + 0x461e52] ; rva 0x763098
180301246  call    0x1802bc070
18030124b  test    al, al
18030124d  je      0x18030149f
180301253  mov     eax, dword ptr [rbp + 0x2b]
180301256  lea     rcx, [rip + 0x461e93] ; rva 0x7630f0
18030125d  mov     qword ptr [rip + 0xe0626c], rbx
180301264  lea     rbx, [rip + 0x65c24d] ; rva 0x95d4b8
18030126b  mov     rdx, rbx
18030126e  mov     qword ptr [rip + 0xe06263], rdi
180301275  mov     dword ptr [rip + 0xe06261], 0x44000000
18030127f  mov     dword ptr [rip + 0xe0625f], eax
180301285  call    0x1802c0a60
18030128a  cmp     byte ptr [rip + 0x65c227], r14b
180301291  lea     rcx, [rip + 0x461df0] ; rva 0x763088
180301298  movss   xmm6, dword ptr [rip + 0x5abb00] ; rva 0x8acda0
1803012a0  mov     qword ptr [rbp - 9], rbx
1803012a4  je      0x1803012e6
1803012a6  lea     rax, [rbp - 9]
1803012aa  mov     qword ptr [rsp + 0x30], rax
1803012af  lea     r9, [rip + 0x3e0156] ; rva 0x6e140c
1803012b6  lea     rax, [rip + 0x4b983] ; rva 0x34cc40
1803012bd  mov     qword ptr [rsp + 0x28], rax
1803012c2  lea     r8, [rip + 0x65c203] ; rva 0x95d4cc
1803012c9  lea     rax, [rip + 0x3f003c] ; rva 0x6f130c
1803012d0  lea     rdx, [rip + 0x65c1e5] ; rva 0x95d4bc
1803012d7  mov     qword ptr [rsp + 0x20], rax
1803012dc  call    0x1802f9de0
1803012e1  jmp     0x180301375
1803012e6  call    0x1803e89e0
1803012eb  movaps  xmm1, xmm6
1803012ee  xorps   xmm0, xmm0
1803012f1  call    0x1803ec6c0
1803012f6  lea     rax, [rip + 0x3e010f] ; rva 0x6e140c
1803012fd  mov     qword ptr [rsp + 0x28], r14
180301302  mov     qword ptr [rbp + 0x17], rax
180301306  lea     r8, [rbp - 1]
18030130a  lea     rax, [rip + 0x3efffb] ; rva 0x6f130c
180301311  mov     qword ptr [rsp + 0x20], r14
180301316  mov     qword ptr [rbp + 0x1f], rax
18030131a  lea     rdx, [rbp + 0x17]
18030131e  lea     rax, [rip + 0x65c197] ; rva 0x95d4bc
180301325  mov     r9d, 2
18030132b  mov     qword ptr [rbp - 1], rax
18030132f  lea     rcx, [rip + 0x45fdea] ; rva 0x761120
180301336  lea     rax, [rip + 0x65c18f] ; rva 0x95d4cc
18030133d  mov     qword ptr [rbp + 7], rax
180301341  call    0x1802f9be0
180301346  mov     rax, qword ptr [rip + 0x99f703] ; rva 0xca0a50
18030134d  mov     rcx, qword ptr [rax + 0x14f8]
180301354  mov     eax, dword ptr [rcx + 0x108]
18030135a  cmp     eax, 1
18030135d  jg      0x18030136d
18030135f  lea     rcx, [rip + 0x5a67aa] ; rva 0x8a7b10
180301366  call    0x1803ebc00
18030136b  jmp     0x180301375
18030136d  dec     eax
18030136f  mov     dword ptr [rcx + 0x108], eax
180301375  lea     rax, [rip + 0x46012c] ; rva 0x7614a8
18030137c  mov     dword ptr [rip + 0xe0615a], 0x44000000
180301386  mov     qword ptr [rip + 0xe06143], rax
18030138d  lea     rdx, [rip + 0x65c164] ; rva 0x95d4f8
180301394  lea     rax, [rip + 0x4531d5] ; rva 0x754570
18030139b  mov     qword ptr [rip + 0xe06136], rax
1803013a2  lea     rcx, [rip + 0x461d0f] ; rva 0x7630b8
1803013a9  mov     eax, dword ptr [rbp + 0x2b]
1803013ac  mov     dword ptr [rip + 0xe06132], eax
1803013b2  call    0x1802c0a60
1803013b7  cmp     byte ptr [rip + 0x65c13a], r14b
1803013be  lea     rcx, [rip + 0x461ce3] ; rva 0x7630a8
1803013c5  mov     qword ptr [rbp + 0xf], rbx
1803013c9  je      0x18030140b
1803013cb  lea     rax, [rbp + 0xf]
1803013cf  mov     qword ptr [rsp + 0x30], rax
1803013d4  lea     r9, [rip + 0x3f6fe1] ; rva 0x6f83bc
1803013db  lea     rax, [rip + 0x4bafe] ; rva 0x34cee0
1803013e2  mov     qword ptr [rsp + 0x28], rax
1803013e7  lea     r8, [rip + 0x65c11e] ; rva 0x95d50c
1803013ee  lea     rax, [rip + 0x3f6fe3] ; rva 0x6f83d8
1803013f5  lea     rdx, [rip + 0x65c100] ; rva 0x95d4fc
1803013fc  mov     qword ptr [rsp + 0x20], rax
180301401  call    0x1802f9de0
180301406  jmp     0x18030149a
18030140b  call    0x1803e89e0
180301410  movaps  xmm1, xmm6
180301413  xorps   xmm0, xmm0
180301416  call    0x1803ec6c0
18030141b  lea     rax, [rip + 0x3f6f9a] ; rva 0x6f83bc
180301422  mov     qword ptr [rsp + 0x28], r14
180301427  mov     qword ptr [rbp - 1], rax
18030142b  lea     r8, [rbp + 0x17]
18030142f  lea     rax, [rip + 0x3f6fa2] ; rva 0x6f83d8
180301436  mov     qword ptr [rsp + 0x20], r14
18030143b  mov     qword ptr [rbp + 7], rax
18030143f  lea     rdx, [rbp - 1]
180301443  lea     rax, [rip + 0x65c0b2] ; rva 0x95d4fc
18030144a  mov     r9d, 2
180301450  mov     qword ptr [rbp + 0x17], rax
180301454  lea     rcx, [rip + 0x45fcc5] ; rva 0x761120
18030145b  lea     rax, [rip + 0x65c0aa] ; rva 0x95d50c
180301462  mov     qword ptr [rbp + 0x1f], rax
180301466  call    0x1802f9be0
18030146b  mov     rax, qword ptr [rip + 0x99f5de] ; rva 0xca0a50
180301472  mov     rcx, qword ptr [rax + 0x14f8]
180301479  mov     eax, dword ptr [rcx + 0x108]
18030147f  cmp     eax, 1
180301482  jg      0x180301492
180301484  lea     rcx, [rip + 0x5a6685] ; rva 0x8a7b10
18030148b  call    0x1803ebc00
180301490  jmp     0x18030149a
180301492  dec     eax
180301494  mov     dword ptr [rcx + 0x108], eax
18030149a  call    0x1802bc580
18030149f  mov     rax, qword ptr [rip + 0x99f5aa] ; rva 0xca0a50
1803014a6  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1803014ae  mov     r14, qword ptr [rsp + 0xd8]
1803014b6  mov     rdi, qword ptr [rsp + 0xd0]
1803014be  mov     rdx, qword ptr [rax + 0x14f8]
1803014c5  mov     rbx, qword ptr [rsp + 0xc0]
1803014cd  mov     eax, dword ptr [rdx + 0x108]
1803014d3  cmp     eax, 1
1803014d6  jg      0x1803014e6
