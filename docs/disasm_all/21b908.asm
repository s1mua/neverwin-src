; rva start 0x21b908 end 0x21b9cc size 196
18021b908  mov     r9d, dword ptr [rsp + 0x74]
18021b90d  lea     rax, [rip + 0x4effbc] ; rva 0x70b8d0
18021b914  movss   xmm0, dword ptr [rbp - 0x80]
18021b919  lea     r8, [rip + 0x4effc0] ; rva 0x70b8e0
18021b920  movss   xmm1, dword ptr [rsp + 0x7c]
18021b926  test    cl, cl
18021b928  movss   xmm2, dword ptr [rsp + 0x78]
18021b92e  lea     rcx, [rip + 0x36fd0e] ; rva 0x58b643
18021b935  cmovne  r8, rax
18021b939  mov     qword ptr [rsp + 0x58], rdi
18021b93e  mov     qword ptr [rsp + 0x50], r8
18021b943  mov     eax, 0x68db8bad
18021b948  mov     r8d, dword ptr [rsp + 0x70]
18021b94d  imul    r9d
18021b950  cvtps2pd xmm0, xmm0
18021b953  sar     edx, 0xc
18021b956  mov     eax, edx
18021b958  shr     eax, 0x1f
18021b95b  add     edx, eax
18021b95d  lea     rax, [rip + 0x4efe34] ; rva 0x70b798
18021b964  cmp     byte ptr [rsp + 0x61], 0
18021b969  cvtps2pd xmm1, xmm1
18021b96c  cmovne  rcx, rax
18021b970  mov     eax, dword ptr [rbp - 0x7c]
18021b973  mov     dword ptr [rsp + 0x48], eax
18021b977  movsd   qword ptr [rsp + 0x40], xmm0
18021b97d  movsd   qword ptr [rsp + 0x38], xmm1
18021b983  cvtps2pd xmm2, xmm2
18021b986  movsd   qword ptr [rsp + 0x30], xmm2
18021b98c  mov     dword ptr [rsp + 0x28], edx
18021b990  mov     edx, dword ptr [rsp + 0x68]
18021b994  mov     qword ptr [rsp + 0x20], rcx
18021b999  lea     rcx, [rip + 0x4efe10] ; rva 0x70b7b0
18021b9a0  call    0x18021b2d0
18021b9a5  movups  xmm0, xmmword ptr [rsp + 0x70]
18021b9aa  mov     byte ptr [r13 + 0x18], 1
18021b9af  movsd   xmm1, qword ptr [rbp - 0x80]
18021b9b4  movups  xmmword ptr [r13 + 0x1c], xmm0
18021b9b9  mov     byte ptr [r13 + 0x58], 1
18021b9be  movsd   qword ptr [r13 + 0x2c], xmm1
18021b9c4  mov     r13, qword ptr [rsp + 0x198]
