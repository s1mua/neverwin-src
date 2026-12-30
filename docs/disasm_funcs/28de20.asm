; rva start 0x28de20 end 0x28debe size 158 fragments 2
; fragment 0x28de20..0x28de6b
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
; fragment 0x28de6b..0x28debe
18028de6b  mov     qword ptr [rsp + 0x50], r14
18028de70  mov     r14, qword ptr [rcx + 8]
18028de74  mov     rcx, rbx
18028de77  sub     r14, rbx
18028de7a  cmp     rdi, r14
18028de7d  jbe     0x18028dea3
18028de7f  mov     r8, r14
18028de82  call    0x180540530
18028de87  mov     rbx, qword ptr [rsi + 8]
18028de8b  lea     rdx, [r14 + rbp]
18028de8f  sub     rdi, r14
18028de92  mov     rcx, rbx
18028de95  mov     r8, rdi
18028de98  call    0x180540530
18028de9d  lea     rax, [rdi + rbx]
18028dea1  jmp     0x18028deac
18028dea3  call    0x180540530
18028dea8  lea     rax, [rbx + rdi]
18028deac  mov     qword ptr [rsi + 8], rax
18028deb0  mov     r14, qword ptr [rsp + 0x50]
18028deb5  add     rsp, 0x28
18028deb9  pop     rdi
18028deba  pop     rsi
18028debb  pop     rbp
18028debc  pop     rbx
18028debd  ret     
