; rva start 0x6a780 end 0x6a9dc size 604 fragments 1
18006a780  mov     qword ptr [rsp + 0x18], rbx
18006a785  push    rbp
18006a786  push    rsi
18006a787  push    rdi
18006a788  push    r12
18006a78a  push    r13
18006a78c  push    r14
18006a78e  push    r15
18006a790  sub     rsp, 0x50
18006a794  mov     r13, r8
18006a797  mov     rbp, rdx
18006a79a  mov     rdi, rcx
18006a79d  mov     rsi, qword ptr [rcx]
18006a7a0  mov     rax, qword ptr [rcx + 8]
18006a7a4  sub     rax, rsi
18006a7a7  sar     rax, 3
18006a7ab  movabs  rdx, 0xcccccccccccccccd
18006a7b5  imul    rax, rdx
18006a7b9  movabs  rbx, 0x666666666666666
18006a7c3  cmp     rax, rbx
18006a7c6  je      0x18006a9d6
18006a7cc  lea     r15, [rax + 1]
18006a7d0  mov     rcx, qword ptr [rcx + 0x10]
18006a7d4  sub     rcx, rsi
18006a7d7  sar     rcx, 3
18006a7db  imul    rcx, rdx
18006a7df  mov     rdx, rcx
18006a7e2  shr     rdx, 1
18006a7e5  mov     rax, rbx
18006a7e8  sub     rax, rdx
18006a7eb  cmp     rcx, rax
18006a7ee  ja      0x18006a80a
18006a7f0  lea     rax, [rdx + rcx]
18006a7f4  mov     rcx, r15
18006a7f7  cmp     rax, r15
18006a7fa  cmovae  rcx, rax
18006a7fe  cmp     rcx, rbx
18006a801  ja      0x18006a9d0
18006a807  mov     rbx, rcx
18006a80a  lea     rax, [rbx + rbx*4]
18006a80e  lea     rax, [rax*8]
18006a816  mov     qword ptr [rsp + 0x98], rax
18006a81e  mov     rcx, rax
18006a821  call    0x18000fb70
18006a826  mov     r14, rax
18006a829  mov     rcx, rbp
18006a82c  sub     rcx, rsi
18006a82f  movabs  rax, 0x6666666666666667
18006a839  imul    rcx
18006a83c  sar     rdx, 4
18006a840  mov     rcx, rdx
18006a843  shr     rcx, 0x3f
18006a847  add     rdx, rcx
18006a84a  lea     rcx, [rdx + rdx*4]
18006a84e  lea     r12, [r14 + rcx*8]
18006a852  lea     r10, [r12 + 0x28]
18006a857  mov     qword ptr [rsp + 0x20], rdi
18006a85c  mov     qword ptr [rsp + 0x28], r14
18006a861  mov     qword ptr [rsp + 0x30], rbx
18006a866  mov     qword ptr [rsp + 0x38], r10
18006a86b  mov     qword ptr [rsp + 0x40], r10
18006a870  mov     qword ptr [rsp + 0x90], r12
18006a878  mov     eax, dword ptr [r13]
18006a87c  mov     dword ptr [r12], eax
18006a880  mov     eax, dword ptr [r13 + 4]
18006a884  mov     dword ptr [r12 + 4], eax
18006a889  xorps   xmm0, xmm0
18006a88c  movups  xmmword ptr [r12 + 8], xmm0
18006a892  xor     r11d, r11d
18006a895  mov     qword ptr [r12 + 0x18], r11
18006a89a  mov     qword ptr [r12 + 0x20], r11
18006a89f  movups  xmm0, xmmword ptr [r13 + 8]
18006a8a4  movups  xmmword ptr [r12 + 8], xmm0
18006a8aa  movups  xmm1, xmmword ptr [r13 + 0x18]
18006a8af  movups  xmmword ptr [r12 + 0x18], xmm1
18006a8b5  mov     qword ptr [r13 + 0x18], r11
18006a8b9  mov     qword ptr [r13 + 0x20], 0xf
18006a8c1  mov     byte ptr [r13 + 8], r11b
18006a8c5  mov     qword ptr [rsp + 0x38], r12
18006a8ca  mov     rdx, qword ptr [rdi + 8]
18006a8ce  mov     rcx, qword ptr [rdi]
18006a8d1  cmp     rbp, rdx
18006a8d4  jne     0x18006a8db
18006a8d6  mov     r10, r14
18006a8d9  jmp     0x18006a8f5
18006a8db  mov     r9, rdi
18006a8de  mov     r8, r14
18006a8e1  mov     rdx, rbp
18006a8e4  call    0x18006c320
18006a8e9  mov     qword ptr [rsp + 0x38], r14
18006a8ee  mov     rcx, rbp
18006a8f1  mov     rdx, qword ptr [rdi + 8]
18006a8f5  mov     r9, rdi
18006a8f8  mov     r8, r10
18006a8fb  call    0x18006c320
18006a900  mov     qword ptr [rsp + 0x28], r11
18006a905  mov     rbx, qword ptr [rdi]
18006a908  test    rbx, rbx
18006a90b  je      0x18006a997
18006a911  mov     rsi, qword ptr [rdi + 8]
18006a915  mov     qword ptr [rsp + 0x90], rbx
18006a91d  cmp     rbx, rsi
18006a920  je      0x18006a93d
18006a922  lea     rcx, [rbx + 8]
18006a926  call    0x18000f890
18006a92b  nop     
18006a92c  add     rbx, 0x28
18006a930  mov     qword ptr [rsp + 0x90], rbx
18006a938  cmp     rbx, rsi
18006a93b  jne     0x18006a922
18006a93d  mov     rcx, qword ptr [rdi]
18006a940  mov     rax, qword ptr [rdi + 0x10]
18006a944  sub     rax, rcx
18006a947  sar     rax, 3
18006a94b  movabs  rdx, 0xcccccccccccccccd
18006a955  imul    rax, rdx
18006a959  lea     rax, [rax + rax*4]
18006a95d  lea     rdx, [rax*8]
18006a965  cmp     rdx, 0x1000
18006a96c  jb      0x18006a98c
18006a96e  mov     rax, qword ptr [rcx - 8]
18006a972  sub     rcx, rax
18006a975  sub     rcx, 8
18006a979  cmp     rcx, 0x1f
18006a97d  ja      0x18006a985
18006a97f  add     rdx, 0x27
18006a983  jmp     0x18006a98f
18006a985  mov     ecx, 5
18006a98a  int     0x29
18006a98c  mov     rax, rcx
18006a98f  mov     rcx, rax
18006a992  call    0x1804ece80
18006a997  mov     qword ptr [rdi], r14
18006a99a  lea     rcx, [r15 + r15*4]
18006a99e  lea     rdx, [r14 + rcx*8]
18006a9a2  mov     qword ptr [rdi + 8], rdx
18006a9a6  mov     rcx, qword ptr [rsp + 0x98]
18006a9ae  add     rcx, r14
18006a9b1  mov     qword ptr [rdi + 0x10], rcx
18006a9b5  mov     rax, r12
18006a9b8  mov     rbx, qword ptr [rsp + 0xa0]
18006a9c0  add     rsp, 0x50
18006a9c4  pop     r15
18006a9c6  pop     r14
18006a9c8  pop     r13
18006a9ca  pop     r12
18006a9cc  pop     rdi
18006a9cd  pop     rsi
18006a9ce  pop     rbp
18006a9cf  ret     
18006a9d0  call    0x18000d840
18006a9d5  int3    
18006a9d6  call    0x1800118d0
18006a9db  int3    
