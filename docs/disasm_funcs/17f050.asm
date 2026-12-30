; rva start 0x17f050 end 0x17f0c3 size 115 fragments 1
18017f050  mov     qword ptr [rsp + 8], rbx
18017f055  mov     qword ptr [rsp + 0x10], rsi
18017f05a  push    rdi
18017f05b  sub     rsp, 0x20
18017f05f  mov     rbx, rdx
18017f062  lea     rax, [rcx + 8]
18017f066  mov     rdx, qword ptr [rax]
18017f069  mov     rsi, r8
18017f06c  mov     r9, rdx
18017f06f  mov     rdi, rcx
18017f072  mov     r8, qword ptr [rbx + 0x10]
18017f076  cmp     qword ptr [rdx + 0x18], 0xf
18017f07b  cmovbe  r9, rax
18017f07f  cmp     qword ptr [rbx + 0x18], 0xf
18017f084  jbe     0x18017f08b
18017f086  mov     rcx, qword ptr [rbx]
18017f089  jmp     0x18017f08e
18017f08b  mov     rcx, rbx
18017f08e  cmp     r8, qword ptr [rdx + 0x10]
18017f092  jne     0x18017f0b3
18017f094  test    r8, r8
18017f097  je      0x18017f0a5
18017f099  mov     rdx, qword ptr [r9]
18017f09c  call    0x180540bc0
18017f0a1  test    eax, eax
18017f0a3  jne     0x18017f0b3
18017f0a5  mov     rcx, qword ptr [rdi]
18017f0a8  mov     r8, rsi
18017f0ab  mov     rdx, rbx
18017f0ae  call    0x180151c10
18017f0b3  mov     rbx, qword ptr [rsp + 0x30]
18017f0b8  mov     rsi, qword ptr [rsp + 0x38]
18017f0bd  add     rsp, 0x20
18017f0c1  pop     rdi
18017f0c2  ret     
