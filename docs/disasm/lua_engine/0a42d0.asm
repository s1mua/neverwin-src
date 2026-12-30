; 0a42d0-0a4329 size 89
0a42d0  push    rbx
0a42d2  push    rdi
0a42d3  sub     rsp, 0x38
0a42d7  lea     r8, [rip + 0x63b836] ; "wl.cmd"
0a42de  mov     edx, 1
0a42e3  mov     rbx, rcx
0a42e6  call    0x18047e2c0 ; -> 0x47e2c0
0a42eb  mov     rdi, qword ptr [rax]
0a42ee  test    rdi, rdi
0a42f1  je      0x1800a42fc
0a42f3  cmp     rdi, qword ptr [rip + 0xc2b716] ; rva 0xccfa10
0a42fa  je      0x1800a4329
0a42fc  lea     rdx, [rip + 0x63c2fd] ; "a command is only valid inside its createmove ca"
0a4303  mov     rcx, rbx
0a4306  call    0x180484c10 ; -> 0x484c10
0a430b  test    rdi, rdi
0a430e  jne     0x1800a4329
0a4310  xor     r8d, r8d
0a4313  xor     edx, edx
0a4315  mov     rcx, rbx
0a4318  call    0x18047e8f0 ; -> 0x47e8f0
0a431d  mov     eax, 1
0a4322  add     rsp, 0x38
0a4326  pop     rdi
0a4327  pop     rbx
0a4328  ret     
