; 0b3640-0b385c size 540
0b3640  push    rbx
0b3642  push    rbp
0b3643  push    rsi
0b3644  push    rdi
0b3645  push    r12
0b3647  push    r13
0b3649  push    r14
0b364b  push    r15
0b364d  sub     rsp, 0x38
0b3651  mov     rdi, qword ptr [rcx]
0b3654  mov     r14, rcx
0b3657  mov     rcx, qword ptr [rcx + 0x10]
0b365b  movabs  r13, 0x8f9c18f9c18f9c19
0b3665  sub     rcx, rdi
0b3668  mov     rsi, r8
0b366b  sar     rcx, 3
0b366f  mov     r12, rdx
0b3672  imul    rcx, r13
0b3676  cmp     r8, rcx
0b3679  jbe     0x1800b3759
0b367f  movabs  r15, 0xc7ce0c7ce0c7ce
0b3689  cmp     r8, r15
0b368c  ja      0x1800b3856
0b3692  mov     rdx, rcx
0b3695  mov     rax, r15
0b3698  shr     rdx, 1
0b369b  sub     rax, rdx
0b369e  cmp     rcx, rax
0b36a1  jbe     0x1800b36a8
0b36a3  mov     rbp, r15
0b36a6  jmp     0x1800b36b3 ; -> 0xb36b3
0b36a8  lea     rbp, [rdx + rcx]
0b36ac  cmp     rbp, rsi
0b36af  cmovb   rbp, rsi
0b36b3  test    rdi, rdi
0b36b6  je      0x1800b372d
0b36b8  mov     rbx, qword ptr [r14 + 8]
0b36bc  cmp     rdi, rbx
0b36bf  je      0x1800b36d5
0b36c1  mov     rcx, rdi
0b36c4  call    0x1800b0980 ; -> 0xb0980
0b36c9  add     rdi, 0x148
0b36d0  cmp     rdi, rbx
0b36d3  jne     0x1800b36c1
0b36d5  mov     rcx, qword ptr [r14]
0b36d8  mov     rax, qword ptr [r14 + 0x10]
0b36dc  sub     rax, rcx
0b36df  sar     rax, 3
0b36e3  imul    rax, r13
0b36e7  imul    rdx, rax, 0x148
0b36ee  cmp     rdx, 0x1000
0b36f5  jb      0x1800b3715
0b36f7  mov     rax, qword ptr [rcx - 8]
0b36fb  sub     rcx, rax
0b36fe  sub     rcx, 8
0b3702  cmp     rcx, 0x1f
0b3706  ja      0x1800b370e
0b3708  add     rdx, 0x27
0b370c  jmp     0x1800b3718 ; -> 0xb3718
0b370e  mov     ecx, 5
0b3713  int     0x29
0b3715  mov     rax, rcx
0b3718  mov     rcx, rax
0b371b  call    0x1804ece80 ; -> 0x4ece80
0b3720  xor     eax, eax
0b3722  mov     qword ptr [r14], rax
0b3725  mov     qword ptr [r14 + 8], rax
0b3729  mov     qword ptr [r14 + 0x10], rax
0b372d  cmp     rbp, r15
0b3730  ja      0x1800b3850
0b3736  imul    rbx, rbp, 0x148
0b373d  mov     rcx, rbx
0b3740  call    0x18000fb70 ; -> 0xfb70
0b3745  mov     qword ptr [r14], rax
0b3748  mov     r8, rax
0b374b  mov     qword ptr [r14 + 8], rax
0b374f  lea     rcx, [rbx + rax]
0b3753  mov     qword ptr [r14 + 0x10], rcx
0b3757  jmp     0x1800b37bb ; -> 0xb37bb
0b3759  mov     r8, qword ptr [r14 + 8]
0b375d  mov     rbp, r8
0b3760  sub     rbp, rdi
0b3763  sar     rbp, 3
0b3767  imul    rbp, r13
0b376b  cmp     rsi, rbp
0b376e  jbe     0x1800b37db
0b3770  cmp     rdi, r8
0b3773  je      0x1800b37b8
0b3775  mov     r15, qword ptr [rdx]
0b3778  nop     dword ptr [rax + rax]
0b3780  mov     rax, qword ptr [r15 + 0x10]
0b3784  mov     rcx, rdi
0b3787  mov     rdx, qword ptr [r15 + 8]
0b378b  dec     rax
0b378e  mov     rbx, qword ptr [r12 + 8]
0b3793  and     rax, rbx
0b3796  mov     rdx, qword ptr [rdx + rax*8]
0b379a  call    0x1800b3bb0 ; -> 0xb3bb0
0b379f  mov     r8, qword ptr [r14 + 8]
0b37a3  lea     rax, [rbx + 1]
0b37a7  add     rdi, 0x148
0b37ae  mov     qword ptr [r12 + 8], rax
0b37b3  cmp     rdi, r8
0b37b6  jne     0x1800b3780
0b37b8  sub     rsi, rbp
0b37bb  movups  xmm0, xmmword ptr [r12]
0b37c0  mov     r9, r14
0b37c3  lea     rcx, [rsp + 0x20]
0b37c8  mov     rdx, rsi
0b37cb  movaps  xmmword ptr [rsp + 0x20], xmm0
0b37d0  call    0x1800b3da0 ; -> 0xb3da0
0b37d5  mov     qword ptr [r14 + 8], rax
0b37d9  jmp     0x1800b383f ; -> 0xb383f
0b37db  mov     rbp, qword ptr [rdx]
0b37de  mov     rbx, qword ptr [rdx + 8]
0b37e2  imul    r15, rsi, 0x148
0b37e9  add     r15, rdi
0b37ec  test    rsi, rsi
0b37ef  je      0x1800b381b
0b37f1  mov     rax, qword ptr [rbp + 0x10]
0b37f5  mov     rcx, rdi
0b37f8  mov     rdx, qword ptr [rbp + 8]
0b37fc  dec     rax
0b37ff  and     rax, rbx
0b3802  mov     rdx, qword ptr [rdx + rax*8]
0b3806  call    0x1800b3bb0 ; -> 0xb3bb0
0b380b  add     rdi, 0x148
0b3812  inc     rbx
0b3815  sub     rsi, 1
0b3819  jne     0x1800b37f1
0b381b  mov     rdi, qword ptr [r14 + 8]
0b381f  mov     rbx, r15
0b3822  cmp     r15, rdi
0b3825  je      0x1800b383b
0b3827  mov     rcx, rbx
0b382a  call    0x1800b0980 ; -> 0xb0980
0b382f  add     rbx, 0x148
0b3836  cmp     rbx, rdi
0b3839  jne     0x1800b3827
0b383b  mov     qword ptr [r14 + 8], r15
0b383f  add     rsp, 0x38
0b3843  pop     r15
0b3845  pop     r14
0b3847  pop     r13
0b3849  pop     r12
0b384b  pop     rdi
0b384c  pop     rsi
0b384d  pop     rbp
0b384e  pop     rbx
0b384f  ret     
0b3850  call    0x18000d840 ; -> 0xd840
0b3855  int3    
0b3856  call    0x18000fb10 ; -> 0xfb10
0b385b  int3    
