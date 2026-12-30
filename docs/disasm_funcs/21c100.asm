; rva start 0x21c100 end 0x21c3ec size 748 fragments 1
18021c100  push    rbx
18021c102  push    rbp
18021c103  push    rsi
18021c104  push    rdi
18021c105  push    r14
18021c107  push    r15
18021c109  sub     rsp, 0x38
18021c10d  mov     rdi, r8
18021c110  mov     r14, rdx
18021c113  movzx   ebp, byte ptr [r8]
18021c117  movabs  rax, 0xcbf29ce484222325
18021c121  xor     rbp, rax
18021c124  movabs  rcx, 0x100000001b3
18021c12e  imul    rbp, rcx
18021c132  movzx   eax, byte ptr [r8 + 1]
18021c137  xor     rbp, rax
18021c13a  imul    rbp, rcx
18021c13e  movzx   eax, byte ptr [r8 + 2]
18021c143  xor     rbp, rax
18021c146  imul    rbp, rcx
18021c14a  movzx   eax, byte ptr [r8 + 3]
18021c14f  xor     rbp, rax
18021c152  imul    rbp, rcx
18021c156  mov     rdx, qword ptr [rip + 0xad0863] ; rva 0xcec9c0
18021c15d  and     rdx, rbp
18021c160  mov     r8, qword ptr [rip + 0xad0841] ; rva 0xcec9a8
18021c167  mov     rax, rdx
18021c16a  add     rax, rax
18021c16d  mov     rcx, qword ptr [r8 + rax*8 + 8]
18021c172  mov     rsi, qword ptr [rip + 0xad081f] ; rva 0xcec998
18021c179  cmp     rcx, rsi
18021c17c  je      0x18021c1b9
18021c17e  add     rdx, rdx
18021c181  mov     rdx, qword ptr [r8 + rdx*8]
18021c185  mov     eax, dword ptr [rdi]
18021c187  cmp     eax, dword ptr [rcx + 0x10]
18021c18a  je      0x18021c19e
18021c18c  nop     dword ptr [rax]
18021c190  cmp     rcx, rdx
18021c193  je      0x18021c1b6
18021c195  mov     rcx, qword ptr [rcx + 8]
18021c199  cmp     eax, dword ptr [rcx + 0x10]
18021c19c  jne     0x18021c190
18021c19e  mov     qword ptr [r14], rcx
18021c1a1  mov     byte ptr [r14 + 8], 0
18021c1a6  mov     rax, r14
18021c1a9  add     rsp, 0x38
18021c1ad  pop     r15
18021c1af  pop     r14
18021c1b1  pop     rdi
18021c1b2  pop     rsi
18021c1b3  pop     rbp
18021c1b4  pop     rbx
18021c1b5  ret     
18021c1b6  mov     rsi, rcx
18021c1b9  movabs  rax, 0x2aaaaaaaaaaaaaa
18021c1c3  cmp     qword ptr [rip + 0xad07d6], rax
18021c1ca  je      0x18021c3df
18021c1d0  lea     rax, [rip + 0xad07c1] ; rva 0xcec998
18021c1d7  mov     qword ptr [rsp + 0x20], rax
18021c1dc  xor     r15d, r15d
18021c1df  mov     qword ptr [rsp + 0x28], r15
18021c1e4  mov     ecx, 0x60
18021c1e9  call    0x1804ecaa0
18021c1ee  mov     rbx, rax
18021c1f1  mov     qword ptr [rsp + 0x28], rax
18021c1f6  mov     ecx, dword ptr [rdi]
18021c1f8  mov     dword ptr [rax + 0x10], ecx
18021c1fb  mov     word ptr [rax + 0x19], r15w
18021c200  mov     byte ptr [rax + 0x1b], r15b
18021c204  mov     qword ptr [rax + 0x48], r15
18021c208  mov     dword ptr [rax + 0x59], r15d
18021c20c  mov     word ptr [rax + 0x5d], r15w
18021c211  mov     byte ptr [rax + 0x5f], r15b
18021c215  mov     byte ptr [rax + 0x18], r15b
18021c219  mov     qword ptr [rax + 0x1c], r15
18021c21d  mov     qword ptr [rax + 0x24], r15
18021c221  mov     qword ptr [rax + 0x2c], r15
18021c225  mov     qword ptr [rax + 0x34], r15
18021c229  mov     qword ptr [rax + 0x3c], r15
18021c22d  mov     dword ptr [rax + 0x44], r15d
18021c231  mov     qword ptr [rax + 0x50], r15
18021c235  mov     byte ptr [rax + 0x58], r15b
18021c239  mov     rdx, qword ptr [rip + 0xad0760] ; rva 0xcec9a0
18021c240  lea     rcx, [rdx + 1]
18021c244  xorps   xmm0, xmm0
18021c247  test    rcx, rcx
18021c24a  js      0x18021c253
18021c24c  cvtsi2ss xmm0, rcx
18021c251  jmp     0x18021c268
18021c253  mov     rax, rcx
18021c256  shr     rax, 1
18021c259  and     ecx, 1
18021c25c  or      rax, rcx
18021c25f  cvtsi2ss xmm0, rax
18021c264  addss   xmm0, xmm0
18021c268  mov     rdi, qword ptr [rip + 0xad0759] ; rva 0xcec9c8
18021c26f  xorps   xmm2, xmm2
18021c272  test    rdi, rdi
18021c275  js      0x18021c27e
18021c277  cvtsi2ss xmm2, rdi
18021c27c  jmp     0x18021c296
18021c27e  mov     rcx, rdi
18021c281  shr     rcx, 1
18021c284  mov     rax, rdi
18021c287  and     eax, 1
18021c28a  or      rcx, rax
18021c28d  cvtsi2ss xmm2, rcx
18021c292  addss   xmm2, xmm2
18021c296  movaps  xmm1, xmm0
18021c299  divss   xmm1, xmm2
18021c29d  movss   xmm3, dword ptr [rip + 0xad06eb] ; rva 0xcec990
18021c2a5  comiss  xmm1, xmm3
18021c2a8  jbe     0x18021c368
18021c2ae  divss   xmm0, xmm3
18021c2b2  call    0x18053ef70
18021c2b7  xor     ecx, ecx
18021c2b9  movss   xmm1, dword ptr [rip + 0x690a3f] ; rva 0x8acd00
18021c2c1  comiss  xmm0, xmm1
18021c2c4  jb      0x18021c2dc
18021c2c6  subss   xmm0, xmm1
18021c2ca  comiss  xmm0, xmm1
18021c2cd  jae     0x18021c2dc
18021c2cf  movabs  rax, 0x8000000000000000
18021c2d9  mov     rcx, rax
18021c2dc  cvttss2si rax, xmm0
18021c2e1  add     rax, rcx
18021c2e4  mov     ecx, 8
18021c2e9  cmp     rax, rcx
18021c2ec  cmova   rcx, rax
18021c2f0  cmp     rdi, rcx
18021c2f3  jae     0x18021c30e
18021c2f5  cmp     rdi, 0x200
18021c2fc  jae     0x18021c30b
18021c2fe  lea     rdi, [rdi*8]
18021c306  cmp     rdi, rcx
18021c309  jae     0x18021c30e
18021c30b  mov     rdi, rcx
18021c30e  mov     rdx, rdi
18021c311  call    0x18021c620
18021c316  mov     rdx, qword ptr [rip + 0xad06a3] ; rva 0xcec9c0
18021c31d  and     rdx, rbp
18021c320  mov     r8, qword ptr [rip + 0xad0681] ; rva 0xcec9a8
18021c327  mov     rax, rdx
18021c32a  add     rax, rax
18021c32d  mov     rcx, qword ptr [r8 + rax*8 + 8]
18021c332  mov     rsi, qword ptr [rip + 0xad065f] ; rva 0xcec998
18021c339  cmp     rcx, rsi
18021c33c  je      0x18021c361
18021c33e  add     rdx, rdx
18021c341  mov     r8, qword ptr [r8 + rdx*8]
18021c345  mov     eax, dword ptr [rbx + 0x10]
18021c348  cmp     eax, dword ptr [rcx + 0x10]
18021c34b  je      0x18021c35e
18021c34d  nop     dword ptr [rax]
18021c350  cmp     rcx, r8
18021c353  je      0x18021c3ab
18021c355  mov     rcx, qword ptr [rcx + 8]
18021c359  cmp     eax, dword ptr [rcx + 0x10]
18021c35c  jne     0x18021c350
18021c35e  mov     rsi, qword ptr [rcx]
18021c361  mov     rdx, qword ptr [rip + 0xad0638] ; rva 0xcec9a0
18021c368  mov     r8, qword ptr [rsi + 8]
18021c36c  inc     rdx
18021c36f  mov     qword ptr [rip + 0xad062a], rdx
18021c376  mov     qword ptr [rbx], rsi
18021c379  mov     qword ptr [rbx + 8], r8
18021c37d  mov     qword ptr [r8], rbx
18021c380  mov     qword ptr [rsi + 8], rbx
18021c384  mov     rcx, qword ptr [rip + 0xad061d] ; rva 0xcec9a8
18021c38b  mov     rax, qword ptr [rip + 0xad062e] ; rva 0xcec9c0
18021c392  and     rax, rbp
18021c395  add     rax, rax
18021c398  mov     rdx, qword ptr [rcx + rax*8]
18021c39c  cmp     rdx, qword ptr [rip + 0xad05f5] ; rva 0xcec998
18021c3a3  jne     0x18021c3b0
18021c3a5  mov     qword ptr [rcx + rax*8], rbx
18021c3a9  jmp     0x18021c3c2
18021c3ab  mov     rsi, rcx
18021c3ae  jmp     0x18021c361
18021c3b0  cmp     rdx, rsi
18021c3b3  jne     0x18021c3bb
18021c3b5  mov     qword ptr [rcx + rax*8], rbx
18021c3b9  jmp     0x18021c3c7
18021c3bb  cmp     qword ptr [rcx + rax*8 + 8], r8
18021c3c0  jne     0x18021c3c7
18021c3c2  mov     qword ptr [rcx + rax*8 + 8], rbx
18021c3c7  mov     qword ptr [r14], rbx
18021c3ca  mov     byte ptr [r14 + 8], 1
18021c3cf  mov     rax, r14
18021c3d2  add     rsp, 0x38
18021c3d6  pop     r15
18021c3d8  pop     r14
18021c3da  pop     rdi
18021c3db  pop     rsi
18021c3dc  pop     rbp
18021c3dd  pop     rbx
18021c3de  ret     
18021c3df  lea     rcx, [rip + 0x4b798a] ; rva 0x6d3d70
18021c3e6  call    0x1804e4cd0
18021c3eb  int3    
