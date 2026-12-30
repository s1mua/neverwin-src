; rva start 0x284602 end 0x284758 size 342
180284602  mov     qword ptr [rsp + 0x60], r15
180284607  movabs  r15, 0x1af286bca1af286
180284611  cmp     r8, r15
180284614  ja      0x1802848ea
18028461a  mov     r8, rcx
18028461d  mov     rax, r15
180284620  shr     r8, 1
180284623  sub     rax, r8
180284626  cmp     rcx, rax
180284629  jbe     0x180284630
18028462b  mov     r14, r15
18028462e  jmp     0x18028463b
180284630  lea     r14, [r8 + rcx]
180284634  cmp     r14, rbp
180284637  cmovb   r14, rbp
18028463b  test    rdi, rdi
18028463e  je      0x1802846e5
180284644  mov     rsi, qword ptr [rip + 0xa7826d] ; rva 0xcfc8b8
18028464b  cmp     rdi, rsi
18028464e  je      0x18028468e
180284650  lea     rcx, [rdi + 0x70]
180284654  call    0x18000f890
180284659  lea     rcx, [rdi + 0x48]
18028465d  call    0x18000f890
180284662  lea     rcx, [rdi + 0x28]
180284666  call    0x18000f890
18028466b  lea     rcx, [rdi + 8]
18028466f  call    0x18000f890
180284674  add     rdi, 0x98
18028467b  cmp     rdi, rsi
18028467e  jne     0x180284650
180284680  mov     rdx, qword ptr [rip + 0xa78239] ; rva 0xcfc8c0
180284687  mov     rdi, qword ptr [rip + 0xa78222] ; rva 0xcfc8b0
18028468e  sub     rdx, rdi
180284691  sar     rdx, 3
180284695  imul    rdx, r12
180284699  imul    rdx, rdx, 0x98
1802846a0  cmp     rdx, 0x1000
1802846a7  jb      0x1802846c7
1802846a9  mov     rcx, qword ptr [rdi - 8]
1802846ad  sub     rdi, rcx
1802846b0  sub     rdi, 8
1802846b4  cmp     rdi, 0x1f
1802846b8  ja      0x1802846c0
1802846ba  add     rdx, 0x27
1802846be  jmp     0x1802846ca
1802846c0  mov     ecx, 5
1802846c5  int     0x29
1802846c7  mov     rcx, rdi
1802846ca  call    0x1804ece80
1802846cf  xorps   xmm0, xmm0
1802846d2  mov     qword ptr [rip + 0xa781e3], 0
1802846dd  movdqu  xmmword ptr [rip + 0xa781cb], xmm0
1802846e5  cmp     r14, r15
1802846e8  ja      0x1802848e4
1802846ee  imul    rdi, r14, 0x98
1802846f5  mov     rcx, rdi
1802846f8  call    0x18000fb70
1802846fd  mov     qword ptr [rip + 0xa781ac], rax
180284704  mov     r9, rax
180284707  mov     qword ptr [rip + 0xa781aa], rax
18028470e  lea     rcx, [rdi + rax]
180284712  mov     qword ptr [rip + 0xa781a7], rcx
180284719  test    rbp, rbp
18028471c  je      0x18028473f
18028471e  nop     
180284720  mov     rdx, rbx
180284723  mov     rcx, r9
180284726  call    0x180288890
18028472b  add     r9, 0x98
180284732  add     rbx, 0x98
180284739  sub     rbp, 1
18028473d  jne     0x180284720
18028473f  mov     r15, qword ptr [rsp + 0x60]
180284744  mov     qword ptr [rip + 0xa7816d], r9
18028474b  add     rsp, 0x28
18028474f  pop     r14
180284751  pop     r12
180284753  pop     rdi
180284754  pop     rsi
180284755  pop     rbp
180284756  pop     rbx
180284757  ret     
