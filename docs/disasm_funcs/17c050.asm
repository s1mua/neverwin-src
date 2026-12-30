; rva start 0x17c050 end 0x17c0c3 size 115 fragments 1
18017c050  mov     qword ptr [rsp + 8], rbx
18017c055  mov     qword ptr [rsp + 0x10], rsi
18017c05a  push    rdi
18017c05b  sub     rsp, 0x20
18017c05f  mov     rbx, rdx
18017c062  lea     rax, [rcx + 8]
18017c066  mov     rdx, qword ptr [rax]
18017c069  mov     rsi, r8
18017c06c  mov     r9, rdx
18017c06f  mov     rdi, rcx
18017c072  mov     r8, qword ptr [rbx + 0x10]
18017c076  cmp     qword ptr [rdx + 0x18], 0xf
18017c07b  cmovbe  r9, rax
18017c07f  cmp     qword ptr [rbx + 0x18], 0xf
18017c084  jbe     0x18017c08b
18017c086  mov     rcx, qword ptr [rbx]
18017c089  jmp     0x18017c08e
18017c08b  mov     rcx, rbx
18017c08e  cmp     r8, qword ptr [rdx + 0x10]
18017c092  jne     0x18017c0b3
18017c094  test    r8, r8
18017c097  je      0x18017c0a5
18017c099  mov     rdx, qword ptr [r9]
18017c09c  call    0x180540bc0
18017c0a1  test    eax, eax
18017c0a3  jne     0x18017c0b3
18017c0a5  mov     rcx, qword ptr [rdi]
18017c0a8  mov     r8, rsi
18017c0ab  mov     rdx, rbx
18017c0ae  call    0x180191850
18017c0b3  mov     rbx, qword ptr [rsp + 0x30]
18017c0b8  mov     rsi, qword ptr [rsp + 0x38]
18017c0bd  add     rsp, 0x20
18017c0c1  pop     rdi
18017c0c2  ret     
