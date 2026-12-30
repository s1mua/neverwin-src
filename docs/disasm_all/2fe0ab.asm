; rva start 0x2fe0ab end 0x2fe11c size 113
1802fe0ab  call    0x1802b9bd0
1802fe0b0  dec     dword ptr [rip + 0xe094ca] ; rva 0x1107580
1802fe0b6  call    0x1803e79e0
1802fe0bb  cmp     ebx, dword ptr [rsi + 0x20]
1802fe0be  jge     0x1802fe100
1802fe0c0  mov     rdx, qword ptr [rsi + 0x28]
1802fe0c4  movsxd  rax, ebx
1802fe0c7  inc     ebx
1802fe0c9  lea     r8, [rax + rax*4]
1802fe0cd  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fe0d2  mov     eax, ecx
1802fe0d4  shr     eax, 0x18
1802fe0d7  and     ecx, 0xffffff
1802fe0dd  movd    xmm0, eax
1802fe0e1  cvtdq2ps xmm0, xmm0
1802fe0e4  mulss   xmm0, xmm6
1802fe0e8  addss   xmm0, xmm6
1802fe0ec  cvttss2si rax, xmm0
1802fe0f1  shl     eax, 0x18
1802fe0f4  or      eax, ecx
1802fe0f6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fe0fb  cmp     ebx, dword ptr [rsi + 0x20]
1802fe0fe  jl      0x1802fe0c0
1802fe100  mov     rcx, qword ptr [rsp + 0x68]
1802fe105  xor     rcx, rsp
1802fe108  call    0x1804eca80
1802fe10d  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802fe112  add     rsp, 0x98
1802fe119  pop     rsi
1802fe11a  pop     rbx
1802fe11b  ret     
