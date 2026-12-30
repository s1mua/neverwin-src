; rva start 0x3da212 end 0x3da420 size 526
1803da212  mov     qword ptr [rsp + 0xe0], r15
1803da21a  movaps  xmmword ptr [rsp + 0x70], xmm12
1803da220  xorps   xmm11, xmm11
1803da224  movaps  xmmword ptr [rsp + 0x60], xmm13
1803da22a  movss   xmm13, dword ptr [rip + 0x4d1fc1] ; rva 0x8ac1f4
1803da233  movaps  xmmword ptr [rsp + 0x50], xmm14
1803da239  xorps   xmm14, xmm14
1803da23d  cvtsi2ss xmm14, eax
1803da242  movaps  xmm0, xmm14
1803da246  mulss   xmm0, xmm13
1803da24b  addss   xmm0, dword ptr [rip + 0x4d2405] ; rva 0x8ac658
1803da253  cvttss2si eax, xmm0
1803da257  cvtsi2ss xmm11, eax
1803da25c  subss   xmm7, xmm11
1803da261  movaps  xmm12, xmm11
1803da265  subss   xmm6, xmm11
1803da26a  addss   xmm12, xmm9
1803da26f  addss   xmm11, xmm10
1803da274  comiss  xmm7, xmm4
1803da277  jb      0x1803da292
1803da279  comiss  xmm6, xmm1
1803da27c  jb      0x1803da292
1803da27e  comiss  xmm2, xmm12
1803da282  jb      0x1803da292
1803da284  comiss  xmm3, xmm11
1803da288  jb      0x1803da292
1803da28a  mov     r14b, 1
1803da28d  jmp     0x1803da342
1803da292  mov     rbx, qword ptr [rsi + 0x2c8]
1803da299  xor     r14b, r14b
1803da29c  movaps  xmm9, xmm7
1803da2a0  movaps  xmm10, xmm6
1803da2a4  maxss   xmm9, xmm12
1803da2a9  maxss   xmm10, xmm11
1803da2ae  mov     ecx, dword ptr [rbx + 0xa4]
1803da2b4  mov     r8d, dword ptr [rbx + 0xa0]
1803da2bb  cmp     r8d, ecx
1803da2be  jne     0x1803da2ed
1803da2c0  inc     r8d
1803da2c3  test    ecx, ecx
1803da2c5  je      0x1803da2d2
1803da2c7  mov     eax, ecx
1803da2c9  cdq     
1803da2ca  sub     eax, edx
1803da2cc  sar     eax, 1
1803da2ce  add     eax, ecx
1803da2d0  jmp     0x1803da2d7
1803da2d2  mov     eax, 8
1803da2d7  cmp     eax, r8d
1803da2da  lea     rcx, [rbx + 0xa0]
1803da2e1  cmovg   r8d, eax
1803da2e5  mov     edx, r8d
1803da2e8  call    0x1803f7030
1803da2ed  movsxd  rdx, dword ptr [rbx + 0xa0]
1803da2f4  mov     rcx, rbx
1803da2f7  mov     rax, qword ptr [rbx + 0xa8]
1803da2fe  add     rdx, rdx
1803da301  movss   dword ptr [rax + rdx*8], xmm7
1803da306  movss   dword ptr [rax + rdx*8 + 4], xmm6
1803da30c  movss   dword ptr [rax + rdx*8 + 8], xmm9
1803da313  movss   dword ptr [rax + rdx*8 + 0xc], xmm10
1803da31a  inc     dword ptr [rbx + 0xa0]
1803da320  movss   dword ptr [rbx + 0x60], xmm7
1803da325  movss   dword ptr [rbx + 0x64], xmm6
1803da32a  movss   dword ptr [rbx + 0x68], xmm9
1803da330  movss   dword ptr [rbx + 0x6c], xmm10
1803da336  call    0x1803fbff0
1803da33b  mov     r9, qword ptr [rip + 0x8c670e] ; rva 0xca0a50
1803da342  movups  xmm0, xmmword ptr [r9 + 0x1170]
1803da34a  lea     rcx, [rbp - 0x61]
1803da34e  movups  xmmword ptr [rbp - 0x61], xmm0
1803da352  shufps  xmm0, xmm0, 0xff
1803da356  mulss   xmm0, dword ptr [r9 + 0xc9c]
1803da35f  movss   dword ptr [rbp - 0x55], xmm0
1803da364  call    0x1803d7f30
1803da369  mov     r15d, eax
1803da36c  test    eax, 0xff000000
1803da371  je      0x1803da401
1803da377  mov     rdi, qword ptr [rsi + 0x2c8]
1803da37e  addss   xmm7, xmm13
1803da383  xor     ebx, ebx
1803da385  addss   xmm6, xmm13
1803da38a  movaps  xmm3, xmm8
1803da38e  mov     dword ptr [rsp + 0x20], ebx
1803da392  lea     r8, [rbp - 0x61]
1803da396  mov     rcx, rdi
1803da399  test    byte ptr [rdi + 0x30], 1
1803da39d  lea     rdx, [rbp - 0x69]
1803da3a1  movss   dword ptr [rbp - 0x69], xmm7
1803da3a6  movss   dword ptr [rbp - 0x65], xmm6
1803da3ab  je      0x1803da3b9
1803da3ad  subss   xmm12, xmm13
1803da3b2  subss   xmm11, xmm13
1803da3b7  jmp     0x1803da3cb
1803da3b9  movss   xmm0, dword ptr [rip + 0x4d1e1f] ; rva 0x8ac1e0
1803da3c1  subss   xmm12, xmm0
1803da3c6  subss   xmm11, xmm0
1803da3cb  movss   dword ptr [rbp - 0x61], xmm12
1803da3d1  movss   dword ptr [rbp - 0x5d], xmm11
1803da3d7  call    0x1803fe160
1803da3dc  mov     r8d, dword ptr [rdi + 0x50]
1803da3e0  mov     r9d, r15d
1803da3e3  mov     rdx, qword ptr [rdi + 0x58]
1803da3e7  mov     rcx, rdi
1803da3ea  mov     dword ptr [rsp + 0x28], 0x200
1803da3f2  movss   dword ptr [rsp + 0x20], xmm14
1803da3f9  call    0x1803fc600
1803da3fe  mov     dword ptr [rdi + 0x50], ebx
1803da401  movaps  xmm14, xmmword ptr [rsp + 0x50]
1803da407  movaps  xmm13, xmmword ptr [rsp + 0x60]
1803da40d  movaps  xmm12, xmmword ptr [rsp + 0x70]
1803da413  mov     r15, qword ptr [rsp + 0xe0]
1803da41b  test    r14b, r14b
1803da41e  jne     0x1803da460
