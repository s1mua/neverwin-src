; rva start 0x46f7bf end 0x46f877 size 184
18046f7bf  movaps  xmmword ptr [rsp + 0x420], xmm9
18046f7c8  call    0x18046e8d0
18046f7cd  xorps   xmm9, xmm9
18046f7d1  lea     r8, [rbp - 0x80]
18046f7d5  lea     rdx, [rbp - 0x70]
18046f7d9  lea     rcx, [rbp - 0x38]
18046f7dd  cvtss2sd xmm9, xmm0
18046f7e2  call    0x18046e8d0
18046f7e7  lea     r8, [rbp - 0x80]
18046f7eb  lea     rdx, [rbp - 0x70]
18046f7ef  lea     rcx, [rbp - 0x44]
18046f7f3  xorps   xmm8, xmm8
18046f7f7  cvtss2sd xmm8, xmm0
18046f7fc  call    0x18046e8d0
18046f801  lea     r8, [rbp - 0x80]
18046f805  lea     rdx, [rbp - 0x70]
18046f809  lea     rcx, [rbp - 0x50]
18046f80d  xorps   xmm7, xmm7
18046f810  cvtss2sd xmm7, xmm0
18046f814  call    0x18046e8d0
18046f819  lea     r8, [rbp - 0x80]
18046f81d  lea     rdx, [rbp - 0x70]
18046f821  lea     rcx, [rbp - 0x5c]
18046f825  xorps   xmm6, xmm6
18046f828  cvtss2sd xmm6, xmm0
18046f82c  call    0x18046e8d0
18046f831  lea     r8, [rip + 0x43ba70] ; rva 0x8ab2a8
18046f838  mov     edx, 0xc8
18046f83d  lea     rcx, [rbp - 0x20]
18046f841  movsd   qword ptr [rsp + 0x38], xmm9
18046f848  xorps   xmm3, xmm3
18046f84b  movsd   qword ptr [rsp + 0x30], xmm8
18046f852  cvtss2sd xmm3, xmm0
18046f856  movsd   qword ptr [rsp + 0x28], xmm7
18046f85c  movq    r9, xmm3
18046f861  movsd   qword ptr [rsp + 0x20], xmm6
18046f867  call    0x1800136b0
18046f86c  movaps  xmm9, xmmword ptr [rsp + 0x420]
18046f875  jmp     0x18046f8a1
