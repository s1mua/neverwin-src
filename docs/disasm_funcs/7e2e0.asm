; rva start 0x7e2e0 end 0x7e57b size 667 fragments 1
18007e2e0  push    rbx
18007e2e2  push    rbp
18007e2e3  push    rsi
18007e2e4  push    rdi
18007e2e5  push    r12
18007e2e7  push    r13
18007e2e9  push    r14
18007e2eb  push    r15
18007e2ed  sub     rsp, 0x58
18007e2f1  mov     r12, r8
18007e2f4  mov     rsi, rdx
18007e2f7  mov     rdi, rcx
18007e2fa  mov     rbp, qword ptr [rcx]
18007e2fd  mov     r9, qword ptr [rcx + 8]
18007e301  sub     r9, rbp
18007e304  movabs  r8, 0xe38e38e38e38e39
18007e30e  mov     rax, r8
18007e311  imul    r9
18007e314  sar     rdx, 2
18007e318  mov     rax, rdx
18007e31b  shr     rax, 0x3f
18007e31f  add     rdx, rax
18007e322  movabs  rbx, 0x38e38e38e38e38e
18007e32c  cmp     rdx, rbx
18007e32f  je      0x18007e575
18007e335  lea     r15, [rdx + 1]
18007e339  mov     rcx, qword ptr [rcx + 0x10]
18007e33d  sub     rcx, rbp
18007e340  mov     rax, r8
18007e343  imul    rcx
18007e346  sar     rdx, 2
18007e34a  mov     rax, rdx
18007e34d  shr     rax, 0x3f
18007e351  add     rdx, rax
18007e354  mov     rcx, rdx
18007e357  shr     rcx, 1
18007e35a  mov     rax, rbx
18007e35d  sub     rax, rcx
18007e360  cmp     rdx, rax
18007e363  ja      0x18007e37f
18007e365  lea     rax, [rcx + rdx]
18007e369  mov     rcx, r15
18007e36c  cmp     rax, r15
18007e36f  cmovae  rcx, rax
18007e373  cmp     rcx, rbx
18007e376  ja      0x18007e56f
18007e37c  mov     rbx, rcx
18007e37f  lea     rax, [rbx + rbx*8]
18007e383  lea     r13, [rax*8]
18007e38b  mov     rcx, r13
18007e38e  call    0x18000fb70
18007e393  mov     r14, rax
18007e396  mov     rcx, rsi
18007e399  sub     rcx, rbp
18007e39c  movabs  rax, 0xe38e38e38e38e39
18007e3a6  imul    rcx
18007e3a9  sar     rdx, 2
18007e3ad  mov     rax, rdx
18007e3b0  shr     rax, 0x3f
18007e3b4  add     rdx, rax
18007e3b7  lea     rax, [rdx + rdx*8]
18007e3bb  lea     rbp, [r14 + rax*8]
18007e3bf  lea     r10, [rbp + 0x48]
18007e3c3  mov     qword ptr [rsp + 0x28], rdi
18007e3c8  mov     qword ptr [rsp + 0x30], r14
18007e3cd  mov     qword ptr [rsp + 0x38], rbx
18007e3d2  mov     qword ptr [rsp + 0x40], r10
18007e3d7  mov     qword ptr [rsp + 0x48], r10
18007e3dc  mov     qword ptr [rsp + 0x20], rbp
18007e3e1  xorps   xmm0, xmm0
18007e3e4  movups  xmmword ptr [rbp], xmm0
18007e3e8  xor     r11d, r11d
18007e3eb  mov     qword ptr [rbp + 0x10], r11
18007e3ef  mov     qword ptr [rbp + 0x18], r11
18007e3f3  movups  xmm0, xmmword ptr [r12]
18007e3f8  movups  xmmword ptr [rbp], xmm0
18007e3fc  movups  xmm1, xmmword ptr [r12 + 0x10]
18007e402  movups  xmmword ptr [rbp + 0x10], xmm1
18007e406  mov     qword ptr [r12 + 0x10], r11
18007e40b  mov     qword ptr [r12 + 0x18], 0xf
18007e414  mov     byte ptr [r12], r11b
18007e418  xorps   xmm0, xmm0
18007e41b  movups  xmmword ptr [rbp + 0x20], xmm0
18007e41f  mov     qword ptr [rbp + 0x30], r11
18007e423  mov     qword ptr [rbp + 0x38], r11
18007e427  movups  xmm0, xmmword ptr [r12 + 0x20]
18007e42d  movups  xmmword ptr [rbp + 0x20], xmm0
18007e431  movups  xmm1, xmmword ptr [r12 + 0x30]
18007e437  movups  xmmword ptr [rbp + 0x30], xmm1
18007e43b  mov     qword ptr [r12 + 0x30], r11
18007e440  mov     qword ptr [r12 + 0x38], 0xf
18007e449  mov     byte ptr [r12 + 0x20], r11b
18007e44e  mov     eax, dword ptr [r12 + 0x40]
18007e453  mov     dword ptr [rbp + 0x40], eax
18007e456  mov     eax, dword ptr [r12 + 0x44]
18007e45b  mov     dword ptr [rbp + 0x44], eax
18007e45e  mov     qword ptr [rsp + 0x40], rbp
18007e463  mov     rdx, qword ptr [rdi + 8]
18007e467  mov     rcx, qword ptr [rdi]
18007e46a  cmp     rsi, rdx
18007e46d  jne     0x18007e474
18007e46f  mov     r10, r14
18007e472  jmp     0x18007e48e
18007e474  mov     r9, rdi
18007e477  mov     r8, r14
18007e47a  mov     rdx, rsi
18007e47d  call    0x18007e750
18007e482  mov     qword ptr [rsp + 0x40], r14
18007e487  mov     rcx, rsi
18007e48a  mov     rdx, qword ptr [rdi + 8]
18007e48e  mov     r9, rdi
18007e491  mov     r8, r10
18007e494  call    0x18007e750
18007e499  mov     qword ptr [rsp + 0x30], r11
18007e49e  mov     rbx, qword ptr [rdi]
18007e4a1  test    rbx, rbx
18007e4a4  je      0x18007e544
18007e4aa  mov     rsi, qword ptr [rdi + 8]
18007e4ae  mov     qword ptr [rsp + 0xa0], rbx
18007e4b6  cmp     rbx, rsi
18007e4b9  je      0x18007e4e4
18007e4bb  nop     dword ptr [rax + rax]
18007e4c0  lea     rcx, [rbx + 0x20]
18007e4c4  call    0x18000f890
18007e4c9  nop     
18007e4ca  mov     rcx, rbx
18007e4cd  call    0x18000f890
18007e4d2  nop     
18007e4d3  add     rbx, 0x48
18007e4d7  mov     qword ptr [rsp + 0xa0], rbx
18007e4df  cmp     rbx, rsi
18007e4e2  jne     0x18007e4c0
18007e4e4  mov     r8, qword ptr [rdi]
18007e4e7  mov     rcx, qword ptr [rdi + 0x10]
18007e4eb  sub     rcx, r8
18007e4ee  movabs  rax, 0xe38e38e38e38e39
18007e4f8  imul    rcx
18007e4fb  sar     rdx, 2
18007e4ff  mov     rax, rdx
18007e502  shr     rax, 0x3f
18007e506  add     rdx, rax
18007e509  lea     rax, [rdx + rdx*8]
18007e50d  lea     rdx, [rax*8]
18007e515  cmp     rdx, 0x1000
18007e51c  jb      0x18007e53c
18007e51e  mov     rcx, qword ptr [r8 - 8]
18007e522  sub     r8, rcx
18007e525  sub     r8, 8
18007e529  cmp     r8, 0x1f
18007e52d  ja      0x18007e535
18007e52f  add     rdx, 0x27
18007e533  jmp     0x18007e53f
18007e535  mov     ecx, 5
18007e53a  int     0x29
18007e53c  mov     rcx, r8
18007e53f  call    0x1804ece80
18007e544  mov     qword ptr [rdi], r14
18007e547  lea     rcx, [r15 + r15*8]
18007e54b  lea     rdx, [r14 + rcx*8]
18007e54f  mov     qword ptr [rdi + 8], rdx
18007e553  lea     rcx, [r14 + r13]
18007e557  mov     qword ptr [rdi + 0x10], rcx
18007e55b  mov     rax, rbp
18007e55e  add     rsp, 0x58
18007e562  pop     r15
18007e564  pop     r14
18007e566  pop     r13
18007e568  pop     r12
18007e56a  pop     rdi
18007e56b  pop     rsi
18007e56c  pop     rbp
18007e56d  pop     rbx
18007e56e  ret     
18007e56f  call    0x18000d840
18007e574  int3    
18007e575  call    0x1800118d0
18007e57a  int3    
