; rva start 0x2fe5c0 end 0x2fe62d size 109
1802fe5c0  call    0x1802b9bd0
1802fe5c5  dec     dword ptr [rip + 0xe08fb5] ; rva 0x1107580
1802fe5cb  call    0x1803e79e0
1802fe5d0  cmp     edi, dword ptr [rsi + 0x20]
1802fe5d3  jge     0x1802fe620
1802fe5d5  movss   xmm1, dword ptr [rip + 0x5adc17] ; rva 0x8ac1f4
1802fe5dd  nop     dword ptr [rax]
1802fe5e0  mov     rdx, qword ptr [rsi + 0x28]
1802fe5e4  movsxd  rax, edi
1802fe5e7  inc     edi
1802fe5e9  lea     r8, [rax + rax*4]
1802fe5ed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fe5f2  mov     eax, ecx
1802fe5f4  shr     eax, 0x18
1802fe5f7  and     ecx, 0xffffff
1802fe5fd  movd    xmm0, eax
1802fe601  cvtdq2ps xmm0, xmm0
1802fe604  mulss   xmm0, xmm1
1802fe608  addss   xmm0, xmm1
1802fe60c  cvttss2si rax, xmm0
1802fe611  shl     eax, 0x18
1802fe614  or      eax, ecx
1802fe616  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fe61b  cmp     edi, dword ptr [rsi + 0x20]
1802fe61e  jl      0x1802fe5e0
1802fe620  call    0x1802bc580
1802fe625  mov     rsi, qword ptr [rsp + 0x188]
