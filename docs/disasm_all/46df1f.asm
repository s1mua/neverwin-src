; rva start 0x46df1f end 0x46e007 size 232
18046df1f  movss   xmm0, dword ptr [rbp - 0x49]
18046df24  comiss  xmm6, xmm0
18046df27  movss   xmm1, dword ptr [rbp - 0x41]
18046df2c  movss   xmm2, dword ptr [rbp - 0x45]
18046df31  jbe     0x18046df42
18046df33  comiss  xmm2, xmm0
18046df36  jb      0x18046df42
18046df38  comiss  xmm1, xmm0
18046df3b  jb      0x18046df42
18046df3d  xor     r14d, r14d
18046df40  jmp     0x18046df82
18046df42  comiss  xmm6, xmm2
18046df45  ja      0x18046df82
18046df47  comiss  xmm6, xmm1
18046df4a  mov     r14d, 2
18046df50  ja      0x18046df82
18046df52  comiss  xmm6, dword ptr [rbp - 0x3d]
18046df56  mov     r14d, 3
18046df5c  ja      0x18046df82
18046df5e  comiss  xmm6, dword ptr [rbp - 0x39]
18046df62  mov     r14d, 4
18046df68  ja      0x18046df82
18046df6a  comiss  xmm6, dword ptr [rbp - 0x35]
18046df6e  mov     r14d, 5
18046df74  ja      0x18046df82
18046df76  comiss  xmm6, dword ptr [rbp - 0x31]
18046df7a  mov     r14d, 6
18046df80  jbe     0x18046dfe3
18046df82  cmp     dword ptr [rbp + r14*4 - 0x29], 0
18046df88  jl      0x18046dfe3
18046df8a  movss   xmm1, dword ptr [rbp + r14*4 - 0x49]
18046df91  mov     rsi, qword ptr [rbp - 0x51]
18046df95  movaps  xmm3, xmm1
18046df98  mov     r8, qword ptr [rbp - 0x69]
18046df9c  movss   dword ptr [rsi + 0xc], xmm1
18046dfa1  movsd   xmm2, qword ptr [r8]
18046dfa6  mulss   xmm3, dword ptr [r8 + 8]
18046dfac  movsd   xmm0, qword ptr [r11]
18046dfb1  shufps  xmm1, xmm1, 0
18046dfb5  addss   xmm3, dword ptr [r11 + 8]
18046dfbb  mulps   xmm2, xmm1
18046dfbe  addps   xmm2, xmm0
18046dfc1  movsd   qword ptr [rsi], xmm2
18046dfc5  movss   dword ptr [rsi + 8], xmm3
18046dfca  movsxd  rax, dword ptr [rbp + r14*4 - 0x29]
18046dfcf  lea     rcx, [rax + rax*8]
18046dfd3  mov     rax, qword ptr [r13]
18046dfd7  lea     rcx, [rax + rcx*8]
18046dfdb  mov     al, 1
18046dfdd  mov     qword ptr [rsi + 0x10], rcx
18046dfe1  jmp     0x18046dfe5
18046dfe3  xor     al, al
18046dfe5  mov     rcx, qword ptr [rbp - 9]
18046dfe9  xor     rcx, rsp
18046dfec  call    0x1804eca80
18046dff1  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18046dff9  add     rsp, 0xd8
18046e000  pop     r14
18046e002  pop     r13
18046e004  pop     rsi
18046e005  pop     rbp
18046e006  ret     
