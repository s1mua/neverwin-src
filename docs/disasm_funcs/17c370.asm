; rva start 0x17c370 end 0x17c3e3 size 115 fragments 1
18017c370  mov     qword ptr [rsp + 8], rbx
18017c375  mov     qword ptr [rsp + 0x10], rsi
18017c37a  push    rdi
18017c37b  sub     rsp, 0x20
18017c37f  mov     rbx, rdx
18017c382  lea     rax, [rcx + 8]
18017c386  mov     rdx, qword ptr [rax]
18017c389  mov     rsi, r8
18017c38c  mov     r9, rdx
18017c38f  mov     rdi, rcx
18017c392  mov     r8, qword ptr [rbx + 0x10]
18017c396  cmp     qword ptr [rdx + 0x18], 0xf
18017c39b  cmovbe  r9, rax
18017c39f  cmp     qword ptr [rbx + 0x18], 0xf
18017c3a4  jbe     0x18017c3ab
18017c3a6  mov     rcx, qword ptr [rbx]
18017c3a9  jmp     0x18017c3ae
18017c3ab  mov     rcx, rbx
18017c3ae  cmp     r8, qword ptr [rdx + 0x10]
18017c3b2  jne     0x18017c3d3
18017c3b4  test    r8, r8
18017c3b7  je      0x18017c3c5
18017c3b9  mov     rdx, qword ptr [r9]
18017c3bc  call    0x180540bc0
18017c3c1  test    eax, eax
18017c3c3  jne     0x18017c3d3
18017c3c5  mov     rcx, qword ptr [rdi]
18017c3c8  mov     r8, rsi
18017c3cb  mov     rdx, rbx
18017c3ce  call    0x1801919e0
18017c3d3  mov     rbx, qword ptr [rsp + 0x30]
18017c3d8  mov     rsi, qword ptr [rsp + 0x38]
18017c3dd  add     rsp, 0x20
18017c3e1  pop     rdi
18017c3e2  ret     
