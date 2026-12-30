; rva start 0x414047 end 0x414184 size 317
180414047  cmp     byte ptr [rbx + 9], 0
18041404b  jne     0x18041407f
18041404d  xor     r8d, r8d
180414050  inc     eax
180414052  test    eax, eax
180414054  jle     0x18041407f
180414056  nop     word ptr [rax + rax]
180414060  mov     rcx, qword ptr [rbx + 0x68]
180414064  movsxd  rax, r8d
180414067  inc     r8d
18041406a  imul    rdx, rax, 0x1c
18041406e  mov     eax, dword ptr [rcx + rdx]
180414071  mov     dword ptr [rcx + rdx + 4], eax
180414075  mov     eax, dword ptr [rbx + 0x10]
180414078  inc     eax
18041407a  cmp     r8d, eax
18041407d  jl      0x180414060
18041407f  mov     r8, qword ptr [rip + 0x88c9ca] ; rva 0xca0a50
180414086  mov     byte ptr [rbx + 9], 1
18041408a  mov     byte ptr [rsp + 0x140], 1
180414092  mov     rcx, qword ptr [r8 + 0x14f8]
180414099  movss   xmm0, dword ptr [r8 + 0x1210]
1804140a2  movss   xmm2, dword ptr [r8 + 0x110]
1804140ab  subss   xmm2, dword ptr [r8 + 0x1594]
1804140b4  mov     rdx, qword ptr [rcx + 0x1c8]
1804140bb  mulss   xmm0, xmm14
1804140c0  cvttss2si eax, xmm0
1804140c4  movd    xmm1, eax
1804140c8  cvtdq2ps xmm1, xmm1
1804140cb  addss   xmm2, xmm1
1804140cf  subss   xmm2, dword ptr [rcx + 0x28]
1804140d4  test    rdx, rdx
1804140d7  jne     0x1804140de
1804140d9  xorps   xmm1, xmm1
1804140dc  jmp     0x180414109
1804140de  lea     eax, [rbp - 1]
1804140e1  test    eax, eax
1804140e3  jns     0x1804140e8
1804140e5  mov     eax, dword ptr [rdx + 0xc]
1804140e8  movss   xmm0, dword ptr [rdx + 0x14]
1804140ed  movss   xmm1, dword ptr [rdx + 0x18]
1804140f2  cdqe    
1804140f4  subss   xmm1, xmm0
1804140f8  imul    rcx, rax, 0x1c
1804140fc  mov     rax, qword ptr [rdx + 0x68]
180414100  mulss   xmm1, dword ptr [rcx + rax]
180414105  addss   xmm1, xmm0
180414109  test    byte ptr [rbx + 4], 4
18041410d  movss   xmm3, dword ptr [r8 + 0xd10]
180414116  movaps  xmm0, xmm3
180414119  addss   xmm0, xmm1
18041411d  maxss   xmm2, xmm0
180414121  je      0x180414160
180414123  test    rdx, rdx
180414126  jne     0x18041412d
180414128  xorps   xmm1, xmm1
18041412b  jmp     0x180414158
18041412d  lea     eax, [rbp + 1]
180414130  test    eax, eax
180414132  jns     0x180414137
180414134  mov     eax, dword ptr [rdx + 0xc]
180414137  movss   xmm0, dword ptr [rdx + 0x14]
18041413c  movss   xmm1, dword ptr [rdx + 0x18]
180414141  cdqe    
180414143  subss   xmm1, xmm0
180414147  imul    rcx, rax, 0x1c
18041414b  mov     rax, qword ptr [rdx + 0x68]
18041414f  mulss   xmm1, dword ptr [rcx + rax]
180414154  addss   xmm1, xmm0
180414158  subss   xmm1, xmm3
18041415c  minss   xmm2, xmm1
180414160  movaps  xmm1, xmm2
180414163  mov     ecx, ebp
180414165  call    0x1804139f0
18041416a  movzx   eax, byte ptr [rsp + 0x140]
180414172  jmp     0x180414176
180414174  xor     al, al
180414176  mov     rbp, qword ptr [rsp + 0x120]
18041417e  movaps  xmm14, xmmword ptr [rsp + 0x60]
