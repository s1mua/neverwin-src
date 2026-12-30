; rva start 0x1875b0 end 0x18765a size 170 fragments 1
1801875b0  mov     qword ptr [rsp + 8], rbx
1801875b5  mov     qword ptr [rsp + 0x10], rsi
1801875ba  push    rdi
1801875bb  sub     rsp, 0x20
1801875bf  mov     rdi, rdx
1801875c2  lea     rax, [rcx + 8]
1801875c6  mov     rdx, qword ptr [rax]
1801875c9  mov     rbx, r8
1801875cc  mov     r9, rdx
1801875cf  mov     rsi, rcx
1801875d2  mov     r8, qword ptr [rdi + 0x10]
1801875d6  cmp     qword ptr [rdx + 0x18], 0xf
1801875db  cmovbe  r9, rax
1801875df  cmp     qword ptr [rdi + 0x18], 0xf
1801875e4  jbe     0x1801875eb
1801875e6  mov     rcx, qword ptr [rdi]
1801875e9  jmp     0x1801875ee
1801875eb  mov     rcx, rdi
1801875ee  cmp     r8, qword ptr [rdx + 0x10]
1801875f2  jne     0x18018764a
1801875f4  test    r8, r8
1801875f7  je      0x180187605
1801875f9  mov     rdx, qword ptr [r9]
1801875fc  call    0x180540bc0
180187601  test    eax, eax
180187603  jne     0x18018764a
180187605  mov     rcx, qword ptr [rsi]
180187608  mov     rdx, rdi
18018760b  call    0x1800f2fa0
180187610  test    rax, rax
180187613  je      0x18018764a
180187615  cmp     dword ptr [rax], 3
180187618  jne     0x18018764a
18018761a  xorps   xmm0, xmm0
18018761d  lea     r9, [rax + 0x10]
180187621  movups  xmmword ptr [rbx], xmm0
180187624  movups  xmmword ptr [rbx + 0x10], xmm0
180187628  movups  xmmword ptr [rbx + 0x20], xmm0
18018762c  cmp     qword ptr [rax + 0x28], 0xf
180187631  jbe     0x180187636
180187633  mov     r9, qword ptr [r9]
180187636  lea     r8, [rip + 0x54bb5b] ; rva 0x6d3198
18018763d  mov     edx, 0x30
180187642  mov     rcx, rbx
180187645  call    0x1800136b0
18018764a  mov     rbx, qword ptr [rsp + 0x30]
18018764f  mov     rsi, qword ptr [rsp + 0x38]
180187654  add     rsp, 0x20
180187658  pop     rdi
180187659  ret     
