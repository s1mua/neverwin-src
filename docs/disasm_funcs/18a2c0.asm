; rva start 0x18a2c0 end 0x18a333 size 115 fragments 1
18018a2c0  mov     qword ptr [rsp + 8], rbx
18018a2c5  mov     qword ptr [rsp + 0x10], rsi
18018a2ca  push    rdi
18018a2cb  sub     rsp, 0x20
18018a2cf  mov     rbx, rdx
18018a2d2  lea     rax, [rcx + 8]
18018a2d6  mov     rdx, qword ptr [rax]
18018a2d9  mov     rsi, r8
18018a2dc  mov     r9, rdx
18018a2df  mov     rdi, rcx
18018a2e2  mov     r8, qword ptr [rbx + 0x10]
18018a2e6  cmp     qword ptr [rdx + 0x18], 0xf
18018a2eb  cmovbe  r9, rax
18018a2ef  cmp     qword ptr [rbx + 0x18], 0xf
18018a2f4  jbe     0x18018a2fb
18018a2f6  mov     rcx, qword ptr [rbx]
18018a2f9  jmp     0x18018a2fe
18018a2fb  mov     rcx, rbx
18018a2fe  cmp     r8, qword ptr [rdx + 0x10]
18018a302  jne     0x18018a323
18018a304  test    r8, r8
18018a307  je      0x18018a315
18018a309  mov     rdx, qword ptr [r9]
18018a30c  call    0x180540bc0
18018a311  test    eax, eax
18018a313  jne     0x18018a323
18018a315  mov     rcx, qword ptr [rdi]
18018a318  mov     r8, rsi
18018a31b  mov     rdx, rbx
18018a31e  call    0x18019e580
18018a323  mov     rbx, qword ptr [rsp + 0x30]
18018a328  mov     rsi, qword ptr [rsp + 0x38]
18018a32d  add     rsp, 0x20
18018a331  pop     rdi
18018a332  ret     
