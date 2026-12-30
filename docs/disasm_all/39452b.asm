; rva start 0x39452b end 0x394684 size 345
18039452b  mov     qword ptr [rsp + 0x40], r14
180394530  xor     r14d, r14d
180394533  mov     qword ptr [rax + 8], r14
180394537  mov     qword ptr [rax + 0x10], r14
18039453b  mov     qword ptr [rax + 0x18], r14
18039453f  mov     qword ptr [rax + 0x20], r14
180394543  mov     eax, dword ptr [rsi + 0x9c10]
180394549  add     eax, eax
18039454b  movsxd  rcx, eax
18039454e  shl     rcx, 2
180394552  call    0x180517ae0
180394557  mov     qword ptr [rbx], rax
18039455a  mov     r9, rax
18039455d  test    rax, rax
180394560  jne     0x18039456f
180394562  mov     rcx, rbx
180394565  call    0x180511940
18039456a  jmp     0x18039467f
18039456f  mov     eax, dword ptr [rsi + 0x9c10]
180394575  mov     byte ptr [rbx + 0xc], dil
180394579  mov     dword ptr [rbx + 8], eax
18039457c  test    eax, eax
18039457e  jle     0x1803945f4
180394580  mov     r8d, r14d
180394583  imul    rdx, rbp, 0x138
18039458a  nop     word ptr [rax + rax]
180394590  lea     eax, [r8 + r8]
180394594  inc     r8d
180394597  movsxd  rcx, eax
18039459a  mov     rax, qword ptr [rsi + 0x9c08]
1803945a1  movss   xmm2, dword ptr [rax + rcx*4 + 4]
1803945a7  movss   xmm3, dword ptr [rax + rcx*4]
1803945ac  movaps  xmm1, xmm2
1803945af  mulss   xmm1, dword ptr [rsi + rdx + 0x48]
1803945b5  movaps  xmm0, xmm3
1803945b8  mulss   xmm0, dword ptr [rsi + rdx + 0x40]
1803945be  addss   xmm1, xmm0
1803945c2  addss   xmm1, dword ptr [rsi + rdx + 0x50]
1803945c8  movss   dword ptr [r9 + rcx*4], xmm1
1803945ce  mulss   xmm3, dword ptr [rsi + rdx + 0x44]
1803945d4  mulss   xmm2, dword ptr [rsi + rdx + 0x4c]
1803945da  addss   xmm3, xmm2
1803945de  addss   xmm3, dword ptr [rsi + rdx + 0x54]
1803945e4  movss   dword ptr [r9 + rcx*4 + 4], xmm3
1803945eb  cmp     r8d, dword ptr [rsi + 0x9c10]
1803945f2  jl      0x180394590
1803945f4  mov     ebp, dword ptr [rbx + 8]
1803945f7  mov     edi, r14d
1803945fa  dec     ebp
1803945fc  test    ebp, ebp
1803945fe  jle     0x18039466d
180394600  lea     eax, [rdi + rdi]
180394603  movsxd  rcx, eax
180394606  mov     rax, qword ptr [rbx]
180394609  lea     rdx, [rax + rcx*4]
18039460d  lea     rcx, [rsp + 0x20]
180394612  call    0x180392de0
180394617  test    edi, edi
180394619  jne     0x180394626
18039461b  movups  xmm0, xmmword ptr [rsp + 0x20]
180394620  movups  xmmword ptr [rbx + 0x10], xmm0
180394624  jmp     0x180394666
180394626  movss   xmm0, dword ptr [rbx + 0x10]
18039462b  movss   xmm1, dword ptr [rbx + 0x14]
180394630  minss   xmm0, dword ptr [rsp + 0x20]
180394636  minss   xmm1, dword ptr [rsp + 0x24]
18039463c  movss   dword ptr [rbx + 0x10], xmm0
180394641  movss   xmm0, dword ptr [rbx + 0x18]
180394646  maxss   xmm0, dword ptr [rsp + 0x28]
18039464c  movss   dword ptr [rbx + 0x14], xmm1
180394651  movss   xmm1, dword ptr [rbx + 0x1c]
180394656  maxss   xmm1, dword ptr [rsp + 0x2c]
18039465c  movss   dword ptr [rbx + 0x18], xmm0
180394661  movss   dword ptr [rbx + 0x1c], xmm1
180394666  add     edi, 3
180394669  cmp     edi, ebp
18039466b  jl      0x180394600
18039466d  mov     rax, qword ptr [rsi + 0x9c18]
180394674  mov     qword ptr [rbx + 0x20], rax
180394678  mov     qword ptr [rsi + 0x9c18], rbx
18039467f  mov     r14, qword ptr [rsp + 0x40]
