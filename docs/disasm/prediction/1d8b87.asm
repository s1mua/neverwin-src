; 1d8b87-1d8c07 size 128
1d8b87  mov     qword ptr [rsp + 0x20], rcx
1d8b8c  lea     r8, [rip + 0x528465] ; "step %d button %llx"
1d8b93  mov     rcx, r14
1d8b96  mov     edx, 0x30
1d8b9b  call    0x1800136b0 ; -> 0x136b0
1d8ba0  xor     al, al
1d8ba2  jmp     0x1801d8b65 ; -> 0x1d8b65
1d8ba4  xorps   xmm0, xmm0
1d8ba7  lea     r8, [rip + 0x52842a] ; "step %d analog %.2f %.2f"
1d8bae  cvtss2sd xmm0, xmm1
1d8bb2  mov     edx, 0x30
1d8bb7  mov     rcx, r14
1d8bba  xorps   xmm1, xmm1
1d8bbd  cvtss2sd xmm1, xmm6
1d8bc1  movsd   qword ptr [rsp + 0x28], xmm0
1d8bc7  movsd   qword ptr [rsp + 0x20], xmm1
1d8bcd  call    0x1800136b0 ; -> 0x136b0
1d8bd2  xor     al, al
1d8bd4  jmp     0x1801d8b65 ; -> 0x1d8b65
1d8bd6  xorps   xmm0, xmm0
1d8bd9  lea     r8, [rip + 0x528358] ; "step %d when %.3f after %.3f"
1d8be0  cvtss2sd xmm0, xmm7
1d8be4  mov     edx, 0x30
1d8be9  mov     rcx, r14
1d8bec  cvtps2pd xmm1, xmm2
1d8bef  movsd   qword ptr [rsp + 0x28], xmm0
1d8bf5  movsd   qword ptr [rsp + 0x20], xmm1
1d8bfb  call    0x1800136b0 ; -> 0x136b0
1d8c00  xor     al, al
1d8c02  jmp     0x1801d8b65 ; -> 0x1d8b65
