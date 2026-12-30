; rva start 0xd3380 end 0xd35c6 size 582 fragments 1
1800d3380  push    rbx
1800d3382  push    rbp
1800d3383  push    rsi
1800d3384  push    rdi
1800d3385  push    r12
1800d3387  push    r13
1800d3389  push    r14
1800d338b  push    r15
1800d338d  sub     rsp, 0x28
1800d3391  mov     rsi, r8
1800d3394  mov     rdi, rdx
1800d3397  mov     r14, rcx
1800d339a  mov     rbx, qword ptr [rcx]
1800d339d  mov     rax, qword ptr [rcx + 8]
1800d33a1  sub     rax, rbx
1800d33a4  sar     rax, 3
1800d33a8  movabs  r8, 0x86bca1af286bca1b
1800d33b2  imul    rax, r8
1800d33b6  movabs  rdx, 0x1af286bca1af286
1800d33c0  cmp     rax, rdx
1800d33c3  je      0x1800d35c0
1800d33c9  lea     r15, [rax + 1]
1800d33cd  mov     rcx, qword ptr [rcx + 0x10]
1800d33d1  sub     rcx, rbx
1800d33d4  sar     rcx, 3
1800d33d8  imul    rcx, r8
1800d33dc  mov     r8, rcx
1800d33df  shr     r8, 1
1800d33e2  mov     rax, rdx
1800d33e5  sub     rax, r8
1800d33e8  cmp     rcx, rax
1800d33eb  ja      0x1800d3407
1800d33ed  lea     rax, [r8 + rcx]
1800d33f1  mov     rcx, r15
1800d33f4  cmp     rax, r15
1800d33f7  cmovae  rcx, rax
1800d33fb  cmp     rcx, rdx
1800d33fe  ja      0x1800d35ba
1800d3404  mov     rdx, rcx
1800d3407  imul    r12, rdx, 0x98
1800d340e  mov     rcx, r12
1800d3411  call    0x18000fb70
1800d3416  mov     rbp, rax
1800d3419  mov     rcx, rdi
1800d341c  sub     rcx, rbx
1800d341f  movabs  rax, 0x6bca1af286bca1b
1800d3429  imul    rcx
1800d342c  sar     rdx, 2
1800d3430  mov     rcx, rdx
1800d3433  shr     rcx, 0x3f
1800d3437  add     rdx, rcx
1800d343a  imul    r13, rdx, 0x98
1800d3441  add     r13, rbp
1800d3444  mov     rdx, rsi
1800d3447  mov     rcx, r13
1800d344a  call    0x1800d2210
1800d344f  mov     rsi, qword ptr [r14 + 8]
1800d3453  mov     rbx, qword ptr [r14]
1800d3456  cmp     rdi, rsi
1800d3459  jne     0x1800d3490
1800d345b  mov     rdi, rbp
1800d345e  cmp     rbx, rsi
1800d3461  je      0x1800d34ee
1800d3467  nop     word ptr [rax + rax]
1800d3470  mov     rdx, rbx
1800d3473  mov     rcx, rdi
1800d3476  call    0x1800d2210
1800d347b  add     rdi, 0x98
1800d3482  add     rbx, 0x98
1800d3489  cmp     rbx, rsi
1800d348c  jne     0x1800d3470
1800d348e  jmp     0x1800d34ee
1800d3490  mov     rsi, rbp
1800d3493  cmp     rbx, rdi
1800d3496  je      0x1800d34be
1800d3498  nop     dword ptr [rax + rax]
1800d34a0  mov     rdx, rbx
1800d34a3  mov     rcx, rsi
1800d34a6  call    0x1800d2210
1800d34ab  add     rsi, 0x98
1800d34b2  add     rbx, 0x98
1800d34b9  cmp     rbx, rdi
1800d34bc  jne     0x1800d34a0
1800d34be  mov     rsi, qword ptr [r14 + 8]
1800d34c2  lea     rbx, [r13 + 0x98]
1800d34c9  cmp     rdi, rsi
1800d34cc  je      0x1800d34ee
1800d34ce  nop     
1800d34d0  mov     rdx, rdi
1800d34d3  mov     rcx, rbx
1800d34d6  call    0x1800d2210
1800d34db  add     rbx, 0x98
1800d34e2  add     rdi, 0x98
1800d34e9  cmp     rdi, rsi
1800d34ec  jne     0x1800d34d0
1800d34ee  mov     rbx, qword ptr [r14]
1800d34f1  test    rbx, rbx
1800d34f4  je      0x1800d358d
1800d34fa  mov     rdi, qword ptr [r14 + 8]
1800d34fe  cmp     rbx, rdi
1800d3501  je      0x1800d3538
1800d3503  nop     dword ptr [rax]
1800d3507  nop     word ptr [rax + rax]
1800d3510  lea     rcx, [rbx + 0x28]
1800d3514  lea     r9, [rip - 0xc407b] ; rva 0xf4a0
1800d351b  mov     edx, 0x38
1800d3520  mov     r8d, 2
1800d3526  call    0x1804eced0
1800d352b  nop     
1800d352c  add     rbx, 0x98
1800d3533  cmp     rbx, rdi
1800d3536  jne     0x1800d3510
1800d3538  mov     rcx, qword ptr [r14]
1800d353b  mov     rax, qword ptr [r14 + 0x10]
1800d353f  sub     rax, rcx
1800d3542  sar     rax, 3
1800d3546  movabs  rdx, 0x86bca1af286bca1b
1800d3550  imul    rax, rdx
1800d3554  imul    rdx, rax, 0x98
1800d355b  cmp     rdx, 0x1000
1800d3562  jb      0x1800d3582
1800d3564  mov     rax, qword ptr [rcx - 8]
1800d3568  sub     rcx, rax
1800d356b  sub     rcx, 8
1800d356f  cmp     rcx, 0x1f
1800d3573  ja      0x1800d357b
1800d3575  add     rdx, 0x27
1800d3579  jmp     0x1800d3585
1800d357b  mov     ecx, 5
1800d3580  int     0x29
1800d3582  mov     rax, rcx
1800d3585  mov     rcx, rax
1800d3588  call    0x1804ece80
1800d358d  mov     qword ptr [r14], rbp
1800d3590  imul    rcx, r15, 0x98
1800d3597  add     rcx, rbp
1800d359a  mov     qword ptr [r14 + 8], rcx
1800d359e  lea     rcx, [r12 + rbp]
1800d35a2  mov     qword ptr [r14 + 0x10], rcx
1800d35a6  mov     rax, r13
1800d35a9  add     rsp, 0x28
1800d35ad  pop     r15
1800d35af  pop     r14
1800d35b1  pop     r13
1800d35b3  pop     r12
1800d35b5  pop     rdi
1800d35b6  pop     rsi
1800d35b7  pop     rbp
1800d35b8  pop     rbx
1800d35b9  ret     
1800d35ba  call    0x18000d840
1800d35bf  int3    
1800d35c0  call    0x18000fb10
1800d35c5  int3    
