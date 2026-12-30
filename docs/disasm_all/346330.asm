; rva start 0x346330 end 0x34658d size 605
180346330  push    rbp
180346332  push    rbx
180346333  push    rsi
180346334  push    rdi
180346335  push    r14
180346337  push    r15
180346339  lea     rbp, [rsp - 0x18]
18034633e  sub     rsp, 0x118
180346345  movaps  xmmword ptr [rsp + 0xe0], xmm8
18034634e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180346357  mov     rax, qword ptr [rip + 0x5d31a2] ; rva 0x919500
18034635e  xor     rax, rsp
180346361  mov     qword ptr [rbp - 0x50], rax
180346365  mov     r15, qword ptr [rbp + 0x70]
180346369  mov     r14, r8
18034636c  movzx   ebx, dl
18034636f  mov     dword ptr [rsp + 0x48], ecx
180346373  lea     r8, [rsp + 0x48]
180346378  mov     rdi, r9
18034637b  lea     rdx, [rsp + 0x78]
180346380  call    0x180355260
180346385  mov     r9d, dword ptr [rsp + 0x48]
18034638a  lea     rdx, [rip + 0x4243f0] ; rva 0x76a781
180346391  not     r9d
180346394  lea     r10, [rip + 0x37c225] ; rva 0x6c25c0
18034639b  mov     r8d, r9d
18034639e  mov     rsi, qword ptr [rax]
1803463a1  mov     al, 0x23
1803463a3  cmp     al, 0x23
1803463a5  jne     0x1803463b9
1803463a7  cmp     byte ptr [rdx], al
1803463a9  jne     0x1803463b9
1803463ab  cmp     byte ptr [rdx + 1], al
1803463ae  jne     0x1803463b9
1803463b0  mov     r8d, r9d
1803463b3  add     rdx, 2
1803463b7  jmp     0x1803463cb
1803463b9  movzx   ecx, r8b
1803463bd  movzx   eax, al
1803463c0  xor     rcx, rax
1803463c3  shr     r8d, 8
1803463c7  xor     r8d, dword ptr [r10 + rcx*4]
1803463cb  movzx   eax, byte ptr [rdx]
1803463ce  inc     rdx
1803463d1  test    al, al
1803463d3  jne     0x1803463a3
1803463d5  movss   xmm10, dword ptr [rip + 0x565f6e] ; rva 0x8ac34c
1803463de  not     r8d
1803463e1  movaps  xmmword ptr [rsp + 0xd0], xmm9
1803463ea  xorps   xmm8, xmm8
1803463ee  test    bl, bl
1803463f0  je      0x1803464f6
1803463f6  movss   xmm1, dword ptr [rsi + 0x14]
1803463fb  movss   xmm0, dword ptr [rip + 0x565d51] ; rva 0x8ac154
180346403  comiss  xmm0, xmm1
180346406  jbe     0x1803464c2
18034640c  mov     rax, qword ptr [rip + 0x95a63d] ; rva 0xca0a50
180346413  movabs  r10, 0xcbf29ce484222325
18034641d  mov     ecx, r8d
180346420  movzx   r9d, r8b
180346424  xor     r9, r10
180346427  shr     ecx, 0x10
18034642a  movabs  r10, 0x100000001b3
180346434  mov     edx, r8d
180346437  addss   xmm1, dword ptr [rax + 0x40]
18034643c  imul    r9, r10
180346440  movss   dword ptr [rsi + 0x14], xmm1
180346445  shr     edx, 0x18
180346448  mov     eax, r8d
18034644b  shr     eax, 8
18034644e  movzx   eax, al
180346451  xor     r9, rax
180346454  movzx   eax, cl
180346457  mov     rcx, qword ptr [rip + 0xdc11ca] ; rva 0x1107628
18034645e  imul    r9, r10
180346462  xor     r9, rax
180346465  mov     eax, edx
180346467  mov     rdx, qword ptr [rip + 0xdc11aa] ; rva 0x1107618
18034646e  imul    r9, r10
180346472  xor     r9, rax
180346475  imul    r9, r10
180346479  and     r9, qword ptr [rip + 0xdc11c0] ; rva 0x1107640
180346480  add     r9, r9
180346483  mov     rax, qword ptr [rcx + r9*8 + 8]
180346488  cmp     rax, rdx
18034648b  je      0x1803464ab
18034648d  mov     rcx, qword ptr [rcx + r9*8]
180346491  cmp     r8d, dword ptr [rax + 0x10]
180346495  je      0x1803464a6
180346497  cmp     rax, rcx
18034649a  je      0x1803464ab
18034649c  mov     rax, qword ptr [rax + 8]
1803464a0  cmp     r8d, dword ptr [rax + 0x10]
1803464a4  jne     0x180346497
1803464a6  test    rax, rax
1803464a9  jne     0x1803464ae
1803464ab  mov     rax, rdx
1803464ae  cmp     rax, rdx
1803464b1  je      0x1803468c1
1803464b7  movss   xmm9, dword ptr [rax + 0x14]
1803464bd  jmp     0x180346546
1803464c2  movdqa  xmm0, xmmword ptr [rip + 0x567096] ; rva 0x8ad560
1803464ca  lea     r9, [rsp + 0x60]
1803464cf  mov     dword ptr [rsp + 0x40], r8d
1803464d4  lea     rdx, [rsp + 0x50]
1803464d9  lea     r8, [rsp + 0x40]
1803464de  mov     dword ptr [rsp + 0x70], 0xffffffff
1803464e6  movups  xmmword ptr [rsp + 0x60], xmm0
1803464eb  call    0x18034a380
1803464f0  movaps  xmm1, xmm10
1803464f4  jmp     0x180346529
1803464f6  mov     dword ptr [rsp + 0x40], r8d
1803464fb  lea     r9, [rsp + 0x60]
180346500  xorps   xmm0, xmm0
180346503  mov     dword ptr [rsi + 0x14], 0
18034650a  lea     r8, [rsp + 0x40]
18034650f  mov     dword ptr [rsp + 0x70], 0xffffffff
180346517  lea     rdx, [rsp + 0x50]
18034651c  movups  xmmword ptr [rsp + 0x60], xmm0
180346521  call    0x18034a380
180346526  xorps   xmm1, xmm1
180346529  mov     rcx, qword ptr [rsp + 0x50]
18034652e  xor     r9d, r9d
180346531  movss   xmm2, dword ptr [rip + 0x565bdf] ; rva 0x8ac118
180346539  add     rcx, 0x14
18034653d  call    0x1802b3660
180346542  movaps  xmm9, xmm0
180346546  comiss  xmm9, xmm8
18034654a  jbe     0x1803468c1
180346550  mov     rax, qword ptr [rip + 0x95a4f9] ; rva 0xca0a50
180346557  movss   xmm4, dword ptr [r14 + 4]
18034655d  addss   xmm4, dword ptr [rdi + 4]
180346562  movss   xmm0, dword ptr [rip + 0x566242] ; rva 0x8ac7ac
18034656a  mov     rcx, qword ptr [rax + 0x2058]
180346571  movss   xmm5, dword ptr [rdi]
180346575  addss   xmm5, dword ptr [rip + 0x566383] ; rva 0x8ac900
18034657d  subss   xmm4, dword ptr [rsi + 0x1c]
180346582  mov     rax, qword ptr [rcx]
180346585  movss   xmm3, dword ptr [rip + 0x5660cb] ; rva 0x8ac658
