; rva start 0x492f90 end 0x4931ee size 606 fragments 1
180492f90  push    rbx
180492f92  push    rbp
180492f93  push    rsi
180492f94  push    rdi
180492f95  push    r12
180492f97  push    r13
180492f99  push    r14
180492f9b  push    r15
180492f9d  sub     rsp, 0x28
180492fa1  mov     ebp, dword ptr [rdx + 0x30]
180492fa4  mov     r12d, r9d
180492fa7  mov     eax, dword ptr [rdx + 0x34]
180492faa  xor     r9d, r9d
180492fad  mov     r15, qword ptr [rdx + 0x28]
180492fb1  mov     rsi, rdx
180492fb4  mov     r13d, r8d
180492fb7  mov     r14, rcx
180492fba  mov     dword ptr [rsp + 0x80], eax
180492fc1  cmp     r8d, ebp
180492fc4  jbe     0x180493089
180492fca  cmp     r13d, 0x8000001
180492fd1  ja      0x1804931e0
180492fd7  cmp     byte ptr [rdx + 0xb], 0
180492fdb  lea     r9, [r13*8]
180492fe3  mov     rdi, qword ptr [rdx + 0x10]
180492fe7  jle     0x180493052
180492fe9  xor     r8d, r8d
180492fec  xor     edx, edx
180492fee  call    0x180491760
180492ff3  or      byte ptr [rsi + 0xb], 0x80
180492ff7  mov     rbx, rax
180492ffa  test    ebp, ebp
180492ffc  je      0x180493064
180492ffe  xor     r8d, r8d
180493001  cmp     ebp, 2
180493004  jb      0x180493040
180493006  lea     ecx, [rbp - 1]
180493009  mov     eax, ecx
18049300b  lea     rcx, [rdi + rcx*8]
18049300f  cmp     rbx, rcx
180493012  ja      0x18049301d
180493014  lea     rax, [rbx + rax*8]
180493018  cmp     rax, rdi
18049301b  jae     0x180493040
18049301d  mov     r8, rbp
180493020  mov     rdx, rdi
180493023  shl     r8, 3
180493027  mov     rcx, rbx
18049302a  call    0x180540530
18049302f  jmp     0x180493064
180493031  nop     dword ptr [rax]
180493035  nop     word ptr [rax + rax]
180493040  mov     rax, qword ptr [rdi + r8*8]
180493044  mov     qword ptr [rbx + r8*8], rax
180493048  inc     r8d
18049304b  cmp     r8d, ebp
18049304e  jb      0x180493040
180493050  jmp     0x180493064
180493052  mov     r8, rbp
180493055  mov     rdx, rdi
180493058  shl     r8, 3
18049305c  call    0x180491760
180493061  mov     rbx, rax
180493064  mov     r8d, r13d
180493067  mov     qword ptr [rsi + 0x10], rbx
18049306b  sub     r8d, ebp
18049306e  mov     dword ptr [rsi + 0x30], r13d
180493072  shl     r8, 3
180493076  lea     rcx, [rbx + rbp*8]
18049307a  mov     rdx, 0xffffffffffffffff
180493081  call    0x180540170
180493086  xor     r9d, r9d
180493089  test    r12d, r12d
18049308c  je      0x180493107
18049308e  cmp     r12d, 0x1a
180493092  ja      0x1804931e0
180493098  mov     ecx, r12d
18049309b  mov     eax, 1
1804930a0  shl     eax, cl
1804930a2  xor     r8d, r8d
1804930a5  mov     edi, eax
1804930a7  xor     edx, edx
1804930a9  mov     rcx, r14
1804930ac  lea     rax, [rax + rax*2]
1804930b0  lea     rbx, [rax*8]
1804930b8  mov     r9, rbx
1804930bb  call    0x180491760
1804930c0  dec     edi
1804930c2  mov     qword ptr [rsi + 0x28], rax
1804930c6  xor     r9d, r9d
1804930c9  mov     dword ptr [rsi + 0x34], edi
1804930cc  mov     r8d, r9d
1804930cf  lea     rcx, [rbx + rax]
1804930d3  mov     qword ptr [rsi + 0x38], rcx
1804930d7  nop     word ptr [rax + rax]
1804930e0  mov     ecx, r8d
1804930e3  inc     r8d
1804930e6  lea     rdx, [rcx + rcx*2]
1804930ea  mov     qword ptr [rax + rdx*8 + 0x10], r9
1804930ef  mov     qword ptr [rax + rdx*8 + 8], 0xffffffffffffffff
1804930f8  mov     qword ptr [rax + rdx*8], 0xffffffffffffffff
180493100  cmp     r8d, edi
180493103  jbe     0x1804930e0
180493105  jmp     0x18049311d
180493107  mov     rax, qword ptr [r14 + 0x10]
18049310b  add     rax, 0xf8
180493111  mov     dword ptr [rsi + 0x34], r9d
180493115  mov     qword ptr [rsi + 0x28], rax
180493119  mov     qword ptr [rsi + 0x38], rax
18049311d  cmp     r13d, ebp
180493120  jae     0x180493177
180493122  mov     r12, qword ptr [rsi + 0x10]
180493126  mov     ebx, r13d
180493129  mov     dword ptr [rsi + 0x30], r13d
18049312d  nop     dword ptr [rax]
180493130  mov     edi, ebx
180493132  cmp     qword ptr [r12 + rdi*8], -1
180493137  je      0x18049314e
180493139  mov     r8d, ebx
18049313c  mov     rdx, rsi
18049313f  mov     rcx, r14
180493142  call    0x180493360
180493147  mov     rcx, qword ptr [r12 + rdi*8]
18049314b  mov     qword ptr [rax], rcx
18049314e  inc     ebx
180493150  cmp     ebx, ebp
180493152  jb      0x180493130
180493154  cmp     byte ptr [rsi + 0xb], 0
180493158  jg      0x180493177
18049315a  mov     r9, r13
18049315d  mov     r8, rbp
180493160  shl     r9, 3
180493164  mov     rdx, r12
180493167  shl     r8, 3
18049316b  mov     rcx, r14
18049316e  call    0x180491760
180493173  mov     qword ptr [rsi + 0x10], rax
180493177  mov     ebp, dword ptr [rsp + 0x80]
18049317e  test    ebp, ebp
180493180  je      0x1804931cf
180493182  xor     ebx, ebx
180493184  lea     rdi, [rbx + rbx*2]
180493188  cmp     qword ptr [r15 + rdi*8], -1
18049318d  je      0x1804931a9
18049318f  lea     r8, [r15 + 8]
180493193  mov     rdx, rsi
180493196  lea     r8, [r8 + rdi*8]
18049319a  mov     rcx, r14
18049319d  call    0x1804931f0
1804931a2  mov     rcx, qword ptr [r15 + rdi*8]
1804931a6  mov     qword ptr [rax], rcx
1804931a9  inc     ebx
1804931ab  cmp     ebx, ebp
1804931ad  jbe     0x180493184
1804931af  mov     r10, qword ptr [r14 + 0x10]
1804931b3  lea     eax, [rbp + 1]
1804931b6  lea     r8, [rax + rax*2]
1804931ba  xor     r9d, r9d
1804931bd  shl     r8, 3
1804931c1  mov     rdx, r15
1804931c4  sub     qword ptr [r10 + 0x10], r8
1804931c8  mov     rcx, qword ptr [r10 + 8]
1804931cc  call    qword ptr [r10]
1804931cf  add     rsp, 0x28
1804931d3  pop     r15
1804931d5  pop     r14
1804931d7  pop     r13
1804931d9  pop     r12
1804931db  pop     rdi
1804931dc  pop     rsi
1804931dd  pop     rbp
1804931de  pop     rbx
1804931df  ret     
1804931e0  mov     edx, 0x8b
1804931e5  mov     rcx, r14
1804931e8  call    0x180484550
1804931ed  int3    
