; rva start 0x4780e0 end 0x47825b size 379 fragments 1
1804780e0  push    rbx
1804780e2  push    rbp
1804780e3  push    rsi
1804780e4  push    rdi
1804780e5  push    r14
1804780e7  push    r15
1804780e9  sub     rsp, 0x28
1804780ed  mov     rdi, qword ptr [rcx]
1804780f0  mov     r14, rcx
1804780f3  mov     rbp, r8
1804780f6  movabs  r9, 0x82fa0be82fa0be83
180478100  mov     r8, qword ptr [rcx + 0x10]
180478104  mov     r15, rdx
180478107  mov     rcx, r8
18047810a  sub     rcx, rdi
18047810d  sar     rcx, 2
180478111  imul    rcx, r9
180478115  cmp     rbp, rcx
180478118  jbe     0x1804781e6
18047811e  movabs  rsi, 0x17d05f417d05f41
180478128  cmp     rbp, rsi
18047812b  ja      0x180478255
180478131  mov     rdx, rcx
180478134  mov     rax, rsi
180478137  shr     rdx, 1
18047813a  sub     rax, rdx
18047813d  cmp     rcx, rax
180478140  jbe     0x180478147
180478142  mov     rbx, rsi
180478145  jmp     0x180478152
180478147  lea     rbx, [rdx + rcx]
18047814b  cmp     rbx, rbp
18047814e  cmovb   rbx, rbp
180478152  test    rdi, rdi
180478155  je      0x1804781a5
180478157  sub     r8, rdi
18047815a  sar     r8, 2
18047815e  imul    r8, r9
180478162  imul    rdx, r8, 0xac
180478169  cmp     rdx, 0x1000
180478170  jb      0x180478190
180478172  mov     rcx, qword ptr [rdi - 8]
180478176  sub     rdi, rcx
180478179  sub     rdi, 8
18047817d  cmp     rdi, 0x1f
180478181  ja      0x180478189
180478183  add     rdx, 0x27
180478187  jmp     0x180478193
180478189  mov     ecx, 5
18047818e  int     0x29
180478190  mov     rcx, rdi
180478193  call    0x1804ece80
180478198  xor     eax, eax
18047819a  mov     qword ptr [r14], rax
18047819d  mov     qword ptr [r14 + 8], rax
1804781a1  mov     qword ptr [r14 + 0x10], rax
1804781a5  cmp     rbx, rsi
1804781a8  ja      0x18047824f
1804781ae  imul    rbx, rbx, 0xac
1804781b5  mov     rcx, rbx
1804781b8  call    0x18000fb70
1804781bd  mov     qword ptr [r14], rax
1804781c0  mov     rdx, r15
1804781c3  mov     qword ptr [r14 + 8], rax
1804781c7  mov     rdi, rax
1804781ca  lea     rcx, [rbx + rax]
1804781ce  imul    rbx, rbp, 0xac
1804781d5  mov     qword ptr [r14 + 0x10], rcx
1804781d9  mov     rcx, rax
1804781dc  mov     r8, rbx
1804781df  call    0x180540530
1804781e4  jmp     0x18047823a
1804781e6  mov     rbx, qword ptr [r14 + 8]
1804781ea  mov     rcx, rdi
1804781ed  sub     rbx, rdi
1804781f0  sar     rbx, 2
1804781f4  imul    rbx, r9
1804781f8  cmp     rbp, rbx
1804781fb  jbe     0x18047822b
1804781fd  imul    rsi, rbx, 0xac
180478204  mov     r8, rsi
180478207  call    0x180540530
18047820c  mov     rdi, qword ptr [r14 + 8]
180478210  lea     rdx, [rsi + r15]
180478214  sub     rbp, rbx
180478217  mov     rcx, rdi
18047821a  imul    rbx, rbp, 0xac
180478221  mov     r8, rbx
180478224  call    0x180540530
180478229  jmp     0x18047823a
18047822b  imul    rbx, rbp, 0xac
180478232  mov     r8, rbx
180478235  call    0x180540530
18047823a  lea     rax, [rbx + rdi]
18047823e  mov     qword ptr [r14 + 8], rax
180478242  add     rsp, 0x28
180478246  pop     r15
180478248  pop     r14
18047824a  pop     rdi
18047824b  pop     rsi
18047824c  pop     rbp
18047824d  pop     rbx
18047824e  ret     
18047824f  call    0x18000d840
180478254  int3    
180478255  call    0x1800118d0
18047825a  int3    
