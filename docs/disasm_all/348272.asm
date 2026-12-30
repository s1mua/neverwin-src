; rva start 0x348272 end 0x3483d9 size 359
180348272  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034827a  movss   xmm2, dword ptr [rax + 0x10]
18034827f  comiss  xmm2, xmm0
180348282  mulss   xmm4, dword ptr [rip + 0x563f6a] ; rva 0x8ac1f4
18034828a  movss   xmm6, dword ptr [rax + 0x14]
18034828f  jbe     0x180348296
180348291  movaps  xmm7, xmm3
180348294  jmp     0x180348299
180348296  xorps   xmm7, xmm7
180348299  comiss  xmm6, xmm0
18034829c  ja      0x1803482a1
18034829e  xorps   xmm3, xmm3
1803482a1  movss   xmm1, dword ptr [rsi + 0x18]
1803482a6  subss   xmm2, xmm7
1803482aa  movaps  xmm0, xmm1
1803482ad  subss   xmm6, xmm3
1803482b1  addss   xmm0, xmm5
1803482b5  minss   xmm2, xmm0
1803482b9  movss   xmm0, dword ptr [rsi + 0x1c]
1803482be  addss   xmm0, xmm4
1803482c2  subss   xmm2, xmm1
1803482c6  minss   xmm6, xmm0
1803482ca  comiss  xmm2, xmm7
1803482cd  subss   xmm6, dword ptr [rsi + 0x1c]
1803482d2  jb      0x1803482d7
1803482d4  movaps  xmm7, xmm2
1803482d7  comiss  xmm6, xmm3
1803482da  jae     0x1803482df
1803482dc  movaps  xmm6, xmm3
1803482df  mov     r9d, dword ptr [rsp + 0x48]
1803482e4  lea     r8, [rip + 0x42269d] ; rva 0x76a988
1803482eb  mov     edx, 0x30
1803482f0  lea     rcx, [rbp - 0x78]
1803482f4  call    0x1803d7610
1803482f9  mov     rax, qword ptr [rip + 0x958750] ; rva 0xca0a50
180348300  lea     rdx, [rsp + 0x40]
180348305  mov     ecx, 2
18034830a  mov     dword ptr [rsp + 0x40], 0x41200000
180348312  mov     dword ptr [rsp + 0x44], 0x41200000
18034831a  or      dword ptr [rax + 0x1f38], 1
180348321  movss   dword ptr [rax + 0x1f4c], xmm6
180348329  movss   xmm6, dword ptr [rip + 0x564533] ; rva 0x8ac864
180348331  movss   dword ptr [rax + 0x1f48], xmm7
180348339  mov     qword ptr [rax + 0x1f50], r12
180348340  mov     dword ptr [rax + 0x1f3c], 1
18034834a  call    0x1803d89a0
18034834f  lea     rdx, [rsp + 0x40]
180348354  mov     dword ptr [rsp + 0x40], 0x41000000
18034835c  mov     ecx, 0xe
180348361  mov     dword ptr [rsp + 0x44], 0x41200000
180348369  call    0x1803d89a0
18034836e  movaps  xmm1, xmm6
180348371  mov     ecx, 3
180348376  call    0x1803d8870
18034837b  xorps   xmm1, xmm1
18034837e  mov     ecx, 4
180348383  call    0x1803d8870
180348388  xor     edx, edx
18034838a  mov     ecx, 2
18034838f  call    0x1803d8730
180348394  mov     edx, dword ptr [rip + 0x618b5e] ; rva 0x960ef8
18034839a  xor     ecx, ecx
18034839c  call    0x1803d8730
1803483a1  xor     edx, edx
1803483a3  lea     rcx, [rbp - 0x78]
1803483a7  mov     r8d, 0x203136b
1803483ad  call    0x1803e4f20
1803483b2  mov     ecx, 2
1803483b7  movzx   ebx, al
1803483ba  call    0x1803d87f0
1803483bf  mov     ecx, 4
1803483c4  call    0x1803d8a40
1803483c9  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803483d1  test    bl, bl
1803483d3  je      0x1803485a1
