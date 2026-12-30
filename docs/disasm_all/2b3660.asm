; rva start 0x2b3660 end 0x2b36e6 size 134
1802b3660  push    rbx
1802b3662  sub     rsp, 0x70
1802b3666  movaps  xmmword ptr [rsp + 0x60], xmm6
1802b366b  mov     rbx, rcx
1802b366e  movss   xmm6, dword ptr [rcx + 8]
1802b3673  ucomiss xmm6, xmm1
1802b3676  jp      0x1802b382e
1802b367c  jne     0x1802b382e
1802b3682  mov     rax, qword ptr [rip + 0x9ed3c7] ; rva 0xca0a50
1802b3689  movss   xmm1, dword ptr [rbx]
1802b368d  mov     ecx, dword ptr [rax + 4]
1802b3690  cmp     dword ptr [rbx + 0x10], ecx
1802b3693  jne     0x1802b36a3
1802b3695  movaps  xmm0, xmm1
1802b3698  movaps  xmm6, xmmword ptr [rsp + 0x60]
1802b369d  add     rsp, 0x70
1802b36a1  pop     rbx
1802b36a2  ret     
1802b36a3  movss   xmm0, dword ptr [rip + 0x5f88d5] ; rva 0x8abf80
1802b36ab  subss   xmm1, xmm6
1802b36af  mov     dword ptr [rbx + 0x10], ecx
1802b36b2  andps   xmm1, xmmword ptr [rip + 0x5fa7d7] ; rva 0x8ade90
1802b36b9  comiss  xmm0, xmm1
1802b36bc  ja      0x1802b3815
1802b36c2  movss   xmm0, dword ptr [rax + 0x40]
1802b36c7  xorps   xmm1, xmm1
1802b36ca  comiss  xmm1, xmm2
1802b36cd  addss   xmm0, dword ptr [rbx + 0xc]
1802b36d2  movss   dword ptr [rbx + 0xc], xmm0
1802b36d7  jae     0x1802b3815
1802b36dd  comiss  xmm0, xmm2
1802b36e0  jae     0x1802b3815
