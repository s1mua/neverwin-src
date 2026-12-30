; rva start 0x3543bc end 0x354518 size 348
1803543bc  mov     qword ptr [rsp + 0x50], rsi
1803543c1  sar     rcx, 2
1803543c5  lea     rsi, [rax + 1]
1803543c9  imul    rcx, r13
1803543cd  mov     rax, r9
1803543d0  mov     rdx, rcx
1803543d3  shr     rdx, 1
1803543d6  sub     rax, rdx
1803543d9  cmp     rcx, rax
1803543dc  ja      0x1803543f8
1803543de  lea     rax, [rdx + rcx]
1803543e2  mov     rcx, rsi
1803543e5  cmp     rax, rsi
1803543e8  cmovae  rcx, rax
1803543ec  cmp     rcx, r9
1803543ef  ja      0x180354518
1803543f5  mov     r9, rcx
1803543f8  lea     rax, [r9 + r9*8]
1803543fc  mov     qword ptr [rsp + 0x58], rdi
180354401  mov     qword ptr [rsp + 0x60], r12
180354406  lea     r12, [rax*4]
18035440e  mov     rcx, r12
180354411  call    0x18000fb70
180354416  movups  xmm0, xmmword ptr [r15]
18035441a  mov     rdi, rax
18035441d  mov     rcx, rbp
180354420  sub     rcx, r14
180354423  movabs  rax, 0xe38e38e38e38e39
18035442d  imul    rcx
180354430  sar     rdx, 1
180354433  mov     rcx, rdx
180354436  shr     rcx, 0x3f
18035443a  add     rdx, rcx
18035443d  lea     rcx, [rdx + rdx*8]
180354441  movups  xmmword ptr [rdi + rcx*4], xmm0
180354445  lea     r14, [rdi + rcx*4]
180354449  mov     rcx, rdi
18035444c  movups  xmm1, xmmword ptr [r15 + 0x10]
180354451  movups  xmmword ptr [r14 + 0x10], xmm1
180354456  mov     eax, dword ptr [r15 + 0x20]
18035445a  mov     dword ptr [r14 + 0x20], eax
18035445e  mov     r8, qword ptr [rbx + 8]
180354462  mov     rdx, qword ptr [rbx]
180354465  cmp     rbp, r8
180354468  jne     0x18035446f
18035446a  sub     r8, rdx
18035446d  jmp     0x180354488
18035446f  mov     r8, rbp
180354472  sub     r8, rdx
180354475  call    0x180540530
18035447a  mov     r8, qword ptr [rbx + 8]
18035447e  lea     rcx, [r14 + 0x24]
180354482  sub     r8, rbp
180354485  mov     rdx, rbp
180354488  call    0x180540530
18035448d  mov     rcx, qword ptr [rbx]
180354490  test    rcx, rcx
180354493  je      0x1803544e2
180354495  mov     rax, qword ptr [rbx + 0x10]
180354499  sub     rax, rcx
18035449c  sar     rax, 2
1803544a0  imul    rax, r13
1803544a4  lea     rax, [rax + rax*8]
1803544a8  lea     rdx, [rax*4]
1803544b0  cmp     rdx, 0x1000
1803544b7  jb      0x1803544d7
1803544b9  mov     rax, qword ptr [rcx - 8]
1803544bd  sub     rcx, rax
1803544c0  sub     rcx, 8
1803544c4  cmp     rcx, 0x1f
1803544c8  ja      0x1803544d0
1803544ca  add     rdx, 0x27
1803544ce  jmp     0x1803544da
1803544d0  mov     ecx, 5
1803544d5  int     0x29
1803544d7  mov     rax, rcx
1803544da  mov     rcx, rax
1803544dd  call    0x1804ece80
1803544e2  lea     rcx, [rsi + rsi*8]
1803544e6  mov     qword ptr [rbx], rdi
1803544e9  mov     rsi, qword ptr [rsp + 0x50]
1803544ee  lea     rdx, [rdi + rcx*4]
1803544f2  lea     rcx, [r12 + rdi]
1803544f6  mov     qword ptr [rbx + 8], rdx
1803544fa  mov     rdi, qword ptr [rsp + 0x58]
1803544ff  mov     rax, r14
180354502  mov     r12, qword ptr [rsp + 0x60]
180354507  mov     qword ptr [rbx + 0x10], rcx
18035450b  add     rsp, 0x20
18035450f  pop     r15
180354511  pop     r14
180354513  pop     r13
180354515  pop     rbp
180354516  pop     rbx
180354517  ret     
