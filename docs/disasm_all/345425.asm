; rva start 0x345425 end 0x345574 size 335
180345425  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034542d  movss   xmm2, dword ptr [rax + 0x10]
180345432  comiss  xmm2, xmm0
180345435  mulss   xmm4, dword ptr [rip + 0x566db7] ; rva 0x8ac1f4
18034543d  movss   xmm6, dword ptr [rax + 0x14]
180345442  jbe     0x180345449
180345444  movaps  xmm7, xmm3
180345447  jmp     0x18034544c
180345449  xorps   xmm7, xmm7
18034544c  comiss  xmm6, xmm0
18034544f  ja      0x180345454
180345451  xorps   xmm3, xmm3
180345454  movss   xmm1, dword ptr [rsi + 0x18]
180345459  subss   xmm2, xmm7
18034545d  movaps  xmm0, xmm1
180345460  subss   xmm6, xmm3
180345464  addss   xmm0, xmm5
180345468  minss   xmm2, xmm0
18034546c  movss   xmm0, dword ptr [rsi + 0x1c]
180345471  addss   xmm0, xmm4
180345475  subss   xmm2, xmm1
180345479  minss   xmm6, xmm0
18034547d  comiss  xmm2, xmm7
180345480  subss   xmm6, dword ptr [rsi + 0x1c]
180345485  jb      0x18034548a
180345487  movaps  xmm7, xmm2
18034548a  comiss  xmm6, xmm3
18034548d  jae     0x180345492
18034548f  movaps  xmm6, xmm3
180345492  mov     r9d, dword ptr [rsp + 0x48]
180345497  lea     r8, [rip + 0x4252d2] ; rva 0x76a770
18034549e  mov     edx, 0x28
1803454a3  lea     rcx, [rbp - 0x78]
1803454a7  call    0x1803d7610
1803454ac  mov     rbx, qword ptr [rip + 0x95b59d] ; rva 0xca0a50
1803454b3  movaps  xmm0, xmm7
1803454b6  or      dword ptr [rbx + 0x1f38], 1
1803454bd  call    0x18053fc00
1803454c2  movss   dword ptr [rbx + 0x1f48], xmm0
1803454ca  movaps  xmm0, xmm6
1803454cd  call    0x18053fc00
1803454d2  movss   xmm6, dword ptr [rip + 0x56738a] ; rva 0x8ac864
1803454da  lea     rdx, [rsp + 0x40]
1803454df  mov     ecx, 2
1803454e4  movss   dword ptr [rbx + 0x1f4c], xmm0
1803454ec  mov     qword ptr [rbx + 0x1f50], 0
1803454f7  mov     dword ptr [rbx + 0x1f3c], 1
180345501  mov     dword ptr [rsp + 0x40], 0x41200000
180345509  mov     dword ptr [rsp + 0x44], 0x41200000
180345511  call    0x1803d89a0
180345516  movaps  xmm1, xmm6
180345519  mov     ecx, 3
18034551e  call    0x1803d8870
180345523  xorps   xmm1, xmm1
180345526  mov     ecx, 4
18034552b  call    0x1803d8870
180345530  xor     edx, edx
180345532  mov     ecx, 2
180345537  call    0x1803d8730
18034553c  xor     edx, edx
18034553e  lea     rcx, [rbp - 0x78]
180345542  mov     r8d, 0x203136b
180345548  call    0x1803e4f20
18034554d  mov     ecx, 1
180345552  movzx   ebx, al
180345555  call    0x1803d87f0
18034555a  mov     ecx, 3
18034555f  call    0x1803d8a40
180345564  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18034556c  test    bl, bl
18034556e  je      0x180345744
