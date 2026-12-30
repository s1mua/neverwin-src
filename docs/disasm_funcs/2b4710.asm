; rva start 0x2b4710 end 0x2b48e2 size 466 fragments 1
1802b4710  mov     qword ptr [rsp + 0x20], rbx
1802b4715  push    rbp
1802b4716  push    rsi
1802b4717  push    rdi
1802b4718  push    r14
1802b471a  push    r15
1802b471c  lea     rbp, [rsp - 0x27]
1802b4721  sub     rsp, 0xc0
1802b4728  movaps  xmmword ptr [rsp + 0xb0], xmm6
1802b4730  mov     rax, qword ptr [rip + 0x664dc9] ; rva 0x919500
1802b4737  xor     rax, rsp
1802b473a  mov     qword ptr [rbp + 7], rax
1802b473e  mov     rdi, r9
1802b4741  mov     r14, r8
1802b4744  mov     rsi, rdx
1802b4747  mov     r15, rcx
1802b474a  movss   xmm6, dword ptr [rbp + 0x77]
1802b474f  movss   xmm0, dword ptr [rip + 0x5f7bf5] ; rva 0x8ac34c
1802b4757  cmp     byte ptr [rip + 0xa1c87a], 0
1802b475e  je      0x1802b4768
1802b4760  movss   xmm0, dword ptr [rip + 0x742cd8] ; rva 0x9f7440
1802b4768  mulss   xmm0, dword ptr [rip + 0x5f7c64] ; rva 0x8ac3d4
1802b4770  maxss   xmm0, dword ptr [rip + 0x5f7dc8] ; rva 0x8ac540
1802b4778  mulss   xmm0, xmm6
1802b477c  addss   xmm0, dword ptr [rip + 0x5f7a70] ; rva 0x8ac1f4
1802b4784  cvttss2si ebx, xmm0
1802b4788  xorps   xmm0, xmm0
1802b478b  movups  xmmword ptr [rbp - 0x19], xmm0
1802b478f  mov     qword ptr [rbp - 9], 0
1802b4797  mov     qword ptr [rbp - 1], 0
1802b479f  mov     rcx, rsi
1802b47a2  call    0x180540dc0
1802b47a7  mov     r8, rax
1802b47aa  mov     rdx, rsi
1802b47ad  lea     rcx, [rbp - 0x19]
1802b47b1  call    0x1800133a0
1802b47b6  nop     
1802b47b7  mov     r9d, ebx
1802b47ba  mov     r8, r14
1802b47bd  lea     rdx, [rbp - 0x19]
1802b47c1  lea     rcx, [rbp - 0x39]
1802b47c5  call    0x18039ed80
1802b47ca  mov     rbx, qword ptr [rax]
1802b47cd  mov     esi, dword ptr [rax + 8]
1802b47d0  mov     r14d, dword ptr [rax + 0xc]
1802b47d4  mov     rdx, qword ptr [rbp - 1]
1802b47d8  cmp     rdx, 0xf
1802b47dc  jbe     0x1802b480f
1802b47de  inc     rdx
1802b47e1  mov     rcx, qword ptr [rbp - 0x19]
1802b47e5  cmp     rdx, 0x1000
1802b47ec  jb      0x1802b480a
1802b47ee  mov     rax, qword ptr [rcx - 8]
1802b47f2  sub     rcx, rax
1802b47f5  sub     rcx, 8
1802b47f9  cmp     rcx, 0x1f
1802b47fd  ja      0x1802b48db
1802b4803  add     rdx, 0x27
1802b4807  mov     rcx, rax
1802b480a  call    0x1804ece80
1802b480f  test    rbx, rbx
1802b4812  je      0x1802b48b0
1802b4818  test    esi, esi
1802b481a  jle     0x1802b48b0
1802b4820  test    r14d, r14d
1802b4823  jle     0x1802b48b0
1802b4829  movaps  xmm0, xmm6
1802b482c  mulss   xmm0, dword ptr [rip + 0x5f79c0] ; rva 0x8ac1f4
1802b4834  movss   xmm2, dword ptr [rdi]
1802b4838  subss   xmm2, xmm0
1802b483c  movss   dword ptr [rbp - 0x41], xmm2
1802b4841  movss   xmm1, dword ptr [rdi + 4]
1802b4846  subss   xmm1, xmm0
1802b484a  movss   dword ptr [rbp - 0x3d], xmm1
1802b484f  mov     dword ptr [rbp - 0x59], 0x3f800000
1802b4856  mov     dword ptr [rbp - 0x55], 0x3f800000
1802b485d  mov     qword ptr [rbp - 0x51], 0
1802b4865  addss   xmm2, xmm6
1802b4869  movss   dword ptr [rbp - 0x49], xmm2
1802b486e  addss   xmm1, xmm6
1802b4872  movss   dword ptr [rbp - 0x45], xmm1
1802b4877  mov     qword ptr [rbp - 0x39], 0
1802b487f  mov     qword ptr [rbp - 0x31], rbx
1802b4883  mov     eax, dword ptr [rbp + 0x7f]
1802b4886  mov     dword ptr [rsp + 0x30], eax
1802b488a  lea     rax, [rbp - 0x59]
1802b488e  mov     qword ptr [rsp + 0x28], rax
1802b4893  lea     rax, [rbp - 0x51]
1802b4897  mov     qword ptr [rsp + 0x20], rax
1802b489c  lea     r9, [rbp - 0x49]
1802b48a0  lea     r8, [rbp - 0x41]
1802b48a4  lea     rdx, [rbp - 0x39]
1802b48a8  mov     rcx, r15
1802b48ab  call    0x1803fea90
1802b48b0  mov     rcx, qword ptr [rbp + 7]
1802b48b4  xor     rcx, rsp
1802b48b7  call    0x1804eca80
1802b48bc  mov     rbx, qword ptr [rsp + 0x108]
1802b48c4  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802b48cc  add     rsp, 0xc0
1802b48d3  pop     r15
1802b48d5  pop     r14
1802b48d7  pop     rdi
1802b48d8  pop     rsi
1802b48d9  pop     rbp
1802b48da  ret     
1802b48db  mov     ecx, 5
1802b48e0  int     0x29
