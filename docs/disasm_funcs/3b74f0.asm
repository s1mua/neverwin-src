; rva start 0x3b74f0 end 0x3b7789 size 665 fragments 5
; fragment 0x3b74f0..0x3b754e
1803b74f0  mov     qword ptr [rsp + 0x20], r9
1803b74f5  mov     qword ptr [rsp + 0x10], rdx
1803b74fa  push    rbx
1803b74fb  push    rsi
1803b74fc  push    rdi
1803b74fd  push    r13
1803b74ff  push    r14
1803b7501  sub     rsp, 0x40
1803b7505  mov     rdi, r9
1803b7508  mov     r14, r8
1803b750b  mov     rsi, rdx
1803b750e  mov     r13, rcx
1803b7511  mov     rbx, r8
1803b7514  mov     rax, rcx
1803b7517  cmp     r8, 0x20
1803b751b  jle     0x1803b7539
1803b751d  nop     dword ptr [rax]
1803b7520  lea     rdx, [rax + 0x100]
1803b7527  mov     rcx, rax
1803b752a  call    0x1803b6100
1803b752f  sub     rbx, 0x20
1803b7533  cmp     rbx, 0x20
1803b7537  jg      0x1803b7520
1803b7539  mov     rdx, rsi
1803b753c  mov     rcx, rax
1803b753f  call    0x1803b6100
1803b7544  cmp     r14, 0x20
1803b7548  jle     0x1803b777d
; fragment 0x3b754e..0x3b7559
1803b754e  mov     qword ptr [rsp + 0x80], rbp
1803b7556  mov     r8, r14
; fragment 0x3b7559..0x3b771e
1803b7559  mov     qword ptr [rsp + 0x38], r12
1803b755e  mov     r10, r13
1803b7561  mov     qword ptr [rsp + 0x30], r15
1803b7566  mov     rbx, rdi
1803b7569  nop     dword ptr [rax]
1803b7570  xor     eax, eax
1803b7572  lea     rdx, [r8 - 0x20]
1803b7576  mov     rcx, r8
1803b7579  lea     rsi, [r10 + 0x100]
1803b7580  add     r8, -0x40
1803b7584  lea     r15, [r10 + 0xf8]
1803b758b  cmp     rdx, 0x20
1803b758f  mov     r12d, 0x200
1803b7595  mov     ebp, 0x1f8
1803b759a  mov     r11, rsi
1803b759d  cmovl   r8, rax
1803b75a1  lea     rax, [rcx*8]
1803b75a9  cmovl   r12, rax
1803b75ad  mov     qword ptr [rsp + 0x70], r8
1803b75b2  add     rax, -8
1803b75b6  add     r12, r10
1803b75b9  cmp     rdx, 0x20
1803b75bd  cmovl   rbp, rax
1803b75c1  add     rbp, r10
1803b75c4  nop     dword ptr [rax]
1803b75c8  nop     dword ptr [rax + rax]
1803b75d0  mov     rdi, qword ptr [r11]
1803b75d3  mov     rax, qword ptr [rdi]
1803b75d6  mov     edx, dword ptr [rax]
1803b75d8  mov     eax, edx
1803b75da  sub     eax, 0x2b
1803b75dd  je      0x1803b7614
1803b75df  sub     eax, 1
1803b75e2  je      0x1803b7610
1803b75e4  sub     eax, 1
1803b75e7  je      0x1803b7609
1803b75e9  sub     eax, 1
1803b75ec  je      0x1803b7602
1803b75ee  cmp     eax, 2
1803b75f1  je      0x1803b75fb
1803b75f3  add     edx, 0x3e8
1803b75f9  jmp     0x1803b7619
1803b75fb  mov     edx, 2
1803b7600  jmp     0x1803b7619
1803b7602  mov     edx, 1
1803b7607  jmp     0x1803b7619
1803b7609  mov     edx, 3
1803b760e  jmp     0x1803b7619
1803b7610  xor     edx, edx
1803b7612  jmp     0x1803b7619
1803b7614  mov     edx, 4
1803b7619  mov     r9, qword ptr [r10]
1803b761c  mov     rax, qword ptr [r9]
1803b761f  mov     r8d, dword ptr [rax]
1803b7622  mov     ecx, r8d
1803b7625  sub     ecx, 0x2b
1803b7628  je      0x1803b7660
1803b762a  sub     ecx, 1
1803b762d  je      0x1803b765c
1803b762f  sub     ecx, 1
1803b7632  je      0x1803b7655
1803b7634  sub     ecx, 1
1803b7637  je      0x1803b764e
1803b7639  cmp     ecx, 2
1803b763c  je      0x1803b7647
1803b763e  lea     eax, [r8 + 0x3e8]
1803b7645  jmp     0x1803b7665
1803b7647  mov     eax, 2
1803b764c  jmp     0x1803b7665
1803b764e  mov     eax, 1
1803b7653  jmp     0x1803b7665
1803b7655  mov     eax, 3
1803b765a  jmp     0x1803b7665
1803b765c  xor     eax, eax
1803b765e  jmp     0x1803b7665
1803b7660  mov     eax, 4
1803b7665  lea     rcx, [rbx + 8]
1803b7669  cmp     edx, eax
1803b766b  jge     0x1803b7681
1803b766d  mov     qword ptr [rbx], rdi
1803b7670  cmp     r11, rbp
1803b7673  je      0x1803b7695
1803b7675  add     r11, 8
1803b7679  mov     rbx, rcx
1803b767c  jmp     0x1803b75d0
1803b7681  mov     qword ptr [rbx], r9
1803b7684  cmp     r10, r15
1803b7687  je      0x1803b769d
1803b7689  add     r10, 8
1803b768d  mov     rbx, rcx
1803b7690  jmp     0x1803b75d0
1803b7695  sub     rsi, r10
1803b7698  mov     rdx, r10
1803b769b  jmp     0x1803b76a6
1803b769d  mov     rsi, r12
1803b76a0  mov     rdx, r11
1803b76a3  sub     rsi, r11
1803b76a6  mov     r8, rsi
1803b76a9  call    0x180540530
1803b76ae  mov     r8, qword ptr [rsp + 0x70]
1803b76b3  add     rbx, 8
1803b76b7  add     rbx, rsi
1803b76ba  mov     r10, r12
1803b76bd  cmp     r8, 0x20
1803b76c1  jg      0x1803b7570
1803b76c7  mov     r8, qword ptr [rsp + 0x78]
1803b76cc  mov     rdx, r12
1803b76cf  sub     r8, r12
1803b76d2  mov     rcx, rbx
1803b76d5  call    0x180540530
1803b76da  mov     r15, qword ptr [rsp + 0x88]
1803b76e2  mov     edi, 0x40
1803b76e7  movzx   ebx, byte ptr [rsp + 0x90]
1803b76ef  mov     r9d, edi
1803b76f2  mov     byte ptr [rsp + 0x28], bl
1803b76f6  mov     r8, r13
1803b76f9  mov     rcx, r15
1803b76fc  mov     qword ptr [rsp + 0x20], r14
1803b7701  lea     rsi, [r15 + r14*8]
1803b7705  mov     rdx, rsi
1803b7708  call    0x1803b89e0
1803b770d  mov     r12, qword ptr [rsp + 0x38]
1803b7712  lea     rax, [r14 - 1]
1803b7716  cmp     rax, 0x80
1803b771c  jl      0x1803b7770
; fragment 0x3b771e..0x3b777d
1803b771e  cqo     
1803b7720  sub     rax, rdx
1803b7723  sar     rax, 1
1803b7726  mov     rbp, rax
1803b7729  nop     dword ptr [rax]
1803b7730  mov     rdx, qword ptr [rsp + 0x78]
1803b7735  lea     r9, [rdi + rdi]
1803b7739  mov     byte ptr [rsp + 0x28], bl
1803b773d  mov     r8, r15
1803b7740  mov     rcx, r13
1803b7743  mov     qword ptr [rsp + 0x20], r14
1803b7748  call    0x1803b89e0
1803b774d  shl     rdi, 2
1803b7751  mov     r8, r13
1803b7754  mov     r9, rdi
1803b7757  mov     byte ptr [rsp + 0x28], bl
1803b775b  mov     rdx, rsi
1803b775e  mov     qword ptr [rsp + 0x20], r14
1803b7763  mov     rcx, r15
1803b7766  call    0x1803b89e0
1803b776b  cmp     rbp, rdi
1803b776e  jge     0x1803b7730
1803b7770  mov     rbp, qword ptr [rsp + 0x80]
1803b7778  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x3b777d..0x3b7789
1803b777d  add     rsp, 0x40
1803b7781  pop     r14
1803b7783  pop     r13
1803b7785  pop     rdi
1803b7786  pop     rsi
1803b7787  pop     rbx
1803b7788  ret     
