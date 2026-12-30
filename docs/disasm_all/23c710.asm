; rva start 0x23c710 end 0x23c7d9 size 201
18023c710  push    rbx
18023c712  push    rsi
18023c713  push    r13
18023c715  push    r15
18023c717  sub     rsp, 0xa8
18023c71e  mov     eax, dword ptr [rcx + 0x10]
18023c721  mov     rbx, rcx
18023c724  mov     r10d, dword ptr [rcx + 4]
18023c728  mov     r13, r8
18023c72b  mov     ecx, 0x40
18023c730  movsxd  r15, r9d
18023c733  cmp     eax, ecx
18023c735  mov     rsi, rdx
18023c738  cmovg   eax, ecx
18023c73b  cmp     r10d, eax
18023c73e  jl      0x18023c753
18023c740  mov     eax, 1
18023c745  add     rsp, 0xa8
18023c74c  pop     r15
18023c74e  pop     r13
18023c750  pop     rsi
18023c751  pop     rbx
18023c752  ret     
18023c753  test    r10d, r10d
18023c756  jle     0x18023c7d3
18023c758  cmp     dword ptr [rbx + 0x14], 0
18023c75c  jne     0x18023c768
18023c75e  movss   xmm3, dword ptr [rip + 0x6704fe] ; rva 0x8acc64
18023c766  jmp     0x18023c770
18023c768  movss   xmm3, dword ptr [rip + 0x6704e8] ; rva 0x8acc58
18023c770  xor     edx, edx
18023c772  movsxd  rax, edx
18023c775  imul    rcx, rax, 0x54
18023c779  cmp     byte ptr [rbx + rcx + 0x74], 0
18023c77e  je      0x18023c7cc
18023c780  movss   xmm0, dword ptr [rbx + rcx + 0xa0]
18023c789  comiss  xmm0, dword ptr [rbx + 0x30]
18023c78d  jbe     0x18023c7cc
18023c78f  movss   xmm1, dword ptr [rsi]
18023c793  movss   xmm2, dword ptr [rsi + 4]
18023c798  subss   xmm2, dword ptr [rbx + rcx + 0x60]
18023c79e  subss   xmm1, dword ptr [rbx + rcx + 0x5c]
18023c7a4  movss   xmm0, dword ptr [rsi + 8]
18023c7a9  subss   xmm0, dword ptr [rbx + rcx + 0x64]
18023c7af  mulss   xmm2, xmm2
18023c7b3  mulss   xmm1, xmm1
18023c7b7  mulss   xmm0, xmm0
18023c7bb  addss   xmm2, xmm1
18023c7bf  addss   xmm2, xmm0
18023c7c3  comiss  xmm3, xmm2
18023c7c6  ja      0x18023caad
18023c7cc  inc     edx
18023c7ce  cmp     edx, r10d
18023c7d1  jl      0x18023c772
18023c7d3  mov     eax, dword ptr [rbx + 0x1c]
18023c7d6  add     eax, dword ptr [rbx + 0x18]
