; rva start 0x34f760 end 0x34f9db size 635 fragments 1
18034f760  push    rbx
18034f762  push    rbp
18034f763  push    rsi
18034f764  push    rdi
18034f765  push    r12
18034f767  push    r14
18034f769  push    r15
18034f76b  sub     rsp, 0x30
18034f76f  mov     rdi, r8
18034f772  mov     r14, rdx
18034f775  mov     rbp, rcx
18034f778  movzx   r15d, byte ptr [r8]
18034f77c  movabs  rax, 0xcbf29ce484222325
18034f786  xor     r15, rax
18034f789  movabs  rcx, 0x100000001b3
18034f793  imul    r15, rcx
18034f797  movzx   eax, byte ptr [r8 + 1]
18034f79c  xor     r15, rax
18034f79f  imul    r15, rcx
18034f7a3  movzx   eax, byte ptr [r8 + 2]
18034f7a8  xor     r15, rax
18034f7ab  imul    r15, rcx
18034f7af  movzx   eax, byte ptr [r8 + 3]
18034f7b4  xor     r15, rax
18034f7b7  imul    r15, rcx
18034f7bb  mov     rdx, r15
18034f7be  and     rdx, qword ptr [rbp + 0x30]
18034f7c2  mov     r8, qword ptr [rbp + 0x18]
18034f7c6  mov     rax, rdx
18034f7c9  add     rax, rax
18034f7cc  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f7d1  lea     r12, [rbp + 8]
18034f7d5  mov     rsi, qword ptr [r12]
18034f7d9  cmp     rcx, rsi
18034f7dc  je      0x18034f81b
18034f7de  add     rdx, rdx
18034f7e1  mov     rdx, qword ptr [r8 + rdx*8]
18034f7e5  mov     eax, dword ptr [rdi]
18034f7e7  cmp     eax, dword ptr [rcx + 0x10]
18034f7ea  je      0x18034f7fe
18034f7ec  nop     dword ptr [rax]
18034f7f0  cmp     rcx, rdx
18034f7f3  je      0x18034f818
18034f7f5  mov     rcx, qword ptr [rcx + 8]
18034f7f9  cmp     eax, dword ptr [rcx + 0x10]
18034f7fc  jne     0x18034f7f0
18034f7fe  mov     qword ptr [r14], rcx
18034f801  mov     byte ptr [r14 + 8], 0
18034f806  mov     rax, r14
18034f809  add     rsp, 0x30
18034f80d  pop     r15
18034f80f  pop     r14
18034f811  pop     r12
18034f813  pop     rdi
18034f814  pop     rsi
18034f815  pop     rbp
18034f816  pop     rbx
18034f817  ret     
18034f818  mov     rsi, rcx
18034f81b  movabs  rax, 0xaaaaaaaaaaaaaaa
18034f825  cmp     qword ptr [rbp + 0x10], rax
18034f829  je      0x18034f9ce
18034f82f  mov     qword ptr [rsp + 0x20], r12
18034f834  mov     qword ptr [rsp + 0x28], 0
18034f83d  mov     ecx, 0x18
18034f842  call    0x1804ecaa0
18034f847  mov     rbx, rax
18034f84a  mov     qword ptr [rsp + 0x28], rax
18034f84f  mov     ecx, dword ptr [rdi]
18034f851  mov     dword ptr [rax + 0x10], ecx
18034f854  mov     dword ptr [rax + 0x14], 0
18034f85b  mov     rcx, qword ptr [rbp + 0x10]
18034f85f  add     rcx, 1
18034f863  xorps   xmm0, xmm0
18034f866  js      0x18034f86f
18034f868  cvtsi2ss xmm0, rcx
18034f86d  jmp     0x18034f884
18034f86f  mov     rax, rcx
18034f872  shr     rax, 1
18034f875  and     ecx, 1
18034f878  or      rax, rcx
18034f87b  cvtsi2ss xmm0, rax
18034f880  addss   xmm0, xmm0
18034f884  mov     rdi, qword ptr [rbp + 0x38]
18034f888  movss   xmm3, dword ptr [rbp]
18034f88d  xorps   xmm2, xmm2
18034f890  test    rdi, rdi
18034f893  js      0x18034f89c
18034f895  cvtsi2ss xmm2, rdi
18034f89a  jmp     0x18034f8b4
18034f89c  mov     rcx, rdi
18034f89f  shr     rcx, 1
18034f8a2  mov     rax, rdi
18034f8a5  and     eax, 1
18034f8a8  or      rcx, rax
18034f8ab  cvtsi2ss xmm2, rcx
18034f8b0  addss   xmm2, xmm2
18034f8b4  movaps  xmm1, xmm0
18034f8b7  divss   xmm1, xmm2
18034f8bb  comiss  xmm1, xmm3
18034f8be  jbe     0x18034f971
18034f8c4  divss   xmm0, xmm3
18034f8c8  call    0x18053ef70
18034f8cd  xor     ecx, ecx
18034f8cf  movss   xmm1, dword ptr [rip + 0x55d429] ; rva 0x8acd00
18034f8d7  comiss  xmm0, xmm1
18034f8da  jb      0x18034f8f2
18034f8dc  subss   xmm0, xmm1
18034f8e0  comiss  xmm0, xmm1
18034f8e3  jae     0x18034f8f2
18034f8e5  movabs  rax, 0x8000000000000000
18034f8ef  mov     rcx, rax
18034f8f2  cvttss2si rax, xmm0
18034f8f7  add     rax, rcx
18034f8fa  mov     ecx, 8
18034f8ff  cmp     rax, rcx
18034f902  cmova   rcx, rax
18034f906  cmp     rdi, rcx
18034f909  jae     0x18034f924
18034f90b  cmp     rdi, 0x200
18034f912  jae     0x18034f921
18034f914  lea     rdi, [rdi*8]
18034f91c  cmp     rdi, rcx
18034f91f  jae     0x18034f924
18034f921  mov     rdi, rcx
18034f924  mov     rdx, rdi
18034f927  mov     rcx, rbp
18034f92a  call    0x1801d5c70
18034f92f  mov     rdx, r15
18034f932  and     rdx, qword ptr [rbp + 0x30]
18034f936  mov     r8, qword ptr [rbp + 0x18]
18034f93a  mov     rax, rdx
18034f93d  add     rax, rax
18034f940  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034f945  mov     rsi, qword ptr [r12]
18034f949  cmp     rcx, rsi
18034f94c  je      0x18034f971
18034f94e  add     rdx, rdx
18034f951  mov     r8, qword ptr [r8 + rdx*8]
18034f955  mov     eax, dword ptr [rbx + 0x10]
18034f958  cmp     eax, dword ptr [rcx + 0x10]
18034f95b  je      0x18034f96e
18034f95d  nop     dword ptr [rax]
18034f960  cmp     rcx, r8
18034f963  je      0x18034f9a5
18034f965  mov     rcx, qword ptr [rcx + 8]
18034f969  cmp     eax, dword ptr [rcx + 0x10]
18034f96c  jne     0x18034f960
18034f96e  mov     rsi, qword ptr [rcx]
18034f971  mov     rdx, qword ptr [rsi + 8]
18034f975  inc     qword ptr [rbp + 0x10]
18034f979  mov     qword ptr [rbx], rsi
18034f97c  mov     qword ptr [rbx + 8], rdx
18034f980  mov     qword ptr [rdx], rbx
18034f983  mov     qword ptr [rsi + 8], rbx
18034f987  mov     rcx, qword ptr [rbp + 0x18]
18034f98b  mov     rax, qword ptr [rbp + 0x30]
18034f98f  and     rax, r15
18034f992  add     rax, rax
18034f995  mov     r8, qword ptr [rcx + rax*8]
18034f999  cmp     r8, qword ptr [r12]
18034f99d  jne     0x18034f9aa
18034f99f  mov     qword ptr [rcx + rax*8], rbx
18034f9a3  jmp     0x18034f9bc
18034f9a5  mov     rsi, rcx
18034f9a8  jmp     0x18034f971
18034f9aa  cmp     r8, rsi
18034f9ad  jne     0x18034f9b5
18034f9af  mov     qword ptr [rcx + rax*8], rbx
18034f9b3  jmp     0x18034f9c1
18034f9b5  cmp     qword ptr [rcx + rax*8 + 8], rdx
18034f9ba  jne     0x18034f9c1
18034f9bc  mov     qword ptr [rcx + rax*8 + 8], rbx
18034f9c1  mov     qword ptr [r14], rbx
18034f9c4  mov     byte ptr [r14 + 8], 1
18034f9c9  jmp     0x18034f806
18034f9ce  lea     rcx, [rip + 0x38439b] ; rva 0x6d3d70
18034f9d5  call    0x1804e4cd0
18034f9da  int3    
