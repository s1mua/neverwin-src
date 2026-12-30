; rva start 0x225fe0 end 0x2261a9 size 457
180225fe0  mov     qword ptr [rsp + 0x38], r12
180225fe5  mov     qword ptr [rsp + 0x30], r13
180225fea  mov     qword ptr [rsp + 0x28], r14
180225fef  mov     qword ptr [rsp + 0x20], r15
180225ff4  mov     r10, qword ptr [rdi + 0x28]
180225ff8  lea     r8, [rdi + 0x10]
180225ffc  mov     rsi, qword ptr [rsi]
180225fff  movabs  r11, 0x100000001b3
180226009  mov     r14, qword ptr [rdi + 0x20]
18022600d  movabs  rax, 0xcbf29ce484222325
180226017  cmp     r10, 0xf
18022601b  jbe     0x180226021
18022601d  mov     r8, qword ptr [rdi + 0x10]
180226021  xor     edx, edx
180226023  test    r14, r14
180226026  je      0x180226044
180226028  nop     dword ptr [rax + rax]
180226030  movzx   ecx, byte ptr [r8 + rdx]
180226035  inc     rdx
180226038  xor     rax, rcx
18022603b  imul    rax, r11
18022603f  cmp     rdx, r14
180226042  jb      0x180226030
180226044  mov     rcx, qword ptr [rip + 0xac6a8d] ; rva 0xcecad8
18022604b  and     rax, r9
18022604e  add     rax, rax
180226051  mov     r13, qword ptr [rcx + rax*8]
180226055  lea     rdx, [rcx + rax*8]
180226059  mov     qword ptr [rsp + 0x50], rdx
18022605e  lea     r15, [rcx + rax*8]
180226062  cmp     r13, rbp
180226065  jne     0x180226073
180226067  mov     qword ptr [rdx], rdi
18022606a  mov     qword ptr [r15 + 8], rdi
18022606e  jmp     0x18022615b
180226073  mov     rbx, qword ptr [r15 + 8]
180226077  cmp     qword ptr [rbx + 0x28], 0xf
18022607c  lea     rdx, [rbx + 0x10]
180226080  jbe     0x180226085
180226082  mov     rdx, qword ptr [rdx]
180226085  lea     rcx, [rdi + 0x10]
180226089  cmp     r10, 0xf
18022608d  jbe     0x180226093
18022608f  mov     rcx, qword ptr [rdi + 0x10]
180226093  cmp     r14, qword ptr [rbx + 0x20]
180226097  jne     0x1802260e0
180226099  test    r14, r14
18022609c  je      0x1802260aa
18022609e  mov     r8, r14
1802260a1  call    0x180540bc0
1802260a6  test    eax, eax
1802260a8  jne     0x1802260dc
1802260aa  mov     r8, qword ptr [rbx]
1802260ad  cmp     r8, rdi
1802260b0  je      0x1802260d3
1802260b2  mov     rdx, qword ptr [rdi + 8]
1802260b6  mov     qword ptr [rdx], rsi
1802260b9  mov     rax, qword ptr [rsi + 8]
1802260bd  mov     qword ptr [rax], r8
1802260c0  mov     rcx, qword ptr [r8 + 8]
1802260c4  mov     qword ptr [rcx], rdi
1802260c7  mov     qword ptr [r8 + 8], rax
1802260cb  mov     qword ptr [rsi + 8], rdx
1802260cf  mov     qword ptr [rdi + 8], rcx
1802260d3  mov     qword ptr [r15 + 8], rdi
1802260d7  jmp     0x18022615b
1802260dc  mov     r10, qword ptr [rdi + 0x28]
1802260e0  cmp     r13, rbx
1802260e3  je      0x180226132
1802260e5  nop     word ptr [rax + rax]
1802260f0  mov     rbx, qword ptr [rbx + 8]
1802260f4  cmp     qword ptr [rbx + 0x28], 0xf
1802260f9  lea     rdx, [rbx + 0x10]
1802260fd  jbe     0x180226102
1802260ff  mov     rdx, qword ptr [rdx]
180226102  cmp     r10, 0xf
180226106  jbe     0x18022610e
180226108  mov     rcx, qword ptr [rdi + 0x10]
18022610c  jmp     0x180226112
18022610e  lea     rcx, [rdi + 0x10]
180226112  cmp     r14, qword ptr [rbx + 0x20]
180226116  jne     0x18022612d
180226118  test    r14, r14
18022611b  je      0x18022616f
18022611d  mov     r8, r14
180226120  call    0x180540bc0
180226125  test    eax, eax
180226127  je      0x18022616f
180226129  mov     r10, qword ptr [rdi + 0x28]
18022612d  cmp     r13, rbx
180226130  jne     0x1802260f0
180226132  mov     rdx, qword ptr [rdi + 8]
180226136  mov     qword ptr [rdx], rsi
180226139  mov     rax, qword ptr [rsi + 8]
18022613d  mov     qword ptr [rax], rbx
180226140  mov     rcx, qword ptr [rbx + 8]
180226144  mov     qword ptr [rcx], rdi
180226147  mov     qword ptr [rbx + 8], rax
18022614b  mov     rax, qword ptr [rsp + 0x50]
180226150  mov     qword ptr [rsi + 8], rdx
180226154  mov     qword ptr [rdi + 8], rcx
180226158  mov     qword ptr [rax], rdi
18022615b  mov     rdi, rsi
18022615e  cmp     rsi, rbp
180226161  je      0x180226195
180226163  mov     r9, qword ptr [rip + 0xac6986] ; rva 0xcecaf0
18022616a  jmp     0x180225ff4
18022616f  mov     rdx, qword ptr [rbx]
180226172  mov     r8, qword ptr [rdi + 8]
180226176  mov     qword ptr [r8], rsi
180226179  mov     rax, qword ptr [rsi + 8]
18022617d  mov     qword ptr [rax], rdx
180226180  mov     rcx, qword ptr [rdx + 8]
180226184  mov     qword ptr [rcx], rdi
180226187  mov     qword ptr [rdx + 8], rax
18022618b  mov     qword ptr [rsi + 8], r8
18022618f  mov     qword ptr [rdi + 8], rcx
180226193  jmp     0x18022615b
180226195  mov     r14, qword ptr [rsp + 0x28]
18022619a  mov     r13, qword ptr [rsp + 0x30]
18022619f  mov     r12, qword ptr [rsp + 0x38]
1802261a4  mov     r15, qword ptr [rsp + 0x20]
