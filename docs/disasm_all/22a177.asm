; rva start 0x22a177 end 0x22a300 size 393
18022a177  mov     qword ptr [rax + 0x10], rbx
18022a17b  lea     r8, [rbp + 0x57]
18022a17f  mov     ebx, dword ptr [rcx + 0x20]
18022a182  movaps  xmm3, xmm8
18022a186  movaps  xmmword ptr [rax - 0x18], xmm6
18022a18a  movss   xmm6, dword ptr [rdx]
18022a18e  movaps  xmmword ptr [rax - 0x28], xmm7
18022a192  movss   xmm7, dword ptr [rdx + 4]
18022a197  lea     rdx, [rbp - 0x19]
18022a19b  movaps  xmm1, xmm7
18022a19e  mov     byte ptr [rax - 0x70], 1
18022a1a2  addss   xmm1, xmm9
18022a1a7  movss   dword ptr [rbp + 0x57], xmm6
18022a1ac  movss   dword ptr [rbp - 0x19], xmm6
18022a1b1  mov     qword ptr [rax - 0x78], rsi
18022a1b5  movaps  xmm0, xmm1
18022a1b8  movss   dword ptr [rbp - 0x15], xmm1
18022a1bd  addss   xmm0, xmm10
18022a1c2  movss   dword ptr [rbp + 0x5b], xmm0
18022a1c7  call    0x180229b40
18022a1cc  movaps  xmm0, xmm7
18022a1cf  mov     byte ptr [rsp + 0x28], 0
18022a1d4  subss   xmm0, xmm9
18022a1d9  movss   dword ptr [rbp + 0x57], xmm6
18022a1de  movaps  xmm3, xmm8
18022a1e2  movss   dword ptr [rbp - 0x19], xmm6
18022a1e7  lea     r8, [rbp + 0x57]
18022a1eb  mov     qword ptr [rsp + 0x20], rsi
18022a1f0  lea     rdx, [rbp - 0x19]
18022a1f4  mov     rcx, rdi
18022a1f7  movss   dword ptr [rbp + 0x5b], xmm0
18022a1fc  subss   xmm0, xmm10
18022a201  movss   dword ptr [rbp - 0x15], xmm0
18022a206  call    0x180229b40
18022a20b  movaps  xmm0, xmm6
18022a20e  mov     byte ptr [rsp + 0x28], 0
18022a213  subss   xmm0, xmm9
18022a218  movss   dword ptr [rbp + 0x5b], xmm7
18022a21d  movaps  xmm3, xmm8
18022a221  movss   dword ptr [rbp - 0x15], xmm7
18022a226  lea     r8, [rbp + 0x57]
18022a22a  mov     qword ptr [rsp + 0x20], rsi
18022a22f  lea     rdx, [rbp - 0x19]
18022a233  mov     rcx, rdi
18022a236  movss   dword ptr [rbp + 0x57], xmm0
18022a23b  subss   xmm0, xmm10
18022a240  movss   dword ptr [rbp - 0x19], xmm0
18022a245  call    0x180229b40
18022a24a  movaps  xmm1, xmm6
18022a24d  mov     byte ptr [rsp + 0x28], 1
18022a252  addss   xmm1, xmm9
18022a257  movss   dword ptr [rbp + 0x5b], xmm7
18022a25c  movaps  xmm3, xmm8
18022a260  movss   dword ptr [rbp - 0x15], xmm7
18022a265  lea     r8, [rbp + 0x57]
18022a269  mov     qword ptr [rsp + 0x20], rsi
18022a26e  lea     rdx, [rbp - 0x19]
18022a272  mov     rcx, rdi
18022a275  movaps  xmm0, xmm1
18022a278  movss   dword ptr [rbp - 0x19], xmm1
18022a27d  addss   xmm0, xmm10
18022a282  movss   dword ptr [rbp + 0x57], xmm0
18022a287  call    0x180229b40
18022a28c  cmp     ebx, dword ptr [rdi + 0x20]
18022a28f  jge     0x18022a2eb
18022a291  movss   xmm3, dword ptr [rip + 0x681fcb] ; rva 0x8ac264
18022a299  nop     dword ptr [rax]
18022a2a0  movsxd  rax, ebx
18022a2a3  inc     ebx
18022a2a5  lea     rcx, [rax + rax*4]
18022a2a9  mov     rax, qword ptr [rdi + 0x28]
18022a2ad  movss   xmm2, dword ptr [rax + rcx*4 + 4]
18022a2b3  movss   xmm1, dword ptr [rax + rcx*4]
18022a2b8  subss   xmm2, xmm7
18022a2bc  subss   xmm1, xmm6
18022a2c0  movaps  xmm0, xmm2
18022a2c3  addss   xmm0, xmm1
18022a2c7  subss   xmm2, xmm1
18022a2cb  mulss   xmm0, xmm3
18022a2cf  mulss   xmm2, xmm3
18022a2d3  addss   xmm0, xmm6
18022a2d7  addss   xmm2, xmm7
18022a2db  movss   dword ptr [rax + rcx*4], xmm0
18022a2e0  movss   dword ptr [rax + rcx*4 + 4], xmm2
18022a2e6  cmp     ebx, dword ptr [rdi + 0x20]
18022a2e9  jl      0x18022a2a0
18022a2eb  movaps  xmm7, xmmword ptr [rsp + 0x70]
18022a2f0  movaps  xmm6, xmmword ptr [rsp + 0x80]
18022a2f8  mov     rbx, qword ptr [rsp + 0xa8]
