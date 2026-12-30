; rva start 0x4955f2 end 0x495675 size 131
1804955f2  mov     qword ptr [rsp + 0x70], r14
1804955f7  call    0x1804b8c00
1804955fc  mov     r14, rax
1804955ff  test    rax, rax
180495602  je      0x180495670
180495604  mov     rcx, qword ptr [rbx + 0x30]
180495608  sub     rcx, qword ptr [rbx + 0x28]
18049560c  cmp     rcx, 0x1c0
180495613  jg      0x180495622
180495615  mov     edx, 0x38
18049561a  mov     rcx, rbx
18049561d  call    0x18048e920
180495622  mov     rdx, qword ptr [rbx + 0x28]
180495626  mov     rcx, rbx
180495629  lea     rax, [rdx + 8]
18049562d  mov     qword ptr [rbx + 0x28], rax
180495631  movd    xmm0, dword ptr [rdi + 0xbc8]
180495639  cvtdq2pd xmm0, xmm0
18049563d  movsd   qword ptr [rdx], xmm0
180495641  mov     rdx, qword ptr [rbx + 0x28]
180495645  lea     rax, [rdx + 8]
180495649  mov     qword ptr [rbx + 0x28], rax
18049564d  movd    xmm0, dword ptr [rdi + 0xbcc]
180495655  cvtdq2pd xmm0, xmm0
180495659  movsd   qword ptr [rdx], xmm0
18049565d  mov     rdx, r15
180495660  call    0x1804963e0
180495665  mov     rcx, rbx
180495668  mov     rdx, r14
18049566b  call    0x1804b8af0
180495670  mov     r14, qword ptr [rsp + 0x70]
