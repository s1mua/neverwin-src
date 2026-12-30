; rva start 0x28de20 end 0x28de6b size 75
18028de20  push    rbx
18028de22  push    rbp
18028de23  push    rsi
18028de24  push    rdi
18028de25  sub     rsp, 0x28
18028de29  mov     rbx, qword ptr [rcx]
18028de2c  mov     rdi, r8
18028de2f  mov     rax, qword ptr [rcx + 0x10]
18028de33  mov     rbp, rdx
18028de36  sub     rax, rbx
18028de39  mov     rsi, rcx
18028de3c  cmp     r8, rax
18028de3f  jbe     0x18028de6b
18028de41  mov     rdx, r8
18028de44  call    0x1800950c0
18028de49  mov     rbx, qword ptr [rsi]
18028de4c  mov     r8, rdi
18028de4f  mov     rcx, rbx
18028de52  mov     rdx, rbp
18028de55  call    0x180540530
18028de5a  lea     rax, [rbx + rdi]
18028de5e  mov     qword ptr [rsi + 8], rax
18028de62  add     rsp, 0x28
18028de66  pop     rdi
18028de67  pop     rsi
18028de68  pop     rbp
18028de69  pop     rbx
18028de6a  ret     
