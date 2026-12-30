; rva start 0x4e7370 end 0x4e7583 size 531 fragments 1
1804e7370  push    rbx
1804e7372  push    rbp
1804e7373  push    rsi
1804e7374  push    rdi
1804e7375  push    r12
1804e7377  push    r13
1804e7379  push    r14
1804e737b  push    r15
1804e737d  sub     rsp, 0x68
1804e7381  movaps  xmmword ptr [rsp + 0x50], xmm6
1804e7386  mov     rax, qword ptr [rip + 0x432173] ; rva 0x919500
1804e738d  xor     rax, rsp
1804e7390  mov     qword ptr [rsp + 0x40], rax
1804e7395  mov     r15, rdx
1804e7398  mov     qword ptr [rsp + 0x20], rdx
1804e739d  and     r15d, 0xf
1804e73a1  lea     rbx, [rdx + rcx]
1804e73a5  mov     rbp, r9
1804e73a8  mov     rsi, r8
1804e73ab  mov     r14, rdx
1804e73ae  mov     r13, rcx
1804e73b1  mov     rdi, 0xffffffffffffffff
1804e73b8  lea     r12, [r15 + rcx]
1804e73bc  cmp     r9, 0x10
1804e73c0  ja      0x1804e7461
1804e73c6  mov     r8, r9
1804e73c9  lea     rcx, [rsp + 0x20]
1804e73ce  mov     rdx, rsi
1804e73d1  call    0x180540530
1804e73d6  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e73dc  cmp     rbx, r12
1804e73df  je      0x1804e740d
1804e73e1  nop     dword ptr [rax]
1804e73e5  nop     word ptr [rax + rax]
1804e73f0  movdqu  xmm0, xmmword ptr [rbx - 0x10]
1804e73f5  sub     rbx, 0x10
1804e73f9  mov     eax, ebp
1804e73fb  mov     edx, 0x10
1804e7400  pcmpestri xmm6, xmm0, 0x40
1804e7406  jb      0x1804e7424
1804e7408  cmp     rbx, r12
1804e740b  jne     0x1804e73f0
1804e740d  test    r15, r15
1804e7410  je      0x1804e755d
1804e7416  cmp     r14, 0x10
1804e741a  jb      0x1804e7432
1804e741c  movdqu  xmm0, xmmword ptr [r13]
1804e7422  jmp     0x1804e7448
1804e7424  movsxd  rax, ecx
1804e7427  sub     rbx, r13
1804e742a  add     rax, rbx
1804e742d  jmp     0x1804e7560
1804e7432  mov     r8, r14
1804e7435  lea     rcx, [rsp + 0x20]
1804e743a  mov     rdx, r13
1804e743d  call    0x180540530
1804e7442  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e7448  mov     eax, ebp
1804e744a  mov     edx, r15d
1804e744d  pcmpestri xmm6, xmm0, 0x40
1804e7453  jae     0x1804e755d
1804e7459  movsxd  rax, ecx
1804e745c  jmp     0x1804e7560
1804e7461  mov     r14, rbp
1804e7464  lea     rcx, [rsp + 0x30]
1804e7469  and     r14, 0xfffffffffffffff0
1804e746d  and     ebp, 0xf
1804e7470  add     r14, rsi
1804e7473  mov     r8d, ebp
1804e7476  mov     rdx, r14
1804e7479  call    0x180540530
1804e747e  movdqa  xmm6, xmmword ptr [rsp + 0x30]
1804e7484  cmp     rbx, r12
1804e7487  je      0x1804e74e8
1804e7489  nop     dword ptr [rax]
1804e7490  movdqu  xmm1, xmmword ptr [rbx - 0x10]
1804e7495  sub     rbx, 0x10
1804e7499  mov     r9d, edi
1804e749c  mov     r8, rsi
1804e749f  nop     
1804e74a0  movdqu  xmm0, xmmword ptr [r8]
1804e74a5  mov     eax, 0x10
1804e74aa  mov     edx, eax
1804e74ac  pcmpestri xmm0, xmm1, 0x40
1804e74b2  jae     0x1804e74bb
1804e74b4  cmp     ecx, r9d
1804e74b7  cmovg   r9d, ecx
1804e74bb  add     r8, 0x10
1804e74bf  cmp     r8, r14
1804e74c2  jne     0x1804e74a0
1804e74c4  test    ebp, ebp
1804e74c6  je      0x1804e74de
1804e74c8  mov     eax, ebp
1804e74ca  mov     edx, 0x10
1804e74cf  pcmpestri xmm6, xmm1, 0x40
1804e74d5  jae     0x1804e74de
1804e74d7  cmp     ecx, r9d
1804e74da  cmovg   r9d, ecx
1804e74de  cmp     r9d, edi
1804e74e1  jne     0x1804e7500
1804e74e3  cmp     rbx, r12
1804e74e6  jne     0x1804e7490
1804e74e8  test    r15, r15
1804e74eb  je      0x1804e755d
1804e74ed  mov     r8, qword ptr [rsp + 0x20]
1804e74f2  cmp     r8, 0x10
1804e74f6  jb      0x1804e750b
1804e74f8  movdqu  xmm1, xmmword ptr [r13]
1804e74fe  jmp     0x1804e7520
1804e7500  movsxd  rax, r9d
1804e7503  sub     rax, r13
1804e7506  add     rax, rbx
1804e7509  jmp     0x1804e7560
1804e750b  mov     rdx, r13
1804e750e  lea     rcx, [rsp + 0x30]
1804e7513  call    0x180540530
1804e7518  movdqa  xmm1, xmmword ptr [rsp + 0x30]
1804e751e  nop     
1804e7520  movdqu  xmm0, xmmword ptr [rsi]
1804e7524  mov     eax, 0x10
1804e7529  mov     edx, r15d
1804e752c  pcmpestri xmm0, xmm1, 0x40
1804e7532  jae     0x1804e7539
1804e7534  cmp     ecx, edi
1804e7536  cmovg   edi, ecx
1804e7539  add     rsi, 0x10
1804e753d  cmp     rsi, r14
1804e7540  jne     0x1804e7520
1804e7542  test    ebp, ebp
1804e7544  je      0x1804e7558
1804e7546  mov     eax, ebp
1804e7548  mov     edx, r15d
1804e754b  pcmpestri xmm6, xmm1, 0x40
1804e7551  jae     0x1804e7558
1804e7553  cmp     ecx, edi
1804e7555  cmovg   edi, ecx
1804e7558  movsxd  rax, edi
1804e755b  jmp     0x1804e7560
1804e755d  mov     rax, rdi
1804e7560  mov     rcx, qword ptr [rsp + 0x40]
1804e7565  xor     rcx, rsp
1804e7568  call    0x1804eca80
1804e756d  movaps  xmm6, xmmword ptr [rsp + 0x50]
1804e7572  add     rsp, 0x68
1804e7576  pop     r15
1804e7578  pop     r14
1804e757a  pop     r13
1804e757c  pop     r12
1804e757e  pop     rdi
1804e757f  pop     rsi
1804e7580  pop     rbp
1804e7581  pop     rbx
1804e7582  ret     
