; rva start 0x252abc end 0x252ae3 size 39
180252abc  xorps   xmm0, xmm0
180252abf  xorps   xmm1, xmm1
180252ac2  xorps   xmm2, xmm2
180252ac5  jmp     0x180252ad6
180252ac7  movss   xmm0, dword ptr [rax - 0xc]
180252acc  movss   xmm1, dword ptr [rax - 8]
180252ad1  movss   xmm2, dword ptr [rax - 4]
180252ad6  test    sil, sil
180252ad9  mov     rsi, qword ptr [rsp + 0xe8]
180252ae1  je      0x180252b07
