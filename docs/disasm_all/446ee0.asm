; rva start 0x446ee0 end 0x447206 size 806
180446ee0  mov     dword ptr [rsp + 0x20], r9d
180446ee5  mov     byte ptr [rsp + 0x18], r8b
180446eea  mov     qword ptr [rsp + 8], rcx
180446eef  push    rbp
180446ef0  push    rdi
180446ef1  push    r14
180446ef3  push    r15
180446ef5  lea     rbp, [rsp - 0xf8]
180446efd  sub     rsp, 0x1f8
180446f04  mov     eax, dword ptr [rcx + 0x20]
180446f07  mov     rdi, rdx
180446f0a  cmp     eax, 3
180446f0d  mov     qword ptr [rbp - 0x80], rdx
180446f11  mov     rdx, qword ptr [rcx + 8]
180446f15  mov     r10d, 2
180446f1b  cmovge  r10d, eax
180446f1f  mov     r14d, r9d
180446f22  mov     r15, rcx
180446f25  test    rdx, rdx
180446f28  je      0x180446f37
180446f2a  mov     rax, qword ptr [rdx + 8]
180446f2e  cmp     qword ptr [rdx], rax
180446f31  je      0x180446f37
180446f33  mov     al, 1
180446f35  jmp     0x180446f39
180446f37  xor     al, al
180446f39  cmp     byte ptr [rcx], 0
180446f3c  mov     qword ptr [rsp + 0x1f0], rbx
180446f44  mov     qword ptr [rsp + 0x1e8], rsi
180446f4c  mov     qword ptr [rsp + 0x1e0], r12
180446f54  mov     qword ptr [rsp + 0x1d8], r13
180446f5c  movaps  xmmword ptr [rsp + 0x1c0], xmm6
180446f64  movaps  xmmword ptr [rsp + 0x1b0], xmm7
180446f6c  movaps  xmmword ptr [rsp + 0x1a0], xmm8
180446f75  movaps  xmmword ptr [rsp + 0x190], xmm9
180446f7e  jne     0x180447202
180446f84  mov     r13d, dword ptr [rdi + 0x15c]
180446f8b  cmp     r13d, dword ptr [rcx + 4]
180446f8f  jne     0x180447202
180446f95  test    al, al
180446f97  je      0x180447d18
180446f9d  movss   xmm9, dword ptr [rdi + 0x788]
180446fa6  lea     eax, [r13 - 1]
180446faa  movss   xmm8, dword ptr [rdi + 0x168]
180446fb3  mov     edx, r14d
180446fb6  mov     dword ptr [rdi + 0x15c], eax
180446fbc  mov     dword ptr [rdi + 0x76c], eax
180446fc2  mov     eax, dword ptr [rdi + 0x750]
180446fc8  mov     dword ptr [rdi + 0x788], eax
180446fce  movss   xmm0, dword ptr [rcx + 0x14]
180446fd3  mov     rcx, rdi
180446fd6  movss   dword ptr [rdi + 0x168], xmm0
180446fde  movss   dword ptr [rdi + 0x774], xmm0
180446fe6  call    0x180446a30
180446feb  test    al, al
180446fed  je      0x1804471d4
180446ff3  mov     rax, qword ptr [r15 + 8]
180446ff7  mov     r14, qword ptr [rax]
180446ffa  mov     rcx, qword ptr [rax + 8]
180446ffe  movabs  rax, 0x82fa0be82fa0be83
180447008  sub     rcx, r14
18044700b  sar     rcx, 2
18044700f  imul    rcx, rax
180447013  movsxd  rax, dword ptr [r15 + 0x10]
180447017  lea     rdx, [rcx - 1]
18044701b  test    eax, eax
18044701d  js      0x180447028
18044701f  cmp     rax, rcx
180447022  cmovae  rax, rdx
180447026  jmp     0x18044702b
180447028  mov     rax, rdx
18044702b  movss   xmm1, dword ptr [rdi + 0x168]
180447033  mov     ecx, dword ptr [rdi + 0x15c]
180447039  imul    r15, rax, 0xac
180447040  call    0x18043d6f0
180447045  mov     qword ptr [rbp + 0x128], rax
18044704c  xorps   xmm2, xmm2
18044704f  movss   xmm1, dword ptr [rbp + 0x12c]
180447057  comiss  xmm2, xmm1
18044705a  jbe     0x18044707b
18044705c  movss   xmm0, dword ptr [rip + 0x4652e8] ; rva 0x8ac34c
180447064  movaps  xmm3, xmm1
180447067  addss   xmm3, xmm0
18044706b  comiss  xmm3, xmm0
18044706e  jae     0x18044707e
180447070  movaps  xmm2, xmm3
180447073  mov     r12d, 0xfffffffc
180447079  jmp     0x180447084
18044707b  movaps  xmm2, xmm1
18044707e  mov     r12d, 0xfffffffd
180447084  mov     ecx, dword ptr [rdi + 0x120]
18044708a  lea     esi, [r12 + rax]
18044708e  cmp     ecx, esi
180447090  jl      0x1804470c0
180447092  movss   xmm7, dword ptr [rip + 0x4652ae] ; rva 0x8ac348
18044709a  jne     0x1804470a1
18044709c  comiss  xmm2, xmm7
18044709f  ja      0x1804470c0
1804470a1  lea     esi, [rax + 1]
1804470a4  movss   dword ptr [rbp + 0x12c], xmm1
1804470ac  cmp     ecx, esi
1804470ae  jg      0x1804470bb
1804470b0  jne     0x1804470b7
1804470b2  comiss  xmm7, xmm1
1804470b5  ja      0x1804470bb
1804470b7  mov     esi, ecx
1804470b9  jmp     0x1804470c3
1804470bb  movaps  xmm7, xmm1
1804470be  jmp     0x1804470c3
1804470c0  movaps  xmm7, xmm2
1804470c3  mov     r12, qword ptr [rbp + 0x120]
1804470ca  movss   dword ptr [rbp + 0x12c], xmm7
1804470d2  mov     dword ptr [rbp + 0x128], esi
1804470d8  cmp     ecx, dword ptr [r12 + 4]
1804470dd  jne     0x180447101
1804470df  cmp     byte ptr [r15 + r14 + 0x20], 0
1804470e5  je      0x180447101
1804470e7  movss   xmm7, dword ptr [r15 + r14 + 0x1c]
1804470ee  mov     esi, dword ptr [r15 + r14 + 0x18]
1804470f3  movss   dword ptr [rbp + 0x12c], xmm7
1804470fb  mov     dword ptr [rbp + 0x128], esi
180447101  mov     rdx, rdi
180447104  mov     rcx, r12
180447107  call    0x1804469a0
18044710c  mov     ebx, dword ptr [rdi + 0x15c]
180447112  lea     r8, [rbp + 0x128]
180447119  mov     rdx, rdi
18044711c  lea     rcx, [rsp + 0x68]
180447121  movaps  xmm6, xmm0
180447124  call    0x180446ad0
180447129  xor     ecx, ecx
18044712b  movss   dword ptr [rbp + 0xc], xmm6
180447130  cmp     dword ptr [r12 + 0x24], 0
180447136  xorps   xmm1, xmm1
180447139  movups  xmmword ptr [rbp + 0x40], xmm1
18044713d  movss   xmm0, dword ptr [rax]
180447141  movss   xmm1, dword ptr [rax + 4]
180447146  movss   dword ptr [rbp - 0x10], xmm0
18044714b  movss   xmm0, dword ptr [rax + 8]
180447150  mov     rax, qword ptr [rbp - 0x80]
180447154  mov     qword ptr [rbp + 0x10], rcx
180447158  mov     dword ptr [rbp + 0x18], ecx
18044715b  mov     byte ptr [rbp + 0x1c], cl
18044715e  mov     qword ptr [rbp + 0x2c], rcx
180447162  mov     ecx, dword ptr [rax + 0x120]
180447168  mov     dword ptr [rbp], ecx
18044716b  movss   dword ptr [rbp - 0xc], xmm1
180447170  movss   dword ptr [rbp - 8], xmm0
180447175  movss   dword ptr [rbp + 0x24], xmm7
18044717a  mov     dword ptr [rbp - 4], ebx
18044717d  mov     byte ptr [rbp + 4], 0
180447181  mov     dword ptr [rbp + 8], 0
180447188  mov     dword ptr [rbp + 0x20], esi
18044718b  mov     byte ptr [rbp + 0x28], 1
18044718f  jle     0x180447197
180447191  mov     byte ptr [rbp + 0x34], 0
180447195  jmp     0x1804471b4
180447197  mov     eax, dword ptr [r15 + r14 + 0xc]
18044719c  movss   xmm0, dword ptr [r15 + r14 + 0x10]
1804471a3  mov     dword ptr [rbp + 0x2c], eax
1804471a6  movzx   eax, byte ptr [r15 + r14 + 0x14]
1804471ac  mov     byte ptr [rbp + 0x34], al
1804471af  movss   dword ptr [rbp + 0x30], xmm0
1804471b4  movss   xmm0, dword ptr [r12 + 0x14]
1804471bb  lea     rdx, [rbp - 0x10]
1804471bf  mov     rcx, qword ptr [rbp + 0x140]
1804471c6  movss   dword ptr [rbp + 0x38], xmm0
1804471cb  mov     byte ptr [rbp + 0x3c], 1
1804471cf  call    0x18043a500
1804471d4  movss   dword ptr [rdi + 0x168], xmm8
1804471dd  movss   dword ptr [rdi + 0x774], xmm8
1804471e6  movss   dword ptr [rdi + 0x788], xmm9
1804471ef  mov     dword ptr [rdi + 0x15c], r13d
1804471f6  mov     dword ptr [rdi + 0x76c], r13d
1804471fd  jmp     0x180447d18
180447202  lea     eax, [r10 - 2]
