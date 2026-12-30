; 0bd85c-0bd9be size 354
0bd85c  mov     qword ptr [rsp + 0x90], r14
0bd864  cmp     r11, rbx
0bd867  jg      0x1800bd8e3
0bd869  mov     rsi, r11
0bd86c  mov     rcx, rbp
0bd86f  sub     rcx, r10
0bd872  sar     rsi, 1
0bd875  imul    r14, rsi, 0x58
0bd879  sar     rcx, 3
0bd87d  mov     r8, r10
0bd880  imul    rcx, r12
0bd884  add     r14, rdi
0bd887  test    rcx, rcx
0bd88a  jle     0x1800bd8bf
0bd88c  mov     r9d, dword ptr [r14 + 0x30]
0bd890  mov     rdx, rcx
0bd893  shr     rdx, 1
0bd896  imul    rax, rdx, 0x58
0bd89a  cmp     dword ptr [rax + r8 + 0x30], r9d
0bd89f  jge     0x1800bd8b7
0bd8a1  add     rax, 0x58
0bd8a5  add     r8, rax
0bd8a8  mov     rax, 0xffffffffffffffff
0bd8af  sub     rax, rdx
0bd8b2  add     rcx, rax
0bd8b5  jmp     0x1800bd8ba ; -> 0xbd8ba
0bd8b7  mov     rcx, rdx
0bd8ba  test    rcx, rcx
0bd8bd  jg      0x1800bd890
0bd8bf  mov     rax, r8
0bd8c2  sub     rax, r10
0bd8c5  sar     rax, 3
0bd8c9  imul    rax, r12
0bd8cd  mov     qword ptr [rsp + 0x58], rax
0bd8d2  mov     qword ptr [rsp + 0x50], rsi
0bd8d7  mov     qword ptr [rsp + 0x48], r8
0bd8dc  mov     qword ptr [rsp + 0x40], r14
0bd8e1  jmp     0x1800bd961 ; -> 0xbd961
0bd8e3  mov     rsi, rbx
0bd8e6  mov     rcx, r10
0bd8e9  sub     rcx, rdi
0bd8ec  sar     rsi, 1
0bd8ef  imul    r14, rsi, 0x58
0bd8f3  sar     rcx, 3
0bd8f7  mov     r8, rdi
0bd8fa  imul    rcx, r12
0bd8fe  add     r14, r10
0bd901  test    rcx, rcx
0bd904  jle     0x1800bd93f
0bd906  mov     r9d, dword ptr [r14 + 0x30]
0bd90a  nop     word ptr [rax + rax]
0bd910  mov     rdx, rcx
0bd913  shr     rdx, 1
0bd916  imul    rax, rdx, 0x58
0bd91a  cmp     r9d, dword ptr [rax + r8 + 0x30]
0bd91f  jge     0x1800bd926
0bd921  mov     rcx, rdx
0bd924  jmp     0x1800bd93a ; -> 0xbd93a
0bd926  add     rax, 0x58
0bd92a  add     r8, rax
0bd92d  mov     rax, 0xffffffffffffffff
0bd934  sub     rax, rdx
0bd937  add     rcx, rax
0bd93a  test    rcx, rcx
0bd93d  jg      0x1800bd910
0bd93f  mov     qword ptr [rsp + 0x58], rsi
0bd944  mov     rax, r8
0bd947  sub     rax, rdi
0bd94a  sar     rax, 3
0bd94e  imul    rax, r12
0bd952  mov     qword ptr [rsp + 0x50], rax
0bd957  mov     qword ptr [rsp + 0x48], r14
0bd95c  mov     qword ptr [rsp + 0x40], r8
0bd961  movzx   eax, byte ptr [rsp + 0xb8]
0bd969  mov     r9, r11
0bd96c  mov     byte ptr [rsp + 0x38], al
0bd970  mov     r8, rbp
0bd973  mov     rax, qword ptr [rsp + 0xa8]
0bd97b  mov     rdx, r10
0bd97e  mov     qword ptr [rsp + 0x30], r15
0bd983  mov     rcx, rdi
0bd986  mov     qword ptr [rsp + 0x28], rax
0bd98b  mov     qword ptr [rsp + 0x20], rbx
0bd990  call    0x1800bdf00 ; -> 0xbdf00
0bd995  mov     r12, qword ptr [rsp + 0x88]
0bd99d  mov     rsi, qword ptr [rsp + 0x80]
0bd9a5  mov     r14, qword ptr [rsp + 0x90]
0bd9ad  mov     rbx, qword ptr [rsp + 0x98]
0bd9b5  add     rsp, 0x60
0bd9b9  pop     r15
0bd9bb  pop     rdi
0bd9bc  pop     rbp
0bd9bd  ret     
