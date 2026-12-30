; rva start 0x3e84e0 end 0x3e8660 size 384
1803e84e0  movsxd  rcx, dword ptr [rdi + 0x11e0]
1803e84e7  mov     rax, qword ptr [rdi + 0x11e8]
1803e84ee  mov     qword ptr [rax + rcx*8], rbx
1803e84f2  inc     dword ptr [rdi + 0x11e0]
1803e84f8  mov     ecx, dword ptr [rbx + 0x2a4]
1803e84fe  mov     ebp, dword ptr [rbx + 0x2a0]
1803e8504  cmp     ebp, ecx
1803e8506  jne     0x1803e860a
1803e850c  inc     ebp
1803e850e  test    ecx, ecx
1803e8510  je      0x1803e851d
1803e8512  mov     eax, ecx
1803e8514  cdq     
1803e8515  sub     eax, edx
1803e8517  sar     eax, 1
1803e8519  lea     r14d, [rcx + rax]
1803e851d  cmp     r14d, ebp
1803e8520  cmovg   ebp, r14d
1803e8524  cmp     ebp, ecx
1803e8526  jle     0x1803e860a
1803e852c  movsxd  rax, ebp
1803e852f  lea     r14, [rax*8]
1803e8537  mov     rcx, r14
1803e853a  call    0x180517ae0
1803e853f  mov     rsi, qword ptr [rip + 0x8b850a] ; rva 0xca0a50
1803e8546  mov     r15, rax
1803e8549  test    rsi, rsi
1803e854c  je      0x1803e8560
1803e854e  mov     edx, dword ptr [rsi + 4]
1803e8551  lea     rcx, [rsi + 0x29b4]
1803e8558  mov     r9, r14
1803e855b  call    0x1803ddee0
1803e8560  mov     rdx, qword ptr [rbx + 0x2a8]
1803e8567  test    rdx, rdx
1803e856a  je      0x1803e85fd
1803e8570  movsxd  r8, dword ptr [rbx + 0x2a0]
1803e8577  mov     rcx, r15
1803e857a  shl     r8, 3
1803e857e  call    0x180540530
1803e8583  mov     r8, qword ptr [rbx + 0x2a8]
1803e858a  test    r8, r8
1803e858d  je      0x1803e85f5
1803e858f  test    rsi, rsi
1803e8592  je      0x1803e85f5
1803e8594  movsx   r10, word ptr [rsi + 0x29bc]
1803e859c  lea     rdx, [rsi + 0x29c0]
1803e85a3  mov     r9d, dword ptr [rsi + 4]
1803e85a7  lea     rdx, [rdx + r10*8]
1803e85ab  cmp     dword ptr [rdx], r9d
1803e85ae  je      0x1803e85eb
1803e85b0  lea     ecx, [r10 + 1]
1803e85b4  mov     eax, 0x2aaaaaab
1803e85b9  imul    ecx
1803e85bb  mov     eax, edx
1803e85bd  shr     eax, 0x1f
1803e85c0  add     edx, eax
1803e85c2  lea     eax, [rdx + rdx*2]
1803e85c5  add     eax, eax
1803e85c7  lea     rdx, [rsi + 0x29c0]
1803e85ce  sub     ecx, eax
1803e85d0  mov     word ptr [rsi + 0x29bc], cx
1803e85d7  xor     eax, eax
1803e85d9  movsx   rcx, cx
1803e85dd  lea     rdx, [rdx + rcx*8]
1803e85e1  mov     dword ptr [rdx], r9d
1803e85e4  mov     dword ptr [rsi + rcx*8 + 0x29c4], eax
1803e85eb  inc     word ptr [rdx + 6]
1803e85ef  inc     dword ptr [rsi + 0x29b8]
1803e85f5  mov     rcx, r8
1803e85f8  call    0x180511940
1803e85fd  mov     qword ptr [rbx + 0x2a8], r15
1803e8604  mov     dword ptr [rbx + 0x2a4], ebp
1803e860a  movsxd  rcx, dword ptr [rbx + 0x2a0]
1803e8611  lea     rdx, [rdi + 0x1218]
1803e8618  mov     rax, qword ptr [rbx + 0x2a8]
1803e861f  mov     r15, qword ptr [rsp + 0x20]
1803e8624  mov     r14, qword ptr [rsp + 0x28]
1803e8629  mov     rdi, qword ptr [rsp + 0x50]
1803e862e  mov     rsi, qword ptr [rsp + 0x48]
1803e8633  mov     rbp, qword ptr [rsp + 0x40]
1803e8638  mov     qword ptr [rax + rcx*8], rdx
1803e863c  inc     dword ptr [rbx + 0x2a0]
1803e8642  movsxd  rax, dword ptr [rbx + 0x40]
1803e8646  mov     rdx, qword ptr [rbx + 0x48]
1803e864a  lea     rax, [rax*8]
1803e8652  lea     r8, [rax + rdx]
1803e8656  test    rax, rax
1803e8659  je      0x1803e8677
1803e865b  nop     dword ptr [rax + rax]
