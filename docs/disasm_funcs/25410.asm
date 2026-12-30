; rva start 0x25410 end 0x256fb size 747 fragments 1
180025410  push    rbx
180025412  push    rbp
180025413  push    rsi
180025414  push    rdi
180025415  push    r14
180025417  sub     rsp, 0x30
18002541b  mov     rdi, r8
18002541e  mov     r14, rdx
180025421  movzx   ebp, byte ptr [r8]
180025425  movabs  rax, 0xcbf29ce484222325
18002542f  xor     rbp, rax
180025432  movabs  rcx, 0x100000001b3
18002543c  imul    rbp, rcx
180025440  movzx   eax, byte ptr [r8 + 1]
180025445  xor     rbp, rax
180025448  imul    rbp, rcx
18002544c  movzx   eax, byte ptr [r8 + 2]
180025451  xor     rbp, rax
180025454  imul    rbp, rcx
180025458  movzx   eax, byte ptr [r8 + 3]
18002545d  xor     rbp, rax
180025460  imul    rbp, rcx
180025464  movzx   eax, byte ptr [r8 + 4]
180025469  xor     rbp, rax
18002546c  imul    rbp, rcx
180025470  movzx   eax, byte ptr [r8 + 5]
180025475  xor     rbp, rax
180025478  imul    rbp, rcx
18002547c  movzx   eax, byte ptr [r8 + 6]
180025481  xor     rbp, rax
180025484  imul    rbp, rcx
180025488  movzx   eax, byte ptr [r8 + 7]
18002548d  xor     rbp, rax
180025490  imul    rbp, rcx
180025494  mov     rdx, qword ptr [rip + 0xc9ea95] ; rva 0xcc3f30
18002549b  and     rdx, rbp
18002549e  mov     r8, qword ptr [rip + 0xc9ea73] ; rva 0xcc3f18
1800254a5  mov     rax, rdx
1800254a8  add     rax, rax
1800254ab  mov     rcx, qword ptr [r8 + rax*8 + 8]
1800254b0  mov     rsi, qword ptr [rip + 0xc9ea51] ; rva 0xcc3f08
1800254b7  cmp     rcx, rsi
1800254ba  je      0x1800254f8
1800254bc  add     rdx, rdx
1800254bf  mov     rdx, qword ptr [r8 + rdx*8]
1800254c3  mov     rax, qword ptr [rdi]
1800254c6  cmp     rax, qword ptr [rcx + 0x10]
1800254ca  je      0x1800254df
1800254cc  nop     dword ptr [rax]
1800254d0  cmp     rcx, rdx
1800254d3  je      0x1800254f5
1800254d5  mov     rcx, qword ptr [rcx + 8]
1800254d9  cmp     rax, qword ptr [rcx + 0x10]
1800254dd  jne     0x1800254d0
1800254df  mov     qword ptr [r14], rcx
1800254e2  mov     byte ptr [r14 + 8], 0
1800254e7  mov     rax, r14
1800254ea  add     rsp, 0x30
1800254ee  pop     r14
1800254f0  pop     rdi
1800254f1  pop     rsi
1800254f2  pop     rbp
1800254f3  pop     rbx
1800254f4  ret     
1800254f5  mov     rsi, rcx
1800254f8  movabs  rax, 0x7ffffffffffffff
180025502  cmp     qword ptr [rip + 0xc9ea07], rax
180025509  je      0x1800256ee
18002550f  lea     rax, [rip + 0xc9e9f2] ; rva 0xcc3f08
180025516  mov     qword ptr [rsp + 0x20], rax
18002551b  mov     qword ptr [rsp + 0x28], 0
180025524  mov     ecx, 0x20
180025529  call    0x1804ecaa0
18002552e  mov     rbx, rax
180025531  mov     qword ptr [rsp + 0x28], rax
180025536  mov     rcx, qword ptr [rdi]
180025539  mov     qword ptr [rax + 0x10], rcx
18002553d  mov     word ptr [rax + 0x18], 0
180025543  mov     rdx, qword ptr [rip + 0xc9e9c6] ; rva 0xcc3f10
18002554a  lea     rcx, [rdx + 1]
18002554e  xorps   xmm0, xmm0
180025551  test    rcx, rcx
180025554  js      0x18002555d
180025556  cvtsi2ss xmm0, rcx
18002555b  jmp     0x180025572
18002555d  mov     rax, rcx
180025560  shr     rax, 1
180025563  and     ecx, 1
180025566  or      rax, rcx
180025569  cvtsi2ss xmm0, rax
18002556e  addss   xmm0, xmm0
180025572  mov     rdi, qword ptr [rip + 0xc9e9bf] ; rva 0xcc3f38
180025579  xorps   xmm2, xmm2
18002557c  test    rdi, rdi
18002557f  js      0x180025588
180025581  cvtsi2ss xmm2, rdi
180025586  jmp     0x1800255a0
180025588  mov     rcx, rdi
18002558b  shr     rcx, 1
18002558e  mov     rax, rdi
180025591  and     eax, 1
180025594  or      rcx, rax
180025597  cvtsi2ss xmm2, rcx
18002559c  addss   xmm2, xmm2
1800255a0  movaps  xmm1, xmm0
1800255a3  divss   xmm1, xmm2
1800255a7  movss   xmm3, dword ptr [rip + 0xc9e951] ; rva 0xcc3f00
1800255af  comiss  xmm1, xmm3
1800255b2  jbe     0x180025679
1800255b8  divss   xmm0, xmm3
1800255bc  call    0x18053ef70
1800255c1  xor     ecx, ecx
1800255c3  movss   xmm1, dword ptr [rip + 0x887735] ; rva 0x8acd00
1800255cb  comiss  xmm0, xmm1
1800255ce  jb      0x1800255e6
1800255d0  subss   xmm0, xmm1
1800255d4  comiss  xmm0, xmm1
1800255d7  jae     0x1800255e6
1800255d9  movabs  rax, 0x8000000000000000
1800255e3  mov     rcx, rax
1800255e6  cvttss2si rax, xmm0
1800255eb  add     rax, rcx
1800255ee  mov     ecx, 8
1800255f3  cmp     rax, rcx
1800255f6  cmova   rcx, rax
1800255fa  cmp     rdi, rcx
1800255fd  jae     0x180025618
1800255ff  cmp     rdi, 0x200
180025606  jae     0x180025615
180025608  lea     rdi, [rdi*8]
180025610  cmp     rdi, rcx
180025613  jae     0x180025618
180025615  mov     rdi, rcx
180025618  mov     rdx, rdi
18002561b  call    0x18002b4d0
180025620  mov     rdx, qword ptr [rip + 0xc9e909] ; rva 0xcc3f30
180025627  and     rdx, rbp
18002562a  mov     r8, qword ptr [rip + 0xc9e8e7] ; rva 0xcc3f18
180025631  mov     rax, rdx
180025634  add     rax, rax
180025637  mov     rcx, qword ptr [r8 + rax*8 + 8]
18002563c  mov     rsi, qword ptr [rip + 0xc9e8c5] ; rva 0xcc3f08
180025643  cmp     rcx, rsi
180025646  je      0x180025672
180025648  add     rdx, rdx
18002564b  mov     r8, qword ptr [r8 + rdx*8]
18002564f  mov     rax, qword ptr [rbx + 0x10]
180025653  cmp     rax, qword ptr [rcx + 0x10]
180025657  je      0x18002566f
180025659  nop     dword ptr [rax]
180025660  cmp     rcx, r8
180025663  je      0x1800256bc
180025665  mov     rcx, qword ptr [rcx + 8]
180025669  cmp     rax, qword ptr [rcx + 0x10]
18002566d  jne     0x180025660
18002566f  mov     rsi, qword ptr [rcx]
180025672  mov     rdx, qword ptr [rip + 0xc9e897] ; rva 0xcc3f10
180025679  mov     r8, qword ptr [rsi + 8]
18002567d  inc     rdx
180025680  mov     qword ptr [rip + 0xc9e889], rdx
180025687  mov     qword ptr [rbx], rsi
18002568a  mov     qword ptr [rbx + 8], r8
18002568e  mov     qword ptr [r8], rbx
180025691  mov     qword ptr [rsi + 8], rbx
180025695  mov     rcx, qword ptr [rip + 0xc9e87c] ; rva 0xcc3f18
18002569c  mov     rax, qword ptr [rip + 0xc9e88d] ; rva 0xcc3f30
1800256a3  and     rax, rbp
1800256a6  add     rax, rax
1800256a9  mov     rdx, qword ptr [rcx + rax*8]
1800256ad  cmp     rdx, qword ptr [rip + 0xc9e854] ; rva 0xcc3f08
1800256b4  jne     0x1800256c1
1800256b6  mov     qword ptr [rcx + rax*8], rbx
1800256ba  jmp     0x1800256d3
1800256bc  mov     rsi, rcx
1800256bf  jmp     0x180025672
1800256c1  cmp     rdx, rsi
1800256c4  jne     0x1800256cc
1800256c6  mov     qword ptr [rcx + rax*8], rbx
1800256ca  jmp     0x1800256d8
1800256cc  cmp     qword ptr [rcx + rax*8 + 8], r8
1800256d1  jne     0x1800256d8
1800256d3  mov     qword ptr [rcx + rax*8 + 8], rbx
1800256d8  mov     qword ptr [r14], rbx
1800256db  mov     byte ptr [r14 + 8], 1
1800256e0  mov     rax, r14
1800256e3  add     rsp, 0x30
1800256e7  pop     r14
1800256e9  pop     rdi
1800256ea  pop     rsi
1800256eb  pop     rbp
1800256ec  pop     rbx
1800256ed  ret     
1800256ee  lea     rcx, [rip + 0x6ae67b] ; rva 0x6d3d70
1800256f5  call    0x1804e4cd0
1800256fa  int3    
