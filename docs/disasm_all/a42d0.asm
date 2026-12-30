; rva start 0xa42d0 end 0xa4329 size 89
1800a42d0  push    rbx
1800a42d2  push    rdi
1800a42d3  sub     rsp, 0x38
1800a42d7  lea     r8, [rip + 0x63b836] ; rva 0x6dfb14
1800a42de  mov     edx, 1
1800a42e3  mov     rbx, rcx
1800a42e6  call    0x18047e2c0
1800a42eb  mov     rdi, qword ptr [rax]
1800a42ee  test    rdi, rdi
1800a42f1  je      0x1800a42fc
1800a42f3  cmp     rdi, qword ptr [rip + 0xc2b716] ; rva 0xccfa10
1800a42fa  je      0x1800a4329
1800a42fc  lea     rdx, [rip + 0x63c2fd] ; rva 0x6e0600
1800a4303  mov     rcx, rbx
1800a4306  call    0x180484c10
1800a430b  test    rdi, rdi
1800a430e  jne     0x1800a4329
1800a4310  xor     r8d, r8d
1800a4313  xor     edx, edx
1800a4315  mov     rcx, rbx
1800a4318  call    0x18047e8f0
1800a431d  mov     eax, 1
1800a4322  add     rsp, 0x38
1800a4326  pop     rdi
1800a4327  pop     rbx
1800a4328  ret     
