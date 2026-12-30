; 0b547c-0b5592 size 278
0b547c  movaps  xmmword ptr [rsp + 0x30], xmm8
0b5482  movss   xmm8, dword ptr [rip + 0x7f6d69] ; rva 0x8ac1f4
0b548b  cmovbe  rcx, rax
0b548f  comiss  xmm1, xmm6
0b5492  lea     rax, [rsp + 0x28]
0b5497  cmovbe  rax, rcx
0b549b  movss   xmm2, dword ptr [rax]
0b549f  sub     r9d, 1
0b54a3  je      0x1800b556a
0b54a9  sub     r9d, 1
0b54ad  je      0x1800b5559
0b54b3  sub     r9d, 1
0b54b7  je      0x1800b5528
0b54b9  sub     r9d, 1
0b54bd  je      0x1800b551f
0b54bf  cmp     r9d, 2
0b54c3  je      0x1800b54e0
0b54c5  movaps  xmm1, xmm6
0b54c8  subss   xmm1, xmm2
0b54cc  movaps  xmm0, xmm1
0b54cf  mulss   xmm0, xmm1
0b54d3  mulss   xmm0, xmm1
0b54d7  subss   xmm6, xmm0
0b54db  jmp     0x1800b5571 ; -> 0xb5571
0b54e0  comiss  xmm8, xmm2
0b54e4  jbe     0x1800b54f7
0b54e6  movaps  xmm6, xmm2
0b54e9  mulss   xmm6, dword ptr [rip + 0x7f721f] ; rva 0x8ac710
0b54f1  mulss   xmm6, xmm2
0b54f5  jmp     0x1800b556d ; -> 0xb556d
0b54f7  movss   xmm0, dword ptr [rip + 0x7f7041] ; rva 0x8ac540
0b54ff  addss   xmm2, xmm2
0b5503  movss   xmm1, dword ptr [rip + 0x7f714d] ; rva 0x8ac658
0b550b  subss   xmm0, xmm2
0b550f  call    0x18051afb0 ; -> 0x51afb0
0b5514  mulss   xmm0, xmm8
0b5519  subss   xmm6, xmm0
0b551d  jmp     0x1800b5571 ; -> 0xb5571
0b551f  movaps  xmm6, xmm2
0b5522  mulss   xmm6, xmm2
0b5526  jmp     0x1800b556d ; -> 0xb556d
0b5528  comiss  xmm8, xmm2
0b552c  movaps  xmm3, xmm2
0b552f  addss   xmm3, xmm2
0b5533  jbe     0x1800b553a
0b5535  movaps  xmm6, xmm3
0b5538  jmp     0x1800b556d ; -> 0xb556d
0b553a  movss   xmm1, dword ptr [rip + 0x7f6ffe] ; rva 0x8ac540
0b5542  movaps  xmm0, xmm1
0b5545  subss   xmm0, xmm3
0b5549  call    0x18051afb0 ; -> 0x51afb0
0b554e  mulss   xmm0, xmm8
0b5553  subss   xmm6, xmm0
0b5557  jmp     0x1800b5571 ; -> 0xb5571
0b5559  movaps  xmm0, xmm6
0b555c  subss   xmm0, xmm2
0b5560  mulss   xmm0, xmm0
0b5564  subss   xmm6, xmm0
0b5568  jmp     0x1800b5571 ; -> 0xb5571
0b556a  movaps  xmm6, xmm2
0b556d  mulss   xmm6, xmm2
0b5571  movss   xmm1, dword ptr [rbx + 0x10]
0b5576  movss   xmm2, dword ptr [rbx + 0x14]
0b557b  movaps  xmm0, xmm1
0b557e  addss   xmm0, xmm2
0b5582  mulss   xmm0, xmm8
0b5587  movaps  xmm8, xmmword ptr [rsp + 0x30]
0b558d  comiss  xmm7, xmm0
0b5590  jbe     0x1800b55b6
