; rva start 0x4808e0 end 0x48093c size 92 fragments 1
1804808e0  mov     qword ptr [rsp + 0x20], r9
1804808e5  push    rbx
1804808e6  push    rbp
1804808e7  push    rsi
1804808e8  push    rdi
1804808e9  push    r14
1804808eb  sub     rsp, 0x30
1804808ef  mov     rbp, r9
1804808f2  lea     r14, [rsp + 0x80]
1804808fa  mov     rbx, r8
1804808fd  mov     rdi, rdx
180480900  mov     rsi, rcx
180480903  call    0x180013640
180480908  mov     qword ptr [rsp + 0x28], r14
18048090d  mov     r9, rbx
180480910  mov     r8, rdi
180480913  mov     qword ptr [rsp + 0x20], rbp
180480918  mov     rdx, rsi
18048091b  mov     rcx, qword ptr [rax]
18048091e  or      rcx, 1
180480922  call    0x180501904
180480927  test    eax, eax
180480929  mov     ecx, 0xffffffff
18048092e  cmovs   eax, ecx
180480931  add     rsp, 0x30
180480935  pop     r14
180480937  pop     rdi
180480938  pop     rsi
180480939  pop     rbp
18048093a  pop     rbx
18048093b  ret     
