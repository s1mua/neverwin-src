; rva start 0x52f29c end 0x52f387 size 235 fragments 1
18052f29c  mov     rax, rsp
18052f29f  mov     qword ptr [rax + 8], rbx
18052f2a3  mov     qword ptr [rax + 0x10], rbp
18052f2a7  mov     qword ptr [rax + 0x18], rsi
18052f2ab  mov     qword ptr [rax + 0x20], rdi
18052f2af  push    r14
18052f2b1  sub     rsp, 0x20
18052f2b5  mov     r8, qword ptr [rcx + 0x10]
18052f2b9  mov     rsi, rdx
18052f2bc  mov     edx, dword ptr [rcx + 0x18]
18052f2bf  mov     rbx, rcx
18052f2c2  xor     r9d, r9d
18052f2c5  mov     rcx, qword ptr [rsi]
18052f2c8  call    qword ptr [rip + 0x3c2f2] ; rva 0x56b5c0
18052f2ce  xor     r14d, r14d
18052f2d1  mov     edi, eax
18052f2d3  test    eax, eax
18052f2d5  jne     0x18052f2ed
18052f2d7  call    qword ptr [rip + 0x3bf23] ; rva 0x56b200
18052f2dd  mov     ecx, eax
18052f2df  call    0x18051bf40
18052f2e4  call    0x18051bfb0
18052f2e9  mov     eax, dword ptr [rax]
18052f2eb  jmp     0x18052f36c
18052f2ed  cmp     rdi, qword ptr [rbx + 0x18]
18052f2f1  ja      0x18052f2f9
18052f2f3  mov     qword ptr [rbx + 0x20], rdi
18052f2f7  jmp     0x18052f36a
18052f2f9  lea     rbp, [rdi + 1]
18052f2fd  cmp     byte ptr [rbx + 0x28], r14b
18052f301  je      0x18052f310
18052f303  mov     rcx, qword ptr [rbx + 0x10]
18052f307  call    0x180511940
18052f30c  mov     byte ptr [rbx + 0x28], r14b
18052f310  lea     rcx, [rdi*2 + 2]
18052f318  call    0x180517ae0
18052f31d  mov     r8, rax
18052f320  mov     qword ptr [rbx + 0x10], rax
18052f324  neg     rax
18052f327  sbb     eax, eax
18052f329  not     eax
18052f32b  and     eax, 0xc
18052f32e  test    r8, r8
18052f331  setne   cl
18052f334  cmovne  eax, r14d
18052f338  mov     byte ptr [rbx + 0x28], cl
18052f33b  mov     rcx, r8
18052f33e  neg     rcx
18052f341  sbb     rdx, rdx
18052f344  and     rdx, rbp
18052f347  mov     qword ptr [rbx + 0x18], rdx
18052f34b  test    eax, eax
18052f34d  jne     0x18052f36c
18052f34f  mov     rcx, qword ptr [rsi]
18052f352  xor     r9d, r9d
18052f355  call    qword ptr [rip + 0x3c265] ; rva 0x56b5c0
18052f35b  mov     eax, eax
18052f35d  test    rax, rax
18052f360  je      0x18052f2d7
18052f366  mov     qword ptr [rbx + 0x20], rax
18052f36a  xor     eax, eax
18052f36c  mov     rbx, qword ptr [rsp + 0x30]
18052f371  mov     rbp, qword ptr [rsp + 0x38]
18052f376  mov     rsi, qword ptr [rsp + 0x40]
18052f37b  mov     rdi, qword ptr [rsp + 0x48]
18052f380  add     rsp, 0x20
18052f384  pop     r14
18052f386  ret     
