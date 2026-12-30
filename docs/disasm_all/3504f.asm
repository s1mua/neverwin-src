; rva start 0x3504f end 0x35112 size 195
18003504f  movaps  xmmword ptr [rsp + 0x540], xmm8
180035058  xorps   xmm8, xmm8
18003505c  mov     rcx, qword ptr [rax + 0x2058]
180035063  xor     eax, eax
180035065  mov     rdx, qword ptr [rcx]
180035068  movzx   r8d, byte ptr [rdx + 0x60]
18003506d  lea     rcx, [rdx + 0x60]
180035071  test    r8b, r8b
180035074  cmove   rcx, rax
180035078  test    rcx, rcx
18003507b  je      0x1800350aa
18003507d  test    r8b, r8b
180035080  lea     rax, [rdx + 0x84]
180035087  mov     ecx, 0x24
18003508c  cmove   rax, rcx
180035090  mov     ecx, 0x20
180035095  movss   xmm2, dword ptr [rax]
180035099  lea     rax, [rdx + 0x80]
1800350a0  cmove   rax, rcx
1800350a4  movss   xmm3, dword ptr [rax]
1800350a8  jmp     0x1800350b0
1800350aa  xorps   xmm3, xmm3
1800350ad  xorps   xmm2, xmm2
1800350b0  movss   xmm0, dword ptr [r15]
1800350b5  movss   xmm1, dword ptr [r15 + 4]
1800350bb  subss   xmm0, xmm3
1800350bf  subss   xmm1, xmm2
1800350c3  cvttss2si ecx, xmm0
1800350c7  movss   xmm0, dword ptr [r15 + 8]
1800350cd  cvttss2si edx, xmm1
1800350d1  mov     dword ptr [rbp + 0x90], ecx
1800350d7  movss   xmm1, dword ptr [r15 + 0xc]
1800350dd  subss   xmm0, xmm3
1800350e1  subss   xmm1, xmm2
1800350e5  mov     dword ptr [rbp + 0x94], edx
1800350eb  cvttss2si eax, xmm0
1800350ef  cvttss2si r8d, xmm1
1800350f4  mov     dword ptr [rbp + 0x98], eax
1800350fa  mov     dword ptr [rbp + 0x9c], r8d
180035101  cmp     eax, ecx
180035103  jle     0x180035c6d
180035109  cmp     r8d, edx
18003510c  jle     0x180035c6d
