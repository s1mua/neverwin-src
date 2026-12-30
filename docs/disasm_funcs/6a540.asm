; rva start 0x6a540 end 0x6a775 size 565 fragments 1
18006a540  mov     qword ptr [rsp + 0x18], rbx
18006a545  push    rbp
18006a546  push    rsi
18006a547  push    rdi
18006a548  push    r12
18006a54a  push    r13
18006a54c  push    r14
18006a54e  push    r15
18006a550  sub     rsp, 0x50
18006a554  mov     r12, r8
18006a557  mov     r15, rdx
18006a55a  mov     rdi, rcx
18006a55d  mov     rbp, qword ptr [rcx]
18006a560  mov     rsi, qword ptr [rcx + 8]
18006a564  sub     rsi, rbp
18006a567  cmp     rsi, -0x40
18006a56b  je      0x18006a76f
18006a571  sar     rsi, 6
18006a575  inc     rsi
18006a578  mov     rcx, qword ptr [rcx + 0x10]
18006a57c  sub     rcx, rbp
18006a57f  sar     rcx, 6
18006a583  mov     rdx, rcx
18006a586  shr     rdx, 1
18006a589  movabs  rbx, 0x3ffffffffffffff
18006a593  mov     rax, rbx
18006a596  sub     rax, rdx
18006a599  cmp     rcx, rax
18006a59c  ja      0x18006a5b8
18006a59e  lea     rax, [rdx + rcx]
18006a5a2  mov     rcx, rsi
18006a5a5  cmp     rax, rsi
18006a5a8  cmovae  rcx, rax
18006a5ac  cmp     rcx, rbx
18006a5af  ja      0x18006a769
18006a5b5  mov     rbx, rcx
18006a5b8  mov     rax, rbx
18006a5bb  shl     rax, 6
18006a5bf  mov     qword ptr [rsp + 0x98], rax
18006a5c7  mov     rcx, rax
18006a5ca  call    0x18000fb70
18006a5cf  mov     r14, rax
18006a5d2  mov     r13, r15
18006a5d5  sub     r13, rbp
18006a5d8  and     r13, 0xffffffffffffffc0
18006a5dc  add     r13, rax
18006a5df  lea     r10, [r13 + 0x40]
18006a5e3  mov     qword ptr [rsp + 0x28], rdi
18006a5e8  mov     qword ptr [rsp + 0x30], rax
18006a5ed  mov     qword ptr [rsp + 0x38], rbx
18006a5f2  mov     qword ptr [rsp + 0x40], r10
18006a5f7  mov     qword ptr [rsp + 0x48], r10
18006a5fc  mov     qword ptr [rsp + 0x20], r13
18006a601  xorps   xmm0, xmm0
18006a604  movups  xmmword ptr [r13], xmm0
18006a609  xor     r11d, r11d
18006a60c  mov     qword ptr [r13 + 0x10], r11
18006a610  mov     qword ptr [r13 + 0x18], r11
18006a614  movups  xmm0, xmmword ptr [r12]
18006a619  movups  xmmword ptr [r13], xmm0
18006a61e  movups  xmm1, xmmword ptr [r12 + 0x10]
18006a624  movups  xmmword ptr [r13 + 0x10], xmm1
18006a629  mov     qword ptr [r12 + 0x10], r11
18006a62e  mov     qword ptr [r12 + 0x18], 0xf
18006a637  mov     byte ptr [r12], r11b
18006a63b  xorps   xmm0, xmm0
18006a63e  movups  xmmword ptr [r13 + 0x20], xmm0
18006a643  mov     qword ptr [r13 + 0x30], r11
18006a647  mov     qword ptr [r13 + 0x38], r11
18006a64b  movups  xmm0, xmmword ptr [r12 + 0x20]
18006a651  movups  xmmword ptr [r13 + 0x20], xmm0
18006a656  movups  xmm1, xmmword ptr [r12 + 0x30]
18006a65c  movups  xmmword ptr [r13 + 0x30], xmm1
18006a661  mov     qword ptr [r12 + 0x30], r11
18006a666  mov     qword ptr [r12 + 0x38], 0xf
18006a66f  mov     byte ptr [r12 + 0x20], r11b
18006a674  mov     qword ptr [rsp + 0x40], r13
18006a679  mov     rdx, qword ptr [rdi + 8]
18006a67d  mov     rcx, qword ptr [rdi]
18006a680  cmp     r15, rdx
18006a683  jne     0x18006a68a
18006a685  mov     r10, rax
18006a688  jmp     0x18006a6a4
18006a68a  mov     r9, rdi
18006a68d  mov     r8, r14
18006a690  mov     rdx, r15
18006a693  call    0x18006c260
18006a698  mov     qword ptr [rsp + 0x40], r14
18006a69d  mov     rcx, r15
18006a6a0  mov     rdx, qword ptr [rdi + 8]
18006a6a4  mov     r9, rdi
18006a6a7  mov     r8, r10
18006a6aa  call    0x18006c260
18006a6af  mov     qword ptr [rsp + 0x30], r11
18006a6b4  mov     rbx, qword ptr [rdi]
18006a6b7  test    rbx, rbx
18006a6ba  je      0x18006a731
18006a6bc  mov     rbp, qword ptr [rdi + 8]
18006a6c0  mov     qword ptr [rsp + 0x90], rbx
18006a6c8  cmp     rbx, rbp
18006a6cb  je      0x18006a6f4
18006a6cd  nop     dword ptr [rax]
18006a6d0  lea     rcx, [rbx + 0x20]
18006a6d4  call    0x18000f890
18006a6d9  nop     
18006a6da  mov     rcx, rbx
18006a6dd  call    0x18000f890
18006a6e2  nop     
18006a6e3  add     rbx, 0x40
18006a6e7  mov     qword ptr [rsp + 0x90], rbx
18006a6ef  cmp     rbx, rbp
18006a6f2  jne     0x18006a6d0
18006a6f4  mov     rax, qword ptr [rdi]
18006a6f7  mov     rdx, qword ptr [rdi + 0x10]
18006a6fb  sub     rdx, rax
18006a6fe  and     rdx, 0xffffffffffffffc0
18006a702  cmp     rdx, 0x1000
18006a709  jb      0x18006a729
18006a70b  mov     rcx, qword ptr [rax - 8]
18006a70f  sub     rax, rcx
18006a712  sub     rax, 8
18006a716  cmp     rax, 0x1f
18006a71a  ja      0x18006a722
18006a71c  or      rdx, 0x27
18006a720  jmp     0x18006a72c
18006a722  mov     ecx, 5
18006a727  int     0x29
18006a729  mov     rcx, rax
18006a72c  call    0x1804ece80
18006a731  mov     qword ptr [rdi], r14
18006a734  shl     rsi, 6
18006a738  add     rsi, r14
18006a73b  mov     qword ptr [rdi + 8], rsi
18006a73f  mov     rcx, qword ptr [rsp + 0x98]
18006a747  add     rcx, r14
18006a74a  mov     qword ptr [rdi + 0x10], rcx
18006a74e  mov     rax, r13
18006a751  mov     rbx, qword ptr [rsp + 0xa0]
18006a759  add     rsp, 0x50
18006a75d  pop     r15
18006a75f  pop     r14
18006a761  pop     r13
18006a763  pop     r12
18006a765  pop     rdi
18006a766  pop     rsi
18006a767  pop     rbp
18006a768  ret     
18006a769  call    0x18000d840
18006a76e  int3    
18006a76f  call    0x1800118d0
18006a774  int3    
