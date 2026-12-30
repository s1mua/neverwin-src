; rva start 0x2648c0 end 0x264a18 size 344
1802648c0  movss   xmm2, dword ptr [rax + 4]
1802648c5  movd    eax, xmm2
1802648c9  and     eax, 0x7f800000
1802648ce  cmp     eax, 0x7f800000
1802648d3  setne   al
1802648d6  cmp     al, r14b
1802648d9  jne     0x18026490d
1802648db  movdqa  xmm4, xmmword ptr [rip + 0x6495ad] ; rva 0x8ade90
1802648e3  movaps  xmm1, xmm3
1802648e6  movss   xmm0, dword ptr [rip + 0x648206] ; rva 0x8acaf4
1802648ee  andps   xmm1, xmm4
1802648f1  comiss  xmm0, xmm1
1802648f4  jb      0x18026490d
1802648f6  movss   xmm0, dword ptr [rip + 0x6482d2] ; rva 0x8acbd0
1802648fe  movaps  xmm1, xmm2
180264901  andps   xmm1, xmm4
180264904  comiss  xmm0, xmm1
180264907  jae     0x1802649ac
18026490d  cmp     qword ptr [rip + 0x6fd85b], 0
180264915  je      0x18026497f
180264917  cmp     qword ptr [rip + 0x6fd119], 0
18026491f  je      0x18026497f
180264921  call    0x180264580
180264926  movabs  rdx, 0x7ffffffefffe
180264930  lea     rcx, [rax - 0x10000]
180264937  cmp     rcx, rdx
18026493a  ja      0x18026497f
18026493c  mov     rdx, rax
18026493f  lea     rcx, [rbp - 0x39]
180264943  call    0x1800111b0
180264948  movss   xmm3, dword ptr [rax]
18026494c  movd    ecx, xmm3
180264950  and     ecx, 0x7f800000
180264956  cmp     ecx, 0x7f800000
18026495c  setne   cl
18026495f  cmp     cl, r14b
180264962  jne     0x18026497f
180264964  movss   xmm2, dword ptr [rax + 4]
180264969  movd    eax, xmm2
18026496d  and     eax, 0x7f800000
180264972  cmp     eax, 0x7f800000
180264977  setne   al
18026497a  cmp     al, r14b
18026497d  je      0x1802649ac
18026497f  test    rbx, rbx
180264982  je      0x1802649a6
180264984  mov     eax, dword ptr [rip + 0xa3c096] ; rva 0xca0a20
18026498a  test    eax, eax
18026498c  je      0x1802649a6
18026498e  lea     rdx, [rbx + rax]
180264992  lea     rcx, [rbp - 0x39]
180264996  call    0x1800111b0
18026499b  movss   xmm3, dword ptr [rax]
18026499f  movss   xmm2, dword ptr [rax + 4]
1802649a4  jmp     0x1802649ac
1802649a6  xorps   xmm3, xmm3
1802649a9  xorps   xmm2, xmm2
1802649ac  movd    eax, xmm8
1802649b1  lea     rcx, [r15 + 0x498]
1802649b8  xchg    dword ptr [rip + 0xa9557a], eax
1802649be  movd    eax, xmm9
1802649c3  xchg    dword ptr [rip + 0xa9559f], eax
1802649c9  movd    eax, xmm10
1802649ce  xchg    dword ptr [rip + 0xa95574], eax
1802649d4  movd    eax, xmm3
1802649d8  xchg    dword ptr [rip + 0xa9557a], eax
1802649de  movd    eax, xmm2
1802649e2  xchg    dword ptr [rip + 0xa95564], eax
1802649e8  xchg    byte ptr [rip + 0xa6af96], r14b
1802649ef  call    0x18000f3d0
1802649f4  movaps  xmm10, xmmword ptr [rsp + 0x40]
1802649fa  movaps  xmm9, xmmword ptr [rsp + 0x50]
180264a00  movaps  xmm8, xmmword ptr [rsp + 0x60]
180264a06  mov     r14, qword ptr [rsp + 0x98]
180264a0e  comiss  xmm0, xmm7
180264a11  movaps  xmm7, xmmword ptr [rsp + 0x70]
180264a16  jbe     0x180264a36
