; rva start 0x37f4c2 end 0x37f605 size 323
18037f4c2  mov     qword ptr [rsp + 0x40], rsi
18037f4c7  sar     rcx, 4
18037f4cb  lea     rsi, [rax + 1]
18037f4cf  imul    rcx, rdx
18037f4d3  mov     rax, rbx
18037f4d6  mov     rdx, rcx
18037f4d9  shr     rdx, 1
18037f4dc  sub     rax, rdx
18037f4df  cmp     rcx, rax
18037f4e2  ja      0x18037f4fe
18037f4e4  lea     rax, [rdx + rcx]
18037f4e8  mov     rcx, rsi
18037f4eb  cmp     rax, rsi
18037f4ee  cmovae  rcx, rax
18037f4f2  cmp     rcx, rbx
18037f4f5  ja      0x18037f605
18037f4fb  mov     rbx, rcx
18037f4fe  lea     rcx, [rbx + rbx*4]
18037f502  shl     rcx, 4
18037f506  call    0x18000fb70
18037f50b  mov     r10, rax
18037f50e  xorps   xmm0, xmm0
18037f511  mov     rcx, r14
18037f514  movabs  rax, 0x6666666666666667
18037f51e  sub     rcx, rbp
18037f521  mov     r8, r10
18037f524  imul    rcx
18037f527  xor     eax, eax
18037f529  sar     rdx, 5
18037f52d  mov     rcx, rdx
18037f530  shr     rcx, 0x3f
18037f534  add     rdx, rcx
18037f537  lea     rbp, [rdx + rdx*4]
18037f53b  shl     rbp, 4
18037f53f  add     rbp, r10
18037f542  movups  xmmword ptr [rbp], xmm0
18037f546  mov     qword ptr [rbp + 0x10], rax
18037f54a  mov     qword ptr [rbp + 0x18], rax
18037f54e  movups  xmm0, xmmword ptr [r15]
18037f552  movups  xmmword ptr [rbp], xmm0
18037f556  movups  xmm1, xmmword ptr [r15 + 0x10]
18037f55b  xorps   xmm0, xmm0
18037f55e  movups  xmmword ptr [rbp + 0x10], xmm1
18037f562  mov     qword ptr [r15 + 0x10], rax
18037f566  mov     qword ptr [r15 + 0x18], 0xf
18037f56e  mov     byte ptr [r15], al
18037f571  movups  xmmword ptr [rbp + 0x20], xmm0
18037f575  mov     qword ptr [rbp + 0x30], rax
18037f579  mov     qword ptr [rbp + 0x38], rax
18037f57d  movups  xmm0, xmmword ptr [r15 + 0x20]
18037f582  movups  xmmword ptr [rbp + 0x20], xmm0
18037f586  movups  xmm1, xmmword ptr [r15 + 0x30]
18037f58b  movups  xmmword ptr [rbp + 0x30], xmm1
18037f58f  mov     qword ptr [r15 + 0x30], rax
18037f593  mov     qword ptr [r15 + 0x38], 0xf
18037f59b  mov     byte ptr [r15 + 0x20], al
18037f59f  mov     eax, dword ptr [r15 + 0x40]
18037f5a3  mov     dword ptr [rbp + 0x40], eax
18037f5a6  mov     eax, dword ptr [r15 + 0x44]
18037f5aa  mov     dword ptr [rbp + 0x44], eax
18037f5ad  mov     eax, dword ptr [r15 + 0x48]
18037f5b1  mov     dword ptr [rbp + 0x48], eax
18037f5b4  mov     rdx, qword ptr [rdi + 8]
18037f5b8  mov     rcx, qword ptr [rdi]
18037f5bb  cmp     r14, rdx
18037f5be  je      0x18037f5d3
18037f5c0  mov     rdx, r14
18037f5c3  call    0x1803815d0
18037f5c8  mov     rdx, qword ptr [rdi + 8]
18037f5cc  lea     r8, [rbp + 0x50]
18037f5d0  mov     rcx, r14
18037f5d3  call    0x1803815d0
18037f5d8  mov     r9, rbx
18037f5db  mov     r8, rsi
18037f5de  mov     rcx, rdi
18037f5e1  mov     rdx, r10
18037f5e4  call    0x180381c20
18037f5e9  mov     rsi, qword ptr [rsp + 0x40]
18037f5ee  mov     rax, rbp
18037f5f1  mov     rbp, qword ptr [rsp + 0x50]
18037f5f6  mov     rbx, qword ptr [rsp + 0x48]
18037f5fb  add     rsp, 0x20
18037f5ff  pop     r15
18037f601  pop     r14
18037f603  pop     rdi
18037f604  ret     
