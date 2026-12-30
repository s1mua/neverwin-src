; rva start 0xb547c end 0xb5592 size 278
1800b547c  movaps  xmmword ptr [rsp + 0x30], xmm8
1800b5482  movss   xmm8, dword ptr [rip + 0x7f6d69] ; rva 0x8ac1f4
1800b548b  cmovbe  rcx, rax
1800b548f  comiss  xmm1, xmm6
1800b5492  lea     rax, [rsp + 0x28]
1800b5497  cmovbe  rax, rcx
1800b549b  movss   xmm2, dword ptr [rax]
1800b549f  sub     r9d, 1
1800b54a3  je      0x1800b556a
1800b54a9  sub     r9d, 1
1800b54ad  je      0x1800b5559
1800b54b3  sub     r9d, 1
1800b54b7  je      0x1800b5528
1800b54b9  sub     r9d, 1
1800b54bd  je      0x1800b551f
1800b54bf  cmp     r9d, 2
1800b54c3  je      0x1800b54e0
1800b54c5  movaps  xmm1, xmm6
1800b54c8  subss   xmm1, xmm2
1800b54cc  movaps  xmm0, xmm1
1800b54cf  mulss   xmm0, xmm1
1800b54d3  mulss   xmm0, xmm1
1800b54d7  subss   xmm6, xmm0
1800b54db  jmp     0x1800b5571
1800b54e0  comiss  xmm8, xmm2
1800b54e4  jbe     0x1800b54f7
1800b54e6  movaps  xmm6, xmm2
1800b54e9  mulss   xmm6, dword ptr [rip + 0x7f721f] ; rva 0x8ac710
1800b54f1  mulss   xmm6, xmm2
1800b54f5  jmp     0x1800b556d
1800b54f7  movss   xmm0, dword ptr [rip + 0x7f7041] ; rva 0x8ac540
1800b54ff  addss   xmm2, xmm2
1800b5503  movss   xmm1, dword ptr [rip + 0x7f714d] ; rva 0x8ac658
1800b550b  subss   xmm0, xmm2
1800b550f  call    0x18051afb0
1800b5514  mulss   xmm0, xmm8
1800b5519  subss   xmm6, xmm0
1800b551d  jmp     0x1800b5571
1800b551f  movaps  xmm6, xmm2
1800b5522  mulss   xmm6, xmm2
1800b5526  jmp     0x1800b556d
1800b5528  comiss  xmm8, xmm2
1800b552c  movaps  xmm3, xmm2
1800b552f  addss   xmm3, xmm2
1800b5533  jbe     0x1800b553a
1800b5535  movaps  xmm6, xmm3
1800b5538  jmp     0x1800b556d
1800b553a  movss   xmm1, dword ptr [rip + 0x7f6ffe] ; rva 0x8ac540
1800b5542  movaps  xmm0, xmm1
1800b5545  subss   xmm0, xmm3
1800b5549  call    0x18051afb0
1800b554e  mulss   xmm0, xmm8
1800b5553  subss   xmm6, xmm0
1800b5557  jmp     0x1800b5571
1800b5559  movaps  xmm0, xmm6
1800b555c  subss   xmm0, xmm2
1800b5560  mulss   xmm0, xmm0
1800b5564  subss   xmm6, xmm0
1800b5568  jmp     0x1800b5571
1800b556a  movaps  xmm6, xmm2
1800b556d  mulss   xmm6, xmm2
1800b5571  movss   xmm1, dword ptr [rbx + 0x10]
1800b5576  movss   xmm2, dword ptr [rbx + 0x14]
1800b557b  movaps  xmm0, xmm1
1800b557e  addss   xmm0, xmm2
1800b5582  mulss   xmm0, xmm8
1800b5587  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800b558d  comiss  xmm7, xmm0
1800b5590  jbe     0x1800b55b6
