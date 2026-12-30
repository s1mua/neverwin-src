; rva start 0x3b6fb0 end 0x3b725a size 682 fragments 3
; fragment 0x3b6fb0..0x3b700e
1803b6fb0  mov     qword ptr [rsp + 0x10], rdx
1803b6fb5  push    rbx
1803b6fb6  push    rdi
1803b6fb7  push    r12
1803b6fb9  push    r14
1803b6fbb  push    r15
1803b6fbd  sub     rsp, 0x30
1803b6fc1  mov     r12, r9
1803b6fc4  mov     r14, r8
1803b6fc7  mov     rdi, rdx
1803b6fca  mov     r15, rcx
1803b6fcd  mov     rbx, r8
1803b6fd0  mov     rax, rcx
1803b6fd3  cmp     r8, 0x20
1803b6fd7  jle     0x1803b6ff9
1803b6fd9  nop     dword ptr [rax]
1803b6fe0  lea     rdx, [rax + 0x600]
1803b6fe7  mov     rcx, rax
1803b6fea  call    0x1803b5dc0
1803b6fef  sub     rbx, 0x20
1803b6ff3  cmp     rbx, 0x20
1803b6ff7  jg      0x1803b6fe0
1803b6ff9  mov     rdx, rdi
1803b6ffc  mov     rcx, rax
1803b6fff  call    0x1803b5dc0
1803b7004  cmp     r14, 0x20
1803b7008  jle     0x1803b724d
; fragment 0x3b700e..0x3b724d
1803b700e  mov     qword ptr [rsp + 0x60], rbp
1803b7013  mov     r9, r15
1803b7016  mov     qword ptr [rsp + 0x70], rsi
1803b701b  mov     rbx, r12
1803b701e  mov     qword ptr [rsp + 0x78], r13
1803b7023  mov     r13, r14
1803b7026  nop     word ptr [rax + rax]
1803b7030  xor     eax, eax
1803b7032  lea     rdx, [r13 - 0x20]
1803b7036  mov     rcx, r13
1803b7039  lea     rdi, [r9 + 0x600]
1803b7040  add     r13, -0x40
1803b7044  lea     rsi, [r9 + 0x5d0]
1803b704b  cmp     rdx, 0x20
1803b704f  mov     ebp, 0xc00
1803b7054  mov     r11d, 0xbd0
1803b705a  mov     r10, rdi
1803b705d  cmovl   r13, rax
1803b7061  lea     rax, [rcx + rcx*2]
1803b7065  shl     rax, 4
1803b7069  cmp     rdx, 0x20
1803b706d  cmovl   rbp, rax
1803b7071  add     rax, -0x30
1803b7075  add     rbp, r9
1803b7078  cmp     rdx, 0x20
1803b707c  cmovl   r11, rax
1803b7080  add     r11, r9
1803b7083  mov     rax, qword ptr [r10]
1803b7086  mov     edx, dword ptr [rax]
1803b7088  mov     eax, edx
1803b708a  sub     eax, 0x2b
1803b708d  je      0x1803b70c4
1803b708f  sub     eax, 1
1803b7092  je      0x1803b70c0
1803b7094  sub     eax, 1
1803b7097  je      0x1803b70b9
1803b7099  sub     eax, 1
1803b709c  je      0x1803b70b2
1803b709e  cmp     eax, 2
1803b70a1  je      0x1803b70ab
1803b70a3  add     edx, 0x3e8
1803b70a9  jmp     0x1803b70c9
1803b70ab  mov     edx, 2
1803b70b0  jmp     0x1803b70c9
1803b70b2  mov     edx, 1
1803b70b7  jmp     0x1803b70c9
1803b70b9  mov     edx, 3
1803b70be  jmp     0x1803b70c9
1803b70c0  xor     edx, edx
1803b70c2  jmp     0x1803b70c9
1803b70c4  mov     edx, 4
1803b70c9  mov     rax, qword ptr [r9]
1803b70cc  mov     r8d, dword ptr [rax]
1803b70cf  mov     ecx, r8d
1803b70d2  sub     ecx, 0x2b
1803b70d5  je      0x1803b710d
1803b70d7  sub     ecx, 1
1803b70da  je      0x1803b7109
1803b70dc  sub     ecx, 1
1803b70df  je      0x1803b7102
1803b70e1  sub     ecx, 1
1803b70e4  je      0x1803b70fb
1803b70e6  cmp     ecx, 2
1803b70e9  je      0x1803b70f4
1803b70eb  lea     eax, [r8 + 0x3e8]
1803b70f2  jmp     0x1803b7112
1803b70f4  mov     eax, 2
1803b70f9  jmp     0x1803b7112
1803b70fb  mov     eax, 1
1803b7100  jmp     0x1803b7112
1803b7102  mov     eax, 3
1803b7107  jmp     0x1803b7112
1803b7109  xor     eax, eax
1803b710b  jmp     0x1803b7112
1803b710d  mov     eax, 4
1803b7112  lea     rcx, [rbx + 0x30]
1803b7116  cmp     edx, eax
1803b7118  jge     0x1803b7144
1803b711a  movups  xmm0, xmmword ptr [r10]
1803b711e  movups  xmmword ptr [rbx], xmm0
1803b7121  movups  xmm1, xmmword ptr [r10 + 0x10]
1803b7126  movups  xmmword ptr [rbx + 0x10], xmm1
1803b712a  movups  xmm0, xmmword ptr [r10 + 0x20]
1803b712f  movups  xmmword ptr [rbx + 0x20], xmm0
1803b7133  cmp     r10, r11
1803b7136  je      0x1803b716e
1803b7138  add     r10, 0x30
1803b713c  mov     rbx, rcx
1803b713f  jmp     0x1803b7083
1803b7144  movups  xmm0, xmmword ptr [r9]
1803b7148  movups  xmmword ptr [rbx], xmm0
1803b714b  movups  xmm1, xmmword ptr [r9 + 0x10]
1803b7150  movups  xmmword ptr [rbx + 0x10], xmm1
1803b7154  movups  xmm0, xmmword ptr [r9 + 0x20]
1803b7159  movups  xmmword ptr [rbx + 0x20], xmm0
1803b715d  cmp     r9, rsi
1803b7160  je      0x1803b7176
1803b7162  add     r9, 0x30
1803b7166  mov     rbx, rcx
1803b7169  jmp     0x1803b7083
1803b716e  sub     rdi, r9
1803b7171  mov     rdx, r9
1803b7174  jmp     0x1803b717f
1803b7176  mov     rdi, rbp
1803b7179  mov     rdx, r10
1803b717c  sub     rdi, r10
1803b717f  mov     r8, rdi
1803b7182  call    0x180540530
1803b7187  add     rbx, 0x30
1803b718b  mov     r9, rbp
1803b718e  add     rbx, rdi
1803b7191  cmp     r13, 0x20
1803b7195  jg      0x1803b7030
1803b719b  mov     r13, qword ptr [rsp + 0x68]
1803b71a0  mov     rdx, rbp
1803b71a3  mov     r8, r13
1803b71a6  mov     rcx, rbx
1803b71a9  sub     r8, rbp
1803b71ac  call    0x180540530
1803b71b1  movzx   ebx, byte ptr [rsp + 0x80]
1803b71b9  lea     rsi, [r14 + r14*2]
1803b71bd  shl     rsi, 4
1803b71c1  mov     edi, 0x40
1803b71c6  add     rsi, r12
1803b71c9  mov     byte ptr [rsp + 0x28], bl
1803b71cd  mov     rdx, rsi
1803b71d0  mov     qword ptr [rsp + 0x20], r14
1803b71d5  mov     r9d, edi
1803b71d8  mov     r8, r15
1803b71db  mov     rcx, r12
1803b71de  call    0x1803b8440
1803b71e3  lea     rax, [r14 - 1]
1803b71e7  cmp     rax, 0x80
1803b71ed  jl      0x1803b723e
1803b71ef  cqo     
1803b71f1  sub     rax, rdx
1803b71f4  sar     rax, 1
1803b71f7  mov     rbp, rax
1803b71fa  nop     word ptr [rax + rax]
1803b7200  lea     r9, [rdi + rdi]
1803b7204  mov     byte ptr [rsp + 0x28], bl
1803b7208  mov     r8, r12
1803b720b  mov     qword ptr [rsp + 0x20], r14
1803b7210  mov     rdx, r13
1803b7213  mov     rcx, r15
1803b7216  call    0x1803b8440
1803b721b  shl     rdi, 2
1803b721f  mov     r8, r15
1803b7222  mov     r9, rdi
1803b7225  mov     byte ptr [rsp + 0x28], bl
1803b7229  mov     rdx, rsi
1803b722c  mov     qword ptr [rsp + 0x20], r14
1803b7231  mov     rcx, r12
1803b7234  call    0x1803b8440
1803b7239  cmp     rbp, rdi
1803b723c  jge     0x1803b7200
1803b723e  mov     rsi, qword ptr [rsp + 0x70]
1803b7243  mov     rbp, qword ptr [rsp + 0x60]
1803b7248  mov     r13, qword ptr [rsp + 0x78]
; fragment 0x3b724d..0x3b725a
1803b724d  add     rsp, 0x30
1803b7251  pop     r15
1803b7253  pop     r14
1803b7255  pop     r12
1803b7257  pop     rdi
1803b7258  pop     rbx
1803b7259  ret     
