; rva start 0x3416f6 end 0x3417f0 size 250
1803416f6  mov     qword ptr [rax - 0x28], rsi
1803416fa  lea     edx, [r15*8 - 6]
180341702  mov     qword ptr [rax - 0x38], r13
180341706  add     edx, r15d
180341709  mov     qword ptr [rax - 0x40], r14
18034170d  mov     rax, qword ptr [rcx + 0x38]
180341711  movaps  xmmword ptr [rsp + 0x60], xmm14
180341717  movss   xmm14, dword ptr [rcx + 0xd0]
180341720  movaps  xmmword ptr [rsp + 0x50], xmm15
180341726  movss   xmm0, dword ptr [rax + 4]
18034172b  movss   xmm15, dword ptr [rax]
180341730  lea     eax, [r15 + r15]
180341734  mov     r8d, eax
180341737  movss   dword ptr [rsp + 0x30], xmm0
18034173d  mov     dword ptr [rsp + 0x34], eax
180341741  call    0x1803fc3a0
180341746  mov     r13d, dword ptr [rbp + 0x34]
18034174a  mov     r8d, 2
180341750  mov     rax, qword ptr [rbp + 0x48]
180341754  movzx   edx, r8w
180341758  add     dx, dx
18034175b  inc     r8d
18034175e  add     dx, r13w
180341762  mov     word ptr [rax], r13w
180341766  mov     rax, qword ptr [rbp + 0x48]
18034176a  lea     ecx, [rdx - 2]
18034176d  mov     word ptr [rax + 2], cx
180341771  mov     rax, qword ptr [rbp + 0x48]
180341775  mov     word ptr [rax + 4], dx
180341779  add     qword ptr [rbp + 0x48], 6
18034177e  cmp     r8d, r15d
180341781  jl      0x180341750
180341783  xor     r14d, r14d
180341786  movsxd  rsi, r15d
180341789  movabs  rax, 0x1fffffffffffffff
180341793  mov     qword ptr [rsp + 0x48], r14
180341798  xorps   xmm0, xmm0
18034179b  movdqu  xmmword ptr [rsp + 0x38], xmm0
1803417a1  cmp     rsi, rax
1803417a4  ja      0x180341dcd
1803417aa  mov     qword ptr [rsp + 0x118], rbx
1803417b2  lea     rbx, [rsi*8]
1803417ba  mov     qword ptr [rsp + 0x108], rdi
1803417c2  mov     rcx, rbx
1803417c5  movaps  xmmword ptr [rsp + 0xe0], xmm6
1803417cd  movaps  xmmword ptr [rsp + 0xd0], xmm7
1803417d5  movaps  xmmword ptr [rsp + 0xc0], xmm8
1803417de  movaps  xmmword ptr [rsp + 0xb0], xmm9
1803417e7  movaps  xmmword ptr [rsp + 0xa0], xmm10
