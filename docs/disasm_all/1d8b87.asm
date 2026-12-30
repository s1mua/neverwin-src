; rva start 0x1d8b87 end 0x1d8c07 size 128
1801d8b87  mov     qword ptr [rsp + 0x20], rcx
1801d8b8c  lea     r8, [rip + 0x528465] ; rva 0x700ff8
1801d8b93  mov     rcx, r14
1801d8b96  mov     edx, 0x30
1801d8b9b  call    0x1800136b0
1801d8ba0  xor     al, al
1801d8ba2  jmp     0x1801d8b65
1801d8ba4  xorps   xmm0, xmm0
1801d8ba7  lea     r8, [rip + 0x52842a] ; rva 0x700fd8
1801d8bae  cvtss2sd xmm0, xmm1
1801d8bb2  mov     edx, 0x30
1801d8bb7  mov     rcx, r14
1801d8bba  xorps   xmm1, xmm1
1801d8bbd  cvtss2sd xmm1, xmm6
1801d8bc1  movsd   qword ptr [rsp + 0x28], xmm0
1801d8bc7  movsd   qword ptr [rsp + 0x20], xmm1
1801d8bcd  call    0x1800136b0
1801d8bd2  xor     al, al
1801d8bd4  jmp     0x1801d8b65
1801d8bd6  xorps   xmm0, xmm0
1801d8bd9  lea     r8, [rip + 0x528358] ; rva 0x700f38
1801d8be0  cvtss2sd xmm0, xmm7
1801d8be4  mov     edx, 0x30
1801d8be9  mov     rcx, r14
1801d8bec  cvtps2pd xmm1, xmm2
1801d8bef  movsd   qword ptr [rsp + 0x28], xmm0
1801d8bf5  movsd   qword ptr [rsp + 0x20], xmm1
1801d8bfb  call    0x1800136b0
1801d8c00  xor     al, al
1801d8c02  jmp     0x1801d8b65
