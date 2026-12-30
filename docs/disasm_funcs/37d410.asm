; rva start 0x37d410 end 0x37d71a size 778 fragments 1
18037d410  mov     qword ptr [rsp + 0x20], rbx
18037d415  push    rbp
18037d416  push    rsi
18037d417  push    rdi
18037d418  push    r12
18037d41a  push    r13
18037d41c  push    r14
18037d41e  push    r15
18037d420  lea     rbp, [rsp - 0x27]
18037d425  sub     rsp, 0xa0
18037d42c  mov     rax, qword ptr [rip + 0x59c0cd] ; rva 0x919500
18037d433  xor     rax, rsp
18037d436  mov     qword ptr [rbp + 0x17], rax
18037d43a  mov     rax, rdx
18037d43d  movzx   ebx, r9b
18037d441  sub     rax, rcx
18037d444  mov     r14, r8
18037d447  mov     r15, rdx
18037d44a  mov     rdi, rcx
18037d44d  cmp     rax, 0x948
18037d453  jl      0x18037d53a
18037d459  movabs  rax, 0xe38e38e38e38e39
18037d463  movabs  r13, 0x8e38e38e38e38e39
18037d46d  nop     dword ptr [rax]
18037d470  mov     rcx, r15
18037d473  sub     rcx, rdi
18037d476  imul    rcx
18037d479  mov     rsi, rdx
18037d47c  sar     rsi, 2
18037d480  mov     rax, rsi
18037d483  shr     rax, 0x3f
18037d487  add     rsi, rax
18037d48a  test    r14, r14
18037d48d  jle     0x18037d56c
18037d493  sar     rsi, 1
18037d496  lea     r8, [r15 - 0x48]
18037d49a  movzx   r9d, bl
18037d49e  mov     rcx, rdi
18037d4a1  lea     rax, [rsi + rsi*8]
18037d4a5  lea     rsi, [rdi + rax*8]
18037d4a9  mov     rdx, rsi
18037d4ac  call    0x1803804f0
18037d4b1  mov     r9, r15
18037d4b4  lea     rcx, [rbp - 0x49]
18037d4b8  mov     r8, rsi
18037d4bb  mov     rdx, rdi
18037d4be  call    0x180380740
18037d4c3  mov     r12, qword ptr [rbp - 0x49]
18037d4c7  mov     rcx, r14
18037d4ca  mov     rsi, qword ptr [rbp - 0x41]
18037d4ce  mov     rax, r12
18037d4d1  sar     rcx, 2
18037d4d5  sub     rax, rdi
18037d4d8  sar     r14, 1
18037d4db  movzx   r9d, bl
18037d4df  add     r14, rcx
18037d4e2  sar     rax, 3
18037d4e6  mov     rcx, r15
18037d4e9  mov     r8, r14
18037d4ec  sub     rcx, rsi
18037d4ef  sar     rcx, 3
18037d4f3  imul    rcx, r13
18037d4f7  imul    rax, r13
18037d4fb  cmp     rax, rcx
18037d4fe  jge     0x18037d510
18037d500  mov     rdx, r12
18037d503  mov     rcx, rdi
18037d506  call    0x18037d410
18037d50b  mov     rdi, rsi
18037d50e  jmp     0x18037d51e
18037d510  mov     rdx, r15
18037d513  mov     rcx, rsi
18037d516  call    0x18037d410
18037d51b  mov     r15, r12
18037d51e  mov     rax, r15
18037d521  sub     rax, rdi
18037d524  cmp     rax, 0x948
18037d52a  movabs  rax, 0xe38e38e38e38e39
18037d534  jge     0x18037d470
18037d53a  mov     rdx, r15
18037d53d  mov     rcx, rdi
18037d540  call    0x18037e820
18037d545  mov     rcx, qword ptr [rbp + 0x17]
18037d549  xor     rcx, rsp
18037d54c  call    0x1804eca80
18037d551  mov     rbx, qword ptr [rsp + 0xf8]
18037d559  add     rsp, 0xa0
18037d560  pop     r15
18037d562  pop     r14
18037d564  pop     r13
18037d566  pop     r12
18037d568  pop     rdi
18037d569  pop     rsi
18037d56a  pop     rbp
18037d56b  ret     
18037d56c  mov     r14, rsi
18037d56f  xor     edx, edx
18037d571  sar     r14, 1
18037d574  test    r14, r14
18037d577  jle     0x18037d623
18037d57d  nop     dword ptr [rax]
18037d580  mov     rax, r14
18037d583  mov     byte ptr [rsp + 0x20], bl
18037d587  dec     r14
18037d58a  lea     r9, [rbp - 0x39]
18037d58e  mov     r8, rsi
18037d591  lea     rcx, [rax + rax*8]
18037d595  movups  xmm0, xmmword ptr [rdi + rcx*8 - 0x48]
18037d59a  movups  xmm1, xmmword ptr [rdi + rcx*8 - 0x38]
18037d59f  mov     byte ptr [rdi + rcx*8 - 0x48], 0
18037d5a4  movaps  xmmword ptr [rbp - 0x39], xmm0
18037d5a8  xorps   xmm0, xmm0
18037d5ab  movaps  xmmword ptr [rbp - 0x29], xmm1
18037d5af  mov     qword ptr [rdi + rcx*8 - 0x38], rdx
18037d5b4  mov     qword ptr [rdi + rcx*8 - 0x30], 0xf
18037d5bd  mov     rax, qword ptr [rdi + rcx*8 - 0x28]
18037d5c2  movsd   xmm1, qword ptr [rdi + rcx*8 - 0x10]
18037d5c8  movups  xmmword ptr [rbp - 0x19], xmm0
18037d5cc  mov     qword ptr [rbp - 0x19], rax
18037d5d0  movups  xmm0, xmmword ptr [rdi + rcx*8 - 0x20]
18037d5d5  mov     byte ptr [rdi + rcx*8 - 0x28], 0
18037d5da  movsd   qword ptr [rbp - 1], xmm1
18037d5df  movups  xmmword ptr [rbp - 0x11], xmm0
18037d5e3  mov     qword ptr [rdi + rcx*8 - 0x18], rdx
18037d5e8  mov     rdx, r14
18037d5eb  mov     qword ptr [rdi + rcx*8 - 0x10], 0xf
18037d5f4  mov     eax, dword ptr [rdi + rcx*8 - 8]
18037d5f8  mov     rcx, rdi
18037d5fb  mov     dword ptr [rbp + 7], eax
18037d5fe  call    0x180380340
18037d603  lea     rcx, [rbp - 0x19]
18037d607  call    0x18000f890
18037d60c  lea     rcx, [rbp - 0x39]
18037d610  call    0x18000f890
18037d615  mov     edx, 0
18037d61a  test    r14, r14
18037d61d  jg      0x18037d580
18037d623  cmp     rsi, 2
18037d627  jl      0x18037d545
18037d62d  nop     dword ptr [rax]
18037d630  mov     rax, r15
18037d633  sub     rax, rdi
18037d636  sar     rax, 3
18037d63a  imul    rax, r13
18037d63e  cmp     rax, 2
18037d642  jl      0x18037d6fa
18037d648  movups  xmm1, xmmword ptr [r15 - 0x48]
18037d64d  lea     r14, [r15 - 0x48]
18037d651  movups  xmm0, xmmword ptr [r14 + 0x10]
18037d656  mov     byte ptr [r14], 0
18037d65a  mov     rcx, r14
18037d65d  movaps  xmmword ptr [rbp - 0x39], xmm1
18037d661  movaps  xmmword ptr [rbp - 0x29], xmm0
18037d665  xorps   xmm0, xmm0
18037d668  mov     qword ptr [r15 - 0x38], rdx
18037d66c  mov     qword ptr [r15 - 0x30], 0xf
18037d674  mov     rax, qword ptr [r15 - 0x28]
18037d678  movsd   xmm1, qword ptr [r15 - 0x10]
18037d67e  movups  xmmword ptr [rbp - 0x19], xmm0
18037d682  mov     qword ptr [rbp - 0x19], rax
18037d686  movups  xmm0, xmmword ptr [r15 - 0x20]
18037d68b  mov     byte ptr [r15 - 0x28], 0
18037d690  movsd   qword ptr [rbp - 1], xmm1
18037d695  movups  xmmword ptr [rbp - 0x11], xmm0
18037d699  mov     qword ptr [r15 - 0x18], rdx
18037d69d  mov     rdx, rdi
18037d6a0  mov     qword ptr [r15 - 0x10], 0xf
18037d6a8  mov     eax, dword ptr [r15 - 8]
18037d6ac  mov     dword ptr [rbp + 7], eax
18037d6af  call    0x18002ba60
18037d6b4  lea     rdx, [rdi + 0x20]
18037d6b8  lea     rcx, [r15 - 0x28]
18037d6bc  call    0x18002ba60
18037d6c1  mov     eax, dword ptr [rdi + 0x40]
18037d6c4  lea     r9, [rbp - 0x39]
18037d6c8  sub     r14, rdi
18037d6cb  mov     dword ptr [r15 - 8], eax
18037d6cf  sar     r14, 3
18037d6d3  xor     edx, edx
18037d6d5  imul    r14, r13
18037d6d9  mov     rcx, rdi
18037d6dc  mov     byte ptr [rsp + 0x20], bl
18037d6e0  mov     r8, r14
18037d6e3  call    0x180380340
18037d6e8  lea     rcx, [rbp - 0x19]
18037d6ec  call    0x18000f890
18037d6f1  lea     rcx, [rbp - 0x39]
18037d6f5  call    0x18000f890
18037d6fa  sub     r15, 0x48
18037d6fe  mov     edx, 0
18037d703  mov     rax, r15
18037d706  sub     rax, rdi
18037d709  cmp     rax, 0x90
18037d70f  jge     0x18037d630
18037d715  jmp     0x18037d545
