; rva start 0x25c4d0 end 0x25c77c size 684 fragments 1
18025c4d0  push    rbx
18025c4d2  push    rbp
18025c4d3  push    rsi
18025c4d4  push    rdi
18025c4d5  push    r12
18025c4d7  push    r14
18025c4d9  push    r15
18025c4db  sub     rsp, 0x30
18025c4df  mov     rbx, r8
18025c4e2  mov     r14, rdx
18025c4e5  mov     rsi, rcx
18025c4e8  movzx   r15d, byte ptr [r8]
18025c4ec  movabs  rax, 0xcbf29ce484222325
18025c4f6  xor     r15, rax
18025c4f9  movabs  rcx, 0x100000001b3
18025c503  imul    r15, rcx
18025c507  movzx   eax, byte ptr [r8 + 1]
18025c50c  xor     r15, rax
18025c50f  imul    r15, rcx
18025c513  movzx   eax, byte ptr [r8 + 2]
18025c518  xor     r15, rax
18025c51b  imul    r15, rcx
18025c51f  movzx   eax, byte ptr [r8 + 3]
18025c524  xor     r15, rax
18025c527  imul    r15, rcx
18025c52b  movzx   eax, byte ptr [r8 + 4]
18025c530  xor     r15, rax
18025c533  imul    r15, rcx
18025c537  movzx   eax, byte ptr [r8 + 5]
18025c53c  xor     r15, rax
18025c53f  imul    r15, rcx
18025c543  movzx   eax, byte ptr [r8 + 6]
18025c548  xor     r15, rax
18025c54b  imul    r15, rcx
18025c54f  movzx   eax, byte ptr [r8 + 7]
18025c554  xor     r15, rax
18025c557  imul    r15, rcx
18025c55b  mov     rdx, r15
18025c55e  and     rdx, qword ptr [rsi + 0x30]
18025c562  mov     r8, qword ptr [rsi + 0x18]
18025c566  mov     rax, rdx
18025c569  add     rax, rax
18025c56c  mov     rcx, qword ptr [r8 + rax*8 + 8]
18025c571  lea     r12, [rsi + 8]
18025c575  mov     rbp, qword ptr [r12]
18025c579  cmp     rcx, rbp
18025c57c  je      0x18025c5bc
18025c57e  add     rdx, rdx
18025c581  mov     rdx, qword ptr [r8 + rdx*8]
18025c585  mov     rax, qword ptr [rbx]
18025c588  cmp     rax, qword ptr [rcx + 0x10]
18025c58c  je      0x18025c59f
18025c58e  nop     
18025c590  cmp     rcx, rdx
18025c593  je      0x18025c5b9
18025c595  mov     rcx, qword ptr [rcx + 8]
18025c599  cmp     rax, qword ptr [rcx + 0x10]
18025c59d  jne     0x18025c590
18025c59f  mov     qword ptr [r14], rcx
18025c5a2  mov     byte ptr [r14 + 8], 0
18025c5a7  mov     rax, r14
18025c5aa  add     rsp, 0x30
18025c5ae  pop     r15
18025c5b0  pop     r14
18025c5b2  pop     r12
18025c5b4  pop     rdi
18025c5b5  pop     rsi
18025c5b6  pop     rbp
18025c5b7  pop     rbx
18025c5b8  ret     
18025c5b9  mov     rbp, rcx
18025c5bc  movabs  rax, 0xaaaaaaaaaaaaaaa
18025c5c6  cmp     qword ptr [rsi + 0x10], rax
18025c5ca  je      0x18025c76f
18025c5d0  mov     qword ptr [rsp + 0x20], r12
18025c5d5  mov     qword ptr [rsp + 0x28], 0
18025c5de  mov     ecx, 0x18
18025c5e3  call    0x1804ecaa0
18025c5e8  mov     rdi, rax
18025c5eb  mov     qword ptr [rsp + 0x28], rax
18025c5f0  mov     rcx, qword ptr [rbx]
18025c5f3  mov     qword ptr [rax + 0x10], rcx
18025c5f7  mov     rcx, qword ptr [rsi + 0x10]
18025c5fb  add     rcx, 1
18025c5ff  xorps   xmm0, xmm0
18025c602  js      0x18025c60b
18025c604  cvtsi2ss xmm0, rcx
18025c609  jmp     0x18025c620
18025c60b  mov     rax, rcx
18025c60e  shr     rax, 1
18025c611  and     ecx, 1
18025c614  or      rax, rcx
18025c617  cvtsi2ss xmm0, rax
18025c61c  addss   xmm0, xmm0
18025c620  mov     rbx, qword ptr [rsi + 0x38]
18025c624  movss   xmm3, dword ptr [rsi]
18025c628  xorps   xmm2, xmm2
18025c62b  test    rbx, rbx
18025c62e  js      0x18025c637
18025c630  cvtsi2ss xmm2, rbx
18025c635  jmp     0x18025c64f
18025c637  mov     rcx, rbx
18025c63a  shr     rcx, 1
18025c63d  mov     rax, rbx
18025c640  and     eax, 1
18025c643  or      rcx, rax
18025c646  cvtsi2ss xmm2, rcx
18025c64b  addss   xmm2, xmm2
18025c64f  movaps  xmm1, xmm0
18025c652  divss   xmm1, xmm2
18025c656  comiss  xmm1, xmm3
18025c659  jbe     0x18025c712
18025c65f  divss   xmm0, xmm3
18025c663  call    0x18053ef70
18025c668  xor     ecx, ecx
18025c66a  movss   xmm1, dword ptr [rip + 0x65068e] ; rva 0x8acd00
18025c672  comiss  xmm0, xmm1
18025c675  jb      0x18025c68d
18025c677  subss   xmm0, xmm1
18025c67b  comiss  xmm0, xmm1
18025c67e  jae     0x18025c68d
18025c680  movabs  rax, 0x8000000000000000
18025c68a  mov     rcx, rax
18025c68d  cvttss2si rax, xmm0
18025c692  add     rax, rcx
18025c695  mov     ecx, 8
18025c69a  cmp     rax, rcx
18025c69d  cmova   rcx, rax
18025c6a1  cmp     rbx, rcx
18025c6a4  jae     0x18025c6bf
18025c6a6  cmp     rbx, 0x200
18025c6ad  jae     0x18025c6bc
18025c6af  lea     rbx, [rbx*8]
18025c6b7  cmp     rbx, rcx
18025c6ba  jae     0x18025c6bf
18025c6bc  mov     rbx, rcx
18025c6bf  mov     rdx, rbx
18025c6c2  mov     rcx, rsi
18025c6c5  call    0x18025fd90
18025c6ca  mov     rdx, r15
18025c6cd  and     rdx, qword ptr [rsi + 0x30]
18025c6d1  mov     r8, qword ptr [rsi + 0x18]
18025c6d5  mov     rax, rdx
18025c6d8  add     rax, rax
18025c6db  mov     rcx, qword ptr [r8 + rax*8 + 8]
18025c6e0  mov     rbp, qword ptr [r12]
18025c6e4  cmp     rcx, rbp
18025c6e7  je      0x18025c712
18025c6e9  add     rdx, rdx
18025c6ec  mov     r8, qword ptr [r8 + rdx*8]
18025c6f0  mov     rax, qword ptr [rdi + 0x10]
18025c6f4  cmp     rax, qword ptr [rcx + 0x10]
18025c6f8  je      0x18025c70f
18025c6fa  nop     word ptr [rax + rax]
18025c700  cmp     rcx, r8
18025c703  je      0x18025c746
18025c705  mov     rcx, qword ptr [rcx + 8]
18025c709  cmp     rax, qword ptr [rcx + 0x10]
18025c70d  jne     0x18025c700
18025c70f  mov     rbp, qword ptr [rcx]
18025c712  mov     rdx, qword ptr [rbp + 8]
18025c716  inc     qword ptr [rsi + 0x10]
18025c71a  mov     qword ptr [rdi], rbp
18025c71d  mov     qword ptr [rdi + 8], rdx
18025c721  mov     qword ptr [rdx], rdi
18025c724  mov     qword ptr [rbp + 8], rdi
18025c728  mov     rcx, qword ptr [rsi + 0x18]
18025c72c  mov     rax, qword ptr [rsi + 0x30]
18025c730  and     rax, r15
18025c733  add     rax, rax
18025c736  mov     r8, qword ptr [rcx + rax*8]
18025c73a  cmp     r8, qword ptr [r12]
18025c73e  jne     0x18025c74b
18025c740  mov     qword ptr [rcx + rax*8], rdi
18025c744  jmp     0x18025c75d
18025c746  mov     rbp, rcx
18025c749  jmp     0x18025c712
18025c74b  cmp     r8, rbp
18025c74e  jne     0x18025c756
18025c750  mov     qword ptr [rcx + rax*8], rdi
18025c754  jmp     0x18025c762
18025c756  cmp     qword ptr [rcx + rax*8 + 8], rdx
18025c75b  jne     0x18025c762
18025c75d  mov     qword ptr [rcx + rax*8 + 8], rdi
18025c762  mov     qword ptr [r14], rdi
18025c765  mov     byte ptr [r14 + 8], 1
18025c76a  jmp     0x18025c5a7
18025c76f  lea     rcx, [rip + 0x4775fa] ; rva 0x6d3d70
18025c776  call    0x1804e4cd0
18025c77b  int3    
