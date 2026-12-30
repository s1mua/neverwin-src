; rva start 0x18a1c0 end 0x18a233 size 115 fragments 1
18018a1c0  mov     qword ptr [rsp + 8], rbx
18018a1c5  mov     qword ptr [rsp + 0x10], rsi
18018a1ca  push    rdi
18018a1cb  sub     rsp, 0x20
18018a1cf  mov     rbx, rdx
18018a1d2  lea     rax, [rcx + 8]
18018a1d6  mov     rdx, qword ptr [rax]
18018a1d9  mov     rsi, r8
18018a1dc  mov     r9, rdx
18018a1df  mov     rdi, rcx
18018a1e2  mov     r8, qword ptr [rbx + 0x10]
18018a1e6  cmp     qword ptr [rdx + 0x18], 0xf
18018a1eb  cmovbe  r9, rax
18018a1ef  cmp     qword ptr [rbx + 0x18], 0xf
18018a1f4  jbe     0x18018a1fb
18018a1f6  mov     rcx, qword ptr [rbx]
18018a1f9  jmp     0x18018a1fe
18018a1fb  mov     rcx, rbx
18018a1fe  cmp     r8, qword ptr [rdx + 0x10]
18018a202  jne     0x18018a223
18018a204  test    r8, r8
18018a207  je      0x18018a215
18018a209  mov     rdx, qword ptr [r9]
18018a20c  call    0x180540bc0
18018a211  test    eax, eax
18018a213  jne     0x18018a223
18018a215  mov     rcx, qword ptr [rdi]
18018a218  mov     r8, rsi
18018a21b  mov     rdx, rbx
18018a21e  call    0x180152490
18018a223  mov     rbx, qword ptr [rsp + 0x30]
18018a228  mov     rsi, qword ptr [rsp + 0x38]
18018a22d  add     rsp, 0x20
18018a231  pop     rdi
18018a232  ret     
