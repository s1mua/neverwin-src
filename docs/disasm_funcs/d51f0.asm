; rva start 0xd51f0 end 0xd5371 size 385 fragments 1
1800d51f0  push    rbx
1800d51f2  push    rbp
1800d51f3  push    rsi
1800d51f4  push    rdi
1800d51f5  push    r14
1800d51f7  push    r15
1800d51f9  sub     rsp, 0x28
1800d51fd  mov     rdi, qword ptr [rcx]
1800d5200  mov     r14, rcx
1800d5203  mov     r15, r8
1800d5206  movabs  r9, 0xaaaaaaaaaaaaaaab
1800d5210  mov     r8, qword ptr [rcx + 0x10]
1800d5214  mov     rbp, rdx
1800d5217  mov     rcx, r8
1800d521a  sub     rcx, rdi
1800d521d  sar     rcx, 4
1800d5221  imul    rcx, r9
1800d5225  cmp     r15, rcx
1800d5228  jbe     0x1800d52f9
1800d522e  movabs  rsi, 0x555555555555555
1800d5238  cmp     r15, rsi
1800d523b  ja      0x1800d536b
1800d5241  mov     rdx, rcx
1800d5244  mov     rax, rsi
1800d5247  shr     rdx, 1
1800d524a  sub     rax, rdx
1800d524d  cmp     rcx, rax
1800d5250  jbe     0x1800d5257
1800d5252  mov     rbx, rsi
1800d5255  jmp     0x1800d5262
1800d5257  lea     rbx, [rdx + rcx]
1800d525b  cmp     rbx, r15
1800d525e  cmovb   rbx, r15
1800d5262  test    rdi, rdi
1800d5265  je      0x1800d52b6
1800d5267  sub     r8, rdi
1800d526a  sar     r8, 4
1800d526e  imul    r8, r9
1800d5272  lea     rdx, [r8 + r8*2]
1800d5276  shl     rdx, 4
1800d527a  cmp     rdx, 0x1000
1800d5281  jb      0x1800d52a1
1800d5283  mov     rcx, qword ptr [rdi - 8]
1800d5287  sub     rdi, rcx
1800d528a  sub     rdi, 8
1800d528e  cmp     rdi, 0x1f
1800d5292  ja      0x1800d529a
1800d5294  add     rdx, 0x27
1800d5298  jmp     0x1800d52a4
1800d529a  mov     ecx, 5
1800d529f  int     0x29
1800d52a1  mov     rcx, rdi
1800d52a4  call    0x1804ece80
1800d52a9  xor     eax, eax
1800d52ab  mov     qword ptr [r14], rax
1800d52ae  mov     qword ptr [r14 + 8], rax
1800d52b2  mov     qword ptr [r14 + 0x10], rax
1800d52b6  cmp     rbx, rsi
1800d52b9  ja      0x1800d5365
1800d52bf  lea     rbx, [rbx + rbx*2]
1800d52c3  shl     rbx, 4
1800d52c7  mov     rcx, rbx
1800d52ca  call    0x18000fb70
1800d52cf  mov     qword ptr [r14], rax
1800d52d2  mov     rdx, rbp
1800d52d5  mov     qword ptr [r14 + 8], rax
1800d52d9  mov     rdi, rax
1800d52dc  lea     rcx, [rbx + rax]
1800d52e0  mov     qword ptr [r14 + 0x10], rcx
1800d52e4  lea     rbx, [r15 + r15*2]
1800d52e8  shl     rbx, 4
1800d52ec  mov     rcx, rax
1800d52ef  mov     r8, rbx
1800d52f2  call    0x180540530
1800d52f7  jmp     0x1800d5350
1800d52f9  mov     rbx, qword ptr [r14 + 8]
1800d52fd  mov     rcx, rdi
1800d5300  sub     rbx, rdi
1800d5303  sar     rbx, 4
1800d5307  imul    rbx, r9
1800d530b  cmp     r15, rbx
1800d530e  jbe     0x1800d5340
1800d5310  lea     rsi, [rbx + rbx*2]
1800d5314  shl     rsi, 4
1800d5318  mov     r8, rsi
1800d531b  call    0x180540530
1800d5320  mov     rdi, qword ptr [r14 + 8]
1800d5324  lea     rdx, [rsi + rbp]
1800d5328  sub     r15, rbx
1800d532b  mov     rcx, rdi
1800d532e  lea     rbx, [r15 + r15*2]
1800d5332  shl     rbx, 4
1800d5336  mov     r8, rbx
1800d5339  call    0x180540530
1800d533e  jmp     0x1800d5350
1800d5340  lea     rbx, [r15 + r15*2]
1800d5344  shl     rbx, 4
1800d5348  mov     r8, rbx
1800d534b  call    0x180540530
1800d5350  lea     rax, [rbx + rdi]
1800d5354  mov     qword ptr [r14 + 8], rax
1800d5358  add     rsp, 0x28
1800d535c  pop     r15
1800d535e  pop     r14
1800d5360  pop     rdi
1800d5361  pop     rsi
1800d5362  pop     rbp
1800d5363  pop     rbx
1800d5364  ret     
1800d5365  call    0x18000d840
1800d536a  int3    
1800d536b  call    0x18000fb10
1800d5370  int3    
