; rva start 0x180420 end 0x180493 size 115 fragments 1
180180420  mov     qword ptr [rsp + 8], rbx
180180425  mov     qword ptr [rsp + 0x10], rsi
18018042a  push    rdi
18018042b  sub     rsp, 0x20
18018042f  mov     rbx, rdx
180180432  lea     rax, [rcx + 8]
180180436  mov     rdx, qword ptr [rax]
180180439  mov     rsi, r8
18018043c  mov     r9, rdx
18018043f  mov     rdi, rcx
180180442  mov     r8, qword ptr [rbx + 0x10]
180180446  cmp     qword ptr [rdx + 0x18], 0xf
18018044b  cmovbe  r9, rax
18018044f  cmp     qword ptr [rbx + 0x18], 0xf
180180454  jbe     0x18018045b
180180456  mov     rcx, qword ptr [rbx]
180180459  jmp     0x18018045e
18018045b  mov     rcx, rbx
18018045e  cmp     r8, qword ptr [rdx + 0x10]
180180462  jne     0x180180483
180180464  test    r8, r8
180180467  je      0x180180475
180180469  mov     rdx, qword ptr [r9]
18018046c  call    0x180540bc0
180180471  test    eax, eax
180180473  jne     0x180180483
180180475  mov     rcx, qword ptr [rdi]
180180478  mov     r8, rsi
18018047b  mov     rdx, rbx
18018047e  call    0x180195380
180180483  mov     rbx, qword ptr [rsp + 0x30]
180180488  mov     rsi, qword ptr [rsp + 0x38]
18018048d  add     rsp, 0x20
180180491  pop     rdi
180180492  ret     
