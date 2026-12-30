; rva start 0xadca1 end 0xadd2b size 138
1800adca1  movsd   xmm5, qword ptr [rip + 0x7fe7df] ; rva 0x8ac488
1800adca9  lea     rax, [rsp + 0x18]
1800adcae  xorps   xmm1, xmm1
1800adcb1  mov     dword ptr [rsp + 0x20], 0x3f800000
1800adcb9  movaps  xmm0, xmm2
1800adcbc  mov     dword ptr [rsp + 0x14], 0
1800adcc4  divsd   xmm0, xmm5
1800adcc8  lea     rcx, [rsp + 0x14]
1800adccd  cvtsd2ss xmm1, xmm0
1800adcd1  movaps  xmm0, xmm3
1800adcd4  comiss  xmm6, xmm1
1800adcd7  movss   dword ptr [rsp + 0x18], xmm1
1800adcdd  cmovbe  rcx, rax
1800adce1  lea     rax, [rsp + 0x20]
1800adce6  comiss  xmm1, xmm3
1800adce9  movaps  xmm1, xmm3
1800adcec  cmovbe  rax, rcx
1800adcf0  subss   xmm1, dword ptr [rax]
1800adcf4  mulss   xmm1, xmm1
1800adcf8  subss   xmm0, xmm1
1800adcfc  subss   xmm3, xmm0
1800add00  mulss   xmm3, xmm4
1800add04  comiss  xmm3, dword ptr [rip + 0x7fe2b1] ; rva 0x8abfbc
1800add0b  movss   dword ptr [rdx + 0x80], xmm3
1800add13  jbe     0x1800add1f
1800add15  comisd  xmm5, xmm2
1800add19  ja      0x1800adc95
1800add1f  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800add24  xor     al, al
1800add26  add     rsp, 0x48
1800add2a  ret     
