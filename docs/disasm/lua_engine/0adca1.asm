; 0adca1-0add2b size 138
0adca1  movsd   xmm5, qword ptr [rip + 0x7fe7df] ; rva 0x8ac488
0adca9  lea     rax, [rsp + 0x18]
0adcae  xorps   xmm1, xmm1
0adcb1  mov     dword ptr [rsp + 0x20], 0x3f800000
0adcb9  movaps  xmm0, xmm2
0adcbc  mov     dword ptr [rsp + 0x14], 0
0adcc4  divsd   xmm0, xmm5
0adcc8  lea     rcx, [rsp + 0x14]
0adccd  cvtsd2ss xmm1, xmm0
0adcd1  movaps  xmm0, xmm3
0adcd4  comiss  xmm6, xmm1
0adcd7  movss   dword ptr [rsp + 0x18], xmm1
0adcdd  cmovbe  rcx, rax
0adce1  lea     rax, [rsp + 0x20]
0adce6  comiss  xmm1, xmm3
0adce9  movaps  xmm1, xmm3
0adcec  cmovbe  rax, rcx
0adcf0  subss   xmm1, dword ptr [rax]
0adcf4  mulss   xmm1, xmm1
0adcf8  subss   xmm0, xmm1
0adcfc  subss   xmm3, xmm0
0add00  mulss   xmm3, xmm4
0add04  comiss  xmm3, dword ptr [rip + 0x7fe2b1] ; rva 0x8abfbc
0add0b  movss   dword ptr [rdx + 0x80], xmm3
0add13  jbe     0x1800add1f
0add15  comisd  xmm5, xmm2
0add19  ja      0x1800adc95
0add1f  movaps  xmm6, xmmword ptr [rsp + 0x30]
0add24  xor     al, al
0add26  add     rsp, 0x48
0add2a  ret     
