; rva start 0xb3640 end 0xb385c size 540 fragments 1
1800b3640  push    rbx
1800b3642  push    rbp
1800b3643  push    rsi
1800b3644  push    rdi
1800b3645  push    r12
1800b3647  push    r13
1800b3649  push    r14
1800b364b  push    r15
1800b364d  sub     rsp, 0x38
1800b3651  mov     rdi, qword ptr [rcx]
1800b3654  mov     r14, rcx
1800b3657  mov     rcx, qword ptr [rcx + 0x10]
1800b365b  movabs  r13, 0x8f9c18f9c18f9c19
1800b3665  sub     rcx, rdi
1800b3668  mov     rsi, r8
1800b366b  sar     rcx, 3
1800b366f  mov     r12, rdx
1800b3672  imul    rcx, r13
1800b3676  cmp     r8, rcx
1800b3679  jbe     0x1800b3759
1800b367f  movabs  r15, 0xc7ce0c7ce0c7ce
1800b3689  cmp     r8, r15
1800b368c  ja      0x1800b3856
1800b3692  mov     rdx, rcx
1800b3695  mov     rax, r15
1800b3698  shr     rdx, 1
1800b369b  sub     rax, rdx
1800b369e  cmp     rcx, rax
1800b36a1  jbe     0x1800b36a8
1800b36a3  mov     rbp, r15
1800b36a6  jmp     0x1800b36b3
1800b36a8  lea     rbp, [rdx + rcx]
1800b36ac  cmp     rbp, rsi
1800b36af  cmovb   rbp, rsi
1800b36b3  test    rdi, rdi
1800b36b6  je      0x1800b372d
1800b36b8  mov     rbx, qword ptr [r14 + 8]
1800b36bc  cmp     rdi, rbx
1800b36bf  je      0x1800b36d5
1800b36c1  mov     rcx, rdi
1800b36c4  call    0x1800b0980
1800b36c9  add     rdi, 0x148
1800b36d0  cmp     rdi, rbx
1800b36d3  jne     0x1800b36c1
1800b36d5  mov     rcx, qword ptr [r14]
1800b36d8  mov     rax, qword ptr [r14 + 0x10]
1800b36dc  sub     rax, rcx
1800b36df  sar     rax, 3
1800b36e3  imul    rax, r13
1800b36e7  imul    rdx, rax, 0x148
1800b36ee  cmp     rdx, 0x1000
1800b36f5  jb      0x1800b3715
1800b36f7  mov     rax, qword ptr [rcx - 8]
1800b36fb  sub     rcx, rax
1800b36fe  sub     rcx, 8
1800b3702  cmp     rcx, 0x1f
1800b3706  ja      0x1800b370e
1800b3708  add     rdx, 0x27
1800b370c  jmp     0x1800b3718
1800b370e  mov     ecx, 5
1800b3713  int     0x29
1800b3715  mov     rax, rcx
1800b3718  mov     rcx, rax
1800b371b  call    0x1804ece80
1800b3720  xor     eax, eax
1800b3722  mov     qword ptr [r14], rax
1800b3725  mov     qword ptr [r14 + 8], rax
1800b3729  mov     qword ptr [r14 + 0x10], rax
1800b372d  cmp     rbp, r15
1800b3730  ja      0x1800b3850
1800b3736  imul    rbx, rbp, 0x148
1800b373d  mov     rcx, rbx
1800b3740  call    0x18000fb70
1800b3745  mov     qword ptr [r14], rax
1800b3748  mov     r8, rax
1800b374b  mov     qword ptr [r14 + 8], rax
1800b374f  lea     rcx, [rbx + rax]
1800b3753  mov     qword ptr [r14 + 0x10], rcx
1800b3757  jmp     0x1800b37bb
1800b3759  mov     r8, qword ptr [r14 + 8]
1800b375d  mov     rbp, r8
1800b3760  sub     rbp, rdi
1800b3763  sar     rbp, 3
1800b3767  imul    rbp, r13
1800b376b  cmp     rsi, rbp
1800b376e  jbe     0x1800b37db
1800b3770  cmp     rdi, r8
1800b3773  je      0x1800b37b8
1800b3775  mov     r15, qword ptr [rdx]
1800b3778  nop     dword ptr [rax + rax]
1800b3780  mov     rax, qword ptr [r15 + 0x10]
1800b3784  mov     rcx, rdi
1800b3787  mov     rdx, qword ptr [r15 + 8]
1800b378b  dec     rax
1800b378e  mov     rbx, qword ptr [r12 + 8]
1800b3793  and     rax, rbx
1800b3796  mov     rdx, qword ptr [rdx + rax*8]
1800b379a  call    0x1800b3bb0
1800b379f  mov     r8, qword ptr [r14 + 8]
1800b37a3  lea     rax, [rbx + 1]
1800b37a7  add     rdi, 0x148
1800b37ae  mov     qword ptr [r12 + 8], rax
1800b37b3  cmp     rdi, r8
1800b37b6  jne     0x1800b3780
1800b37b8  sub     rsi, rbp
1800b37bb  movups  xmm0, xmmword ptr [r12]
1800b37c0  mov     r9, r14
1800b37c3  lea     rcx, [rsp + 0x20]
1800b37c8  mov     rdx, rsi
1800b37cb  movaps  xmmword ptr [rsp + 0x20], xmm0
1800b37d0  call    0x1800b3da0
1800b37d5  mov     qword ptr [r14 + 8], rax
1800b37d9  jmp     0x1800b383f
1800b37db  mov     rbp, qword ptr [rdx]
1800b37de  mov     rbx, qword ptr [rdx + 8]
1800b37e2  imul    r15, rsi, 0x148
1800b37e9  add     r15, rdi
1800b37ec  test    rsi, rsi
1800b37ef  je      0x1800b381b
1800b37f1  mov     rax, qword ptr [rbp + 0x10]
1800b37f5  mov     rcx, rdi
1800b37f8  mov     rdx, qword ptr [rbp + 8]
1800b37fc  dec     rax
1800b37ff  and     rax, rbx
1800b3802  mov     rdx, qword ptr [rdx + rax*8]
1800b3806  call    0x1800b3bb0
1800b380b  add     rdi, 0x148
1800b3812  inc     rbx
1800b3815  sub     rsi, 1
1800b3819  jne     0x1800b37f1
1800b381b  mov     rdi, qword ptr [r14 + 8]
1800b381f  mov     rbx, r15
1800b3822  cmp     r15, rdi
1800b3825  je      0x1800b383b
1800b3827  mov     rcx, rbx
1800b382a  call    0x1800b0980
1800b382f  add     rbx, 0x148
1800b3836  cmp     rbx, rdi
1800b3839  jne     0x1800b3827
1800b383b  mov     qword ptr [r14 + 8], r15
1800b383f  add     rsp, 0x38
1800b3843  pop     r15
1800b3845  pop     r14
1800b3847  pop     r13
1800b3849  pop     r12
1800b384b  pop     rdi
1800b384c  pop     rsi
1800b384d  pop     rbp
1800b384e  pop     rbx
1800b384f  ret     
1800b3850  call    0x18000d840
1800b3855  int3    
1800b3856  call    0x18000fb10
1800b385b  int3    
