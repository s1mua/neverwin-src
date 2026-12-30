; rva start 0x2d48a0 end 0x2d4924 size 132 fragments 1
1802d48a0  mov     qword ptr [rsp + 8], rbx
1802d48a5  mov     qword ptr [rsp + 0x10], rsi
1802d48aa  push    rdi
1802d48ab  sub     rsp, 0x20
1802d48af  mov     rsi, rcx
1802d48b2  call    0x180280be0
1802d48b7  mov     rbx, qword ptr [rax]
1802d48ba  mov     rdi, qword ptr [rax + 8]
1802d48be  cmp     rbx, rdi
1802d48c1  je      0x1802d48ff
1802d48c3  mov     rcx, rsi
1802d48c6  call    0x180540dc0
1802d48cb  cmp     qword ptr [rbx + 0x20], 0xf
1802d48d0  lea     rcx, [rbx + 8]
1802d48d4  mov     r8, qword ptr [rbx + 0x18]
1802d48d8  jbe     0x1802d48dd
1802d48da  mov     rcx, qword ptr [rcx]
1802d48dd  cmp     r8, rax
1802d48e0  jne     0x1802d48f3
1802d48e2  test    r8, r8
1802d48e5  je      0x1802d4911
1802d48e7  mov     rdx, rsi
1802d48ea  call    0x180540bc0
1802d48ef  test    eax, eax
1802d48f1  je      0x1802d4911
1802d48f3  add     rbx, 0x90
1802d48fa  cmp     rbx, rdi
1802d48fd  jne     0x1802d48c3
1802d48ff  xor     eax, eax
1802d4901  mov     rbx, qword ptr [rsp + 0x30]
1802d4906  mov     rsi, qword ptr [rsp + 0x38]
1802d490b  add     rsp, 0x20
1802d490f  pop     rdi
1802d4910  ret     
1802d4911  mov     rsi, qword ptr [rsp + 0x38]
1802d4916  mov     rax, rbx
1802d4919  mov     rbx, qword ptr [rsp + 0x30]
1802d491e  add     rsp, 0x20
1802d4922  pop     rdi
1802d4923  ret     
