; rva start 0x26f2d0 end 0x26f374 size 164 fragments 1
18026f2d0  push    rbx
18026f2d2  push    rbp
18026f2d3  push    rsi
18026f2d4  push    rdi
18026f2d5  sub     rsp, 0x38
18026f2d9  cmp     byte ptr [rip + 0x6b1b37], 0
18026f2e0  mov     rsi, r9
18026f2e3  mov     rbx, r8
18026f2e6  mov     edi, edx
18026f2e8  mov     rbp, rcx
18026f2eb  jne     0x18026f316
18026f2ed  mov     rcx, qword ptr [rip + 0xa8afa4] ; rva 0xcfa298
18026f2f4  add     rcx, 0x100
18026f2fb  call    0x18000f3a0
18026f300  mov     r9, rsi
18026f303  mov     r8, rbx
18026f306  mov     edx, edi
18026f308  mov     rcx, rbp
18026f30b  add     rsp, 0x38
18026f30f  pop     rdi
18026f310  pop     rsi
18026f311  pop     rbp
18026f312  pop     rbx
18026f313  jmp     rax
18026f316  mov     eax, dword ptr [rsp + 0x88]
18026f31d  test    eax, eax
18026f31f  je      0x18026f369
18026f321  mov     rdi, qword ptr [rsp + 0x80]
18026f329  test    rdi, rdi
18026f32c  je      0x18026f369
18026f32e  test    rsi, rsi
18026f331  je      0x18026f363
18026f333  lea     edx, [rax - 1]
18026f336  mov     rcx, rsi
18026f339  call    0x180512ae0
18026f33e  mov     rbx, rax
18026f341  test    rax, rax
18026f344  je      0x18026f365
18026f346  mov     r8, rax
18026f349  mov     rdx, rsi
18026f34c  mov     rcx, rdi
18026f34f  call    0x180540530
18026f354  xor     eax, eax
18026f356  mov     byte ptr [rbx + rdi], 0
18026f35a  add     rsp, 0x38
18026f35e  pop     rdi
18026f35f  pop     rsi
18026f360  pop     rbp
18026f361  pop     rbx
18026f362  ret     
18026f363  xor     ebx, ebx
18026f365  mov     byte ptr [rbx + rdi], 0
18026f369  xor     eax, eax
18026f36b  add     rsp, 0x38
18026f36f  pop     rdi
18026f370  pop     rsi
18026f371  pop     rbp
18026f372  pop     rbx
18026f373  ret     
