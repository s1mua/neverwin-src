; rva start 0x3e25f0 end 0x3e272b size 315
1803e25f0  push    rbx
1803e25f2  push    rbp
1803e25f3  push    rsi
1803e25f4  push    rdi
1803e25f5  push    r14
1803e25f7  push    r15
1803e25f9  sub     rsp, 0xb8
1803e2600  mov     r14, qword ptr [rip + 0x8be449] ; rva 0xca0a50
1803e2607  mov     r15d, r9d
1803e260a  movaps  xmmword ptr [rsp + 0x60], xmm10
1803e2610  mov     ebp, r9d
1803e2613  movss   xmm10, dword ptr [rdx + 0x78]
1803e2619  mov     rsi, r8
1803e261c  movaps  xmmword ptr [rsp + 0x50], xmm11
1803e2622  mov     rbx, rdx
1803e2625  movss   xmm11, dword ptr [rdx + 0x58]
1803e262b  mov     rdi, rcx
1803e262e  movaps  xmmword ptr [rsp + 0x40], xmm12
1803e2634  addss   xmm11, xmm11
1803e2639  movss   xmm12, dword ptr [rdx + 0x7c]
1803e263f  movaps  xmmword ptr [rsp + 0x30], xmm13
1803e2645  movss   xmm13, dword ptr [rdx + 0x5c]
1803e264b  addss   xmm13, xmm13
1803e2650  addss   xmm12, dword ptr [rdx + 0x74]
1803e2656  addss   xmm10, dword ptr [rdx + 0x70]
1803e265c  subss   xmm12, dword ptr [rdx + 0xc4]
1803e2665  subss   xmm10, dword ptr [rdx + 0xc0]
1803e266e  and     r15d, 1
1803e2672  je      0x1803e2684
1803e2674  movaps  xmm4, xmm11
1803e2678  addss   xmm4, dword ptr [r8]
1803e267d  addss   xmm4, xmm10
1803e2682  jmp     0x1803e2689
1803e2684  movss   xmm4, dword ptr [rdx + 0x30]
1803e2689  and     ebp, 2
1803e268c  je      0x1803e269f
1803e268e  movaps  xmm5, xmm13
1803e2692  addss   xmm5, dword ptr [r8 + 4]
1803e2698  addss   xmm5, xmm12
1803e269d  jmp     0x1803e26a4
1803e269f  movss   xmm5, dword ptr [rdx + 0x34]
1803e26a4  mov     edx, dword ptr [rdx + 0x14]
1803e26a7  mov     eax, edx
1803e26a9  and     eax, 0x5000000
1803e26ae  movaps  xmmword ptr [rsp + 0x80], xmm8
1803e26b7  movaps  xmmword ptr [rsp + 0x70], xmm9
1803e26bd  cmp     eax, 0x1000000
1803e26c2  jne     0x1803e26d3
1803e26c4  movss   xmm8, dword ptr [rip + 0x4ca63b] ; rva 0x8acd08
1803e26cd  movaps  xmm9, xmm8
1803e26d1  jmp     0x1803e270d
1803e26d3  mov     rax, qword ptr [r14 + 0x2058]
1803e26da  movss   xmm0, dword ptr [r14 + 0xdbc]
1803e26e3  movss   xmm1, dword ptr [r14 + 0xdc0]
1803e26ec  addss   xmm0, xmm0
1803e26f0  addss   xmm1, xmm1
1803e26f4  mov     rcx, qword ptr [rax]
1803e26f7  movss   xmm8, dword ptr [rcx + 0x28]
1803e26fd  movss   xmm9, dword ptr [rcx + 0x2c]
1803e2703  subss   xmm8, xmm0
1803e2708  subss   xmm9, xmm1
1803e270d  bt      edx, 0x19
1803e2711  jae     0x1803e272b
1803e2713  minss   xmm4, xmm8
1803e2718  minss   xmm5, xmm9
1803e271d  movss   dword ptr [rdi], xmm4
1803e2721  movss   dword ptr [rdi + 4], xmm5
1803e2726  jmp     0x1803e2847
