; rva start 0x3804f0 end 0x38052e size 62
1803804f0  push    rbx
1803804f2  push    rsi
1803804f3  push    rdi
1803804f4  push    r14
1803804f6  push    r15
1803804f8  sub     rsp, 0x30
1803804fc  mov     rdi, rcx
1803804ff  mov     rax, r8
180380502  sub     rax, rcx
180380505  mov     rbx, rdx
180380508  sar     rax, 3
18038050c  movabs  rcx, 0x8e38e38e38e38e39
180380516  imul    rax, rcx
18038051a  mov     r14, r8
18038051d  lea     rdx, [rdi + 0x20]
180380521  cmp     rax, 0x28
180380525  jle     0x1803806e1
18038052b  inc     rax
