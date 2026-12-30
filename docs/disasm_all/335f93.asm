; rva start 0x335f93 end 0x336136 size 419
180335f93  mov     qword ptr [rax + 8], r14
180335f97  mov     r14, r8
180335f9a  mov     rcx, qword ptr [rcx + 0x14f8]
180335fa1  call    0x1803e8900
180335fa6  mov     ecx, eax
180335fa8  mov     ebx, eax
180335faa  call    0x1802b4e80
180335faf  xor     r12d, r12d
180335fb2  xorps   xmm6, xmm6
180335fb5  test    rax, rax
180335fb8  je      0x1803360d1
180335fbe  cmp     byte ptr [rax + 0xcd], r12b
180335fc5  je      0x1803360d1
180335fcb  cmp     byte ptr [rax + 0xec], r12b
180335fd2  jle     0x1803360d1
180335fd8  mov     ecx, ebx
180335fda  call    0x1802b4e80
180335fdf  test    rax, rax
180335fe2  jne     0x180335fec
180335fe4  xorps   xmm3, xmm3
180335fe7  xorps   xmm5, xmm5
180335fea  jmp     0x180336002
180335fec  mov     rdx, rax
180335fef  lea     rcx, [rbp - 0x29]
180335ff3  call    0x1803e2890
180335ff8  movss   xmm5, dword ptr [rbp - 0x25]
180335ffd  movss   xmm3, dword ptr [rbp - 0x29]
180336002  movss   xmm1, dword ptr [rip + 0x5761ea] ; rva 0x8ac1f4
18033600a  movaps  xmm0, xmm3
18033600d  movss   xmm8, dword ptr [r14 + 4]
180336013  movss   xmm2, dword ptr [r14]
180336018  addss   xmm2, dword ptr [rsi]
18033601c  mov     rdx, qword ptr [rip + 0x96aa2d] ; rva 0xca0a50
180336023  movss   xmm4, dword ptr [rip + 0x57662d] ; rva 0x8ac658
18033602b  mulss   xmm0, xmm1
18033602f  mov     rax, qword ptr [rdx + 0x2058]
180336036  mulss   xmm2, xmm1
18033603a  mov     rcx, qword ptr [rax]
18033603d  subss   xmm2, xmm0
180336041  movss   xmm0, dword ptr [rsi + 4]
180336046  subss   xmm0, xmm8
18033604b  mulss   xmm0, xmm1
18033604f  movss   xmm1, dword ptr [rcx + 0x14]
180336054  subss   xmm8, xmm0
180336059  movss   xmm0, dword ptr [rcx + 0x10]
18033605e  comiss  xmm0, dword ptr [rip + 0x576747] ; rva 0x8ac7ac
180336065  jbe     0x18033606c
180336067  movaps  xmm7, xmm4
18033606a  jmp     0x18033606f
18033606c  xorps   xmm7, xmm7
18033606f  comiss  xmm1, dword ptr [rip + 0x576736] ; rva 0x8ac7ac
180336076  ja      0x18033607b
180336078  xorps   xmm4, xmm4
18033607b  or      dword ptr [rdx + 0x1f38], 1
180336082  subss   xmm0, xmm7
180336086  subss   xmm1, xmm4
18033608a  mov     qword ptr [rdx + 0x1f50], r12
180336091  addss   xmm2, xmm3
180336095  mov     dword ptr [rdx + 0x1f3c], 1
18033609f  minss   xmm0, xmm2
1803360a3  subss   xmm0, xmm3
1803360a7  maxss   xmm0, xmm7
1803360ab  movss   dword ptr [rdx + 0x1f48], xmm0
1803360b3  movaps  xmm0, xmm5
1803360b6  addss   xmm0, xmm8
1803360bb  minss   xmm1, xmm0
1803360bf  subss   xmm1, xmm5
1803360c3  maxss   xmm1, xmm4
1803360c7  movss   dword ptr [rdx + 0x1f4c], xmm1
1803360cf  jmp     0x1803360d8
1803360d1  mov     rdx, qword ptr [rip + 0x96a978] ; rva 0xca0a50
1803360d8  or      dword ptr [rdx + 0x1f38], 0x10
1803360df  mov     rcx, rdi
1803360e2  mov     qword ptr [rdx + 0x1f84], 0x43660000
1803360ed  mov     dword ptr [rdx + 0x1f8c], 0x43660000
1803360f7  mov     dword ptr [rdx + 0x1f90], 0x43c80000
180336101  mov     qword ptr [rdx + 0x1f98], r12
180336108  mov     qword ptr [rdx + 0x1fa0], r12
18033610f  lea     rdx, [rbp - 0x29]
180336113  mov     dword ptr [rbp - 0x29], 0x40c00000
18033611a  mov     dword ptr [rbp - 0x25], 0x40c00000
180336121  call    0x1802b5260
180336126  mov     r14, qword ptr [rsp + 0xf0]
18033612e  test    al, al
180336130  je      0x180336471
