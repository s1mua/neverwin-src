; rva start 0x8973c end 0x899f1 size 693
18008973c  mov     qword ptr [rsp + 0xe0], rsi
180089744  xorps   xmm1, xmm1
180089747  comiss  xmm1, xmm0
18008974a  mov     qword ptr [rsp + 0xb0], rdi
180089752  mov     rdx, r14
180089755  mov     dword ptr [rsp + 0x44], 0x3f800000
18008975d  mov     dword ptr [rsp + 0x40], 0
180089765  movaps  xmmword ptr [rsp + 0x90], xmm6
18008976d  movaps  xmmword ptr [rsp + 0x70], xmm8
180089773  movss   xmm8, dword ptr [rip + 0x822bd0] ; rva 0x8ac34c
18008977c  cmovbe  rcx, rax
180089780  comiss  xmm0, xmm8
180089784  lea     rax, [rsp + 0x44]
180089789  cmovbe  rax, rcx
18008978d  lea     rcx, [rip + 0xc46384] ; rva 0xccfb18
180089794  movss   xmm6, dword ptr [rax]
180089798  mov     rax, qword ptr [rip + 0xc172b1] ; rva 0xca0a50
18008979f  movsd   xmm0, qword ptr [rax + 0x1218]
1800897a7  lea     rax, [rsp + 0xd0]
1800897af  mov     qword ptr [rsp + 0x58], rax
1800897b4  lea     rax, [rsp + 0x48]
1800897b9  mov     qword ptr [rsp + 0x60], rax
1800897be  movsd   qword ptr [rsp + 0x48], xmm0
1800897c4  call    0x18008b680
1800897c9  movss   xmm4, dword ptr [rsp + 0x54]
1800897cf  xor     edx, edx
1800897d1  cmp     r14d, 4
1800897d5  jl      0x1800898e7
1800897db  lea     r8d, [r14 - 3]
1800897df  nop     
1800897e0  mov     rax, qword ptr [rip + 0xc46331] ; rva 0xccfb18
1800897e7  movaps  xmm0, xmm7
1800897ea  movsxd  rcx, edx
1800897ed  add     edx, 4
1800897f0  movss   xmm1, dword ptr [rbp + rcx*8]
1800897f6  movss   xmm2, dword ptr [rbp + rcx*8 + 4]
1800897fc  subss   xmm0, xmm1
180089800  mulss   xmm0, xmm6
180089804  addss   xmm0, xmm1
180089808  movaps  xmm1, xmm4
18008980b  subss   xmm1, xmm2
18008980f  movss   dword ptr [rax + rcx*8], xmm0
180089814  movaps  xmm0, xmm7
180089817  mulss   xmm1, xmm6
18008981b  addss   xmm1, xmm2
18008981f  movss   dword ptr [rax + rcx*8 + 4], xmm1
180089825  movaps  xmm1, xmm4
180089828  movss   xmm2, dword ptr [rbp + rcx*8 + 8]
18008982e  movss   xmm3, dword ptr [rbp + rcx*8 + 0xc]
180089834  subss   xmm0, xmm2
180089838  mov     rax, qword ptr [rip + 0xc462d9] ; rva 0xccfb18
18008983f  subss   xmm1, xmm3
180089843  mulss   xmm0, xmm6
180089847  mulss   xmm1, xmm6
18008984b  addss   xmm0, xmm2
18008984f  addss   xmm1, xmm3
180089853  movss   dword ptr [rax + rcx*8 + 8], xmm0
180089859  movaps  xmm0, xmm7
18008985c  movss   dword ptr [rax + rcx*8 + 0xc], xmm1
180089862  movaps  xmm1, xmm4
180089865  movss   xmm2, dword ptr [rbp + rcx*8 + 0x10]
18008986b  movss   xmm3, dword ptr [rbp + rcx*8 + 0x14]
180089871  subss   xmm0, xmm2
180089875  mov     rax, qword ptr [rip + 0xc4629c] ; rva 0xccfb18
18008987c  subss   xmm1, xmm3
180089880  mulss   xmm0, xmm6
180089884  mulss   xmm1, xmm6
180089888  addss   xmm0, xmm2
18008988c  addss   xmm1, xmm3
180089890  movss   dword ptr [rax + rcx*8 + 0x10], xmm0
180089896  movaps  xmm0, xmm7
180089899  movss   dword ptr [rax + rcx*8 + 0x14], xmm1
18008989f  movaps  xmm1, xmm4
1800898a2  movss   xmm2, dword ptr [rbp + rcx*8 + 0x18]
1800898a8  movss   xmm3, dword ptr [rbp + rcx*8 + 0x1c]
1800898ae  subss   xmm0, xmm2
1800898b2  mov     rax, qword ptr [rip + 0xc4625f] ; rva 0xccfb18
1800898b9  subss   xmm1, xmm3
1800898bd  mulss   xmm0, xmm6
1800898c1  mulss   xmm1, xmm6
1800898c5  addss   xmm0, xmm2
1800898c9  addss   xmm1, xmm3
1800898cd  movss   dword ptr [rax + rcx*8 + 0x18], xmm0
1800898d3  movss   dword ptr [rax + rcx*8 + 0x1c], xmm1
1800898d9  cmp     edx, r8d
1800898dc  jl      0x1800897e0
1800898e2  cmp     edx, r14d
1800898e5  jge     0x18008992d
1800898e7  mov     rax, qword ptr [rip + 0xc4622a] ; rva 0xccfb18
1800898ee  movaps  xmm0, xmm7
1800898f1  movsxd  rcx, edx
1800898f4  inc     edx
1800898f6  movss   xmm1, dword ptr [rbp + rcx*8]
1800898fc  movss   xmm2, dword ptr [rbp + rcx*8 + 4]
180089902  subss   xmm0, xmm1
180089906  mulss   xmm0, xmm6
18008990a  addss   xmm0, xmm1
18008990e  movaps  xmm1, xmm4
180089911  subss   xmm1, xmm2
180089915  movss   dword ptr [rax + rcx*8], xmm0
18008991a  mulss   xmm1, xmm6
18008991e  addss   xmm1, xmm2
180089922  movss   dword ptr [rax + rcx*8 + 4], xmm1
180089928  cmp     edx, r14d
18008992b  jl      0x1800898e7
18008992d  xor     ecx, ecx
18008992f  nop     
180089930  lea     esi, [rcx + 1]
180089933  movsxd  rdi, ecx
180089936  mov     eax, esi
180089938  mov     dword ptr [rsp + 0x30], r15d
18008993d  cdq     
18008993e  lea     rcx, [rsp + 0x58]
180089943  idiv    r14d
180089946  mov     rax, qword ptr [rip + 0xc461cb] ; rva 0xccfb18
18008994d  mov     r8d, r12d
180089950  movss   xmm2, dword ptr [rbp + rdi*8 + 4]
180089956  movsxd  rbx, edx
180089959  movsd   xmm0, qword ptr [rax + rbx*8]
18008995e  mov     r9, qword ptr [rbp + rbx*8]
180089963  movsd   qword ptr [rsp + 0x28], xmm0
180089969  movss   xmm0, dword ptr [rbp + rdi*8]
18008996f  unpcklps xmm0, xmm2
180089972  movq    rdx, xmm0
180089977  mov     dword ptr [rsp + 0x20], r12d
18008997c  call    0x180089a80
180089981  mov     rax, qword ptr [rip + 0xc46190] ; rva 0xccfb18
180089988  lea     rcx, [rsp + 0x58]
18008998d  movss   xmm2, dword ptr [rbp + rdi*8 + 4]
180089993  mov     r8d, r12d
180089996  mov     dword ptr [rsp + 0x30], r15d
18008999b  movsd   xmm0, qword ptr [rax + rdi*8]
1800899a0  mov     r9, qword ptr [rax + rbx*8]
1800899a4  movsd   qword ptr [rsp + 0x28], xmm0
1800899aa  movss   xmm0, dword ptr [rbp + rdi*8]
1800899b0  unpcklps xmm0, xmm2
1800899b3  movq    rdx, xmm0
1800899b8  mov     dword ptr [rsp + 0x20], r15d
1800899bd  call    0x180089a80
1800899c2  mov     ecx, esi
1800899c4  cmp     esi, r14d
1800899c7  jl      0x180089930
1800899cd  mov     rdi, qword ptr [rsp + 0xb0]
1800899d5  mov     rsi, qword ptr [rsp + 0xe0]
1800899dd  comiss  xmm8, xmm6
1800899e1  movaps  xmm8, xmmword ptr [rsp + 0x70]
1800899e7  movaps  xmm6, xmmword ptr [rsp + 0x90]
1800899ef  jbe     0x180089a4a
