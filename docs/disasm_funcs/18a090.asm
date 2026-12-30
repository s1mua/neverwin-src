; rva start 0x18a090 end 0x18a13e size 174 fragments 1
18018a090  mov     qword ptr [rsp + 8], rbx
18018a095  mov     qword ptr [rsp + 0x10], rsi
18018a09a  push    rdi
18018a09b  sub     rsp, 0x20
18018a09f  mov     rdi, rdx
18018a0a2  lea     rax, [rcx + 8]
18018a0a6  mov     rdx, qword ptr [rax]
18018a0a9  mov     rbx, r8
18018a0ac  mov     r9, rdx
18018a0af  mov     rsi, rcx
18018a0b2  mov     r8, qword ptr [rdi + 0x10]
18018a0b6  cmp     qword ptr [rdx + 0x18], 0xf
18018a0bb  cmovbe  r9, rax
18018a0bf  cmp     qword ptr [rdi + 0x18], 0xf
18018a0c4  jbe     0x18018a0cb
18018a0c6  mov     rcx, qword ptr [rdi]
18018a0c9  jmp     0x18018a0ce
18018a0cb  mov     rcx, rdi
18018a0ce  cmp     r8, qword ptr [rdx + 0x10]
18018a0d2  jne     0x18018a12e
18018a0d4  test    r8, r8
18018a0d7  je      0x18018a0e5
18018a0d9  mov     rdx, qword ptr [r9]
18018a0dc  call    0x180540bc0
18018a0e1  test    eax, eax
18018a0e3  jne     0x18018a12e
18018a0e5  mov     rcx, qword ptr [rsi]
18018a0e8  mov     rdx, rdi
18018a0eb  call    0x1800f2fa0
18018a0f0  test    rax, rax
18018a0f3  je      0x18018a12e
18018a0f5  cmp     dword ptr [rax], 3
18018a0f8  jne     0x18018a12e
18018a0fa  xorps   xmm0, xmm0
18018a0fd  lea     r9, [rax + 0x10]
18018a101  movups  xmmword ptr [rbx], xmm0
18018a104  movups  xmmword ptr [rbx + 0x10], xmm0
18018a108  movups  xmmword ptr [rbx + 0x20], xmm0
18018a10c  movups  xmmword ptr [rbx + 0x30], xmm0
18018a110  cmp     qword ptr [rax + 0x28], 0xf
18018a115  jbe     0x18018a11a
18018a117  mov     r9, qword ptr [r9]
18018a11a  lea     r8, [rip + 0x549077] ; rva 0x6d3198
18018a121  mov     edx, 0x40
18018a126  mov     rcx, rbx
18018a129  call    0x1800136b0
18018a12e  mov     rbx, qword ptr [rsp + 0x30]
18018a133  mov     rsi, qword ptr [rsp + 0x38]
18018a138  add     rsp, 0x20
18018a13c  pop     rdi
18018a13d  ret     
