; rva start 0xbd85c end 0xbd9be size 354
1800bd85c  mov     qword ptr [rsp + 0x90], r14
1800bd864  cmp     r11, rbx
1800bd867  jg      0x1800bd8e3
1800bd869  mov     rsi, r11
1800bd86c  mov     rcx, rbp
1800bd86f  sub     rcx, r10
1800bd872  sar     rsi, 1
1800bd875  imul    r14, rsi, 0x58
1800bd879  sar     rcx, 3
1800bd87d  mov     r8, r10
1800bd880  imul    rcx, r12
1800bd884  add     r14, rdi
1800bd887  test    rcx, rcx
1800bd88a  jle     0x1800bd8bf
1800bd88c  mov     r9d, dword ptr [r14 + 0x30]
1800bd890  mov     rdx, rcx
1800bd893  shr     rdx, 1
1800bd896  imul    rax, rdx, 0x58
1800bd89a  cmp     dword ptr [rax + r8 + 0x30], r9d
1800bd89f  jge     0x1800bd8b7
1800bd8a1  add     rax, 0x58
1800bd8a5  add     r8, rax
1800bd8a8  mov     rax, 0xffffffffffffffff
1800bd8af  sub     rax, rdx
1800bd8b2  add     rcx, rax
1800bd8b5  jmp     0x1800bd8ba
1800bd8b7  mov     rcx, rdx
1800bd8ba  test    rcx, rcx
1800bd8bd  jg      0x1800bd890
1800bd8bf  mov     rax, r8
1800bd8c2  sub     rax, r10
1800bd8c5  sar     rax, 3
1800bd8c9  imul    rax, r12
1800bd8cd  mov     qword ptr [rsp + 0x58], rax
1800bd8d2  mov     qword ptr [rsp + 0x50], rsi
1800bd8d7  mov     qword ptr [rsp + 0x48], r8
1800bd8dc  mov     qword ptr [rsp + 0x40], r14
1800bd8e1  jmp     0x1800bd961
1800bd8e3  mov     rsi, rbx
1800bd8e6  mov     rcx, r10
1800bd8e9  sub     rcx, rdi
1800bd8ec  sar     rsi, 1
1800bd8ef  imul    r14, rsi, 0x58
1800bd8f3  sar     rcx, 3
1800bd8f7  mov     r8, rdi
1800bd8fa  imul    rcx, r12
1800bd8fe  add     r14, r10
1800bd901  test    rcx, rcx
1800bd904  jle     0x1800bd93f
1800bd906  mov     r9d, dword ptr [r14 + 0x30]
1800bd90a  nop     word ptr [rax + rax]
1800bd910  mov     rdx, rcx
1800bd913  shr     rdx, 1
1800bd916  imul    rax, rdx, 0x58
1800bd91a  cmp     r9d, dword ptr [rax + r8 + 0x30]
1800bd91f  jge     0x1800bd926
1800bd921  mov     rcx, rdx
1800bd924  jmp     0x1800bd93a
1800bd926  add     rax, 0x58
1800bd92a  add     r8, rax
1800bd92d  mov     rax, 0xffffffffffffffff
1800bd934  sub     rax, rdx
1800bd937  add     rcx, rax
1800bd93a  test    rcx, rcx
1800bd93d  jg      0x1800bd910
1800bd93f  mov     qword ptr [rsp + 0x58], rsi
1800bd944  mov     rax, r8
1800bd947  sub     rax, rdi
1800bd94a  sar     rax, 3
1800bd94e  imul    rax, r12
1800bd952  mov     qword ptr [rsp + 0x50], rax
1800bd957  mov     qword ptr [rsp + 0x48], r14
1800bd95c  mov     qword ptr [rsp + 0x40], r8
1800bd961  movzx   eax, byte ptr [rsp + 0xb8]
1800bd969  mov     r9, r11
1800bd96c  mov     byte ptr [rsp + 0x38], al
1800bd970  mov     r8, rbp
1800bd973  mov     rax, qword ptr [rsp + 0xa8]
1800bd97b  mov     rdx, r10
1800bd97e  mov     qword ptr [rsp + 0x30], r15
1800bd983  mov     rcx, rdi
1800bd986  mov     qword ptr [rsp + 0x28], rax
1800bd98b  mov     qword ptr [rsp + 0x20], rbx
1800bd990  call    0x1800bdf00
1800bd995  mov     r12, qword ptr [rsp + 0x88]
1800bd99d  mov     rsi, qword ptr [rsp + 0x80]
1800bd9a5  mov     r14, qword ptr [rsp + 0x90]
1800bd9ad  mov     rbx, qword ptr [rsp + 0x98]
1800bd9b5  add     rsp, 0x60
1800bd9b9  pop     r15
1800bd9bb  pop     rdi
1800bd9bc  pop     rbp
1800bd9bd  ret     
