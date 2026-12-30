; rva start 0x18a140 end 0x18a1b3 size 115 fragments 1
18018a140  mov     qword ptr [rsp + 8], rbx
18018a145  mov     qword ptr [rsp + 0x10], rsi
18018a14a  push    rdi
18018a14b  sub     rsp, 0x20
18018a14f  mov     rbx, rdx
18018a152  lea     rax, [rcx + 8]
18018a156  mov     rdx, qword ptr [rax]
18018a159  mov     rsi, r8
18018a15c  mov     r9, rdx
18018a15f  mov     rdi, rcx
18018a162  mov     r8, qword ptr [rbx + 0x10]
18018a166  cmp     qword ptr [rdx + 0x18], 0xf
18018a16b  cmovbe  r9, rax
18018a16f  cmp     qword ptr [rbx + 0x18], 0xf
18018a174  jbe     0x18018a17b
18018a176  mov     rcx, qword ptr [rbx]
18018a179  jmp     0x18018a17e
18018a17b  mov     rcx, rbx
18018a17e  cmp     r8, qword ptr [rdx + 0x10]
18018a182  jne     0x18018a1a3
18018a184  test    r8, r8
18018a187  je      0x18018a195
18018a189  mov     rdx, qword ptr [r9]
18018a18c  call    0x180540bc0
18018a191  test    eax, eax
18018a193  jne     0x18018a1a3
18018a195  mov     rcx, qword ptr [rdi]
18018a198  mov     r8, rsi
18018a19b  mov     rdx, rbx
18018a19e  call    0x18019e140
18018a1a3  mov     rbx, qword ptr [rsp + 0x30]
18018a1a8  mov     rsi, qword ptr [rsp + 0x38]
18018a1ad  add     rsp, 0x20
18018a1b1  pop     rdi
18018a1b2  ret     
