; rva start 0x4f8e20 end 0x4f9236 size 1046 fragments 1
1804f8e20  mov     qword ptr [rsp + 8], rbx
1804f8e25  mov     qword ptr [rsp + 0x10], rbp
1804f8e2a  mov     qword ptr [rsp + 0x18], rsi
1804f8e2f  push    rdi
1804f8e30  push    r12
1804f8e32  push    r13
1804f8e34  push    r14
1804f8e36  push    r15
1804f8e38  sub     rsp, 0x30
1804f8e3c  mov     rax, qword ptr [rcx + 8]
1804f8e40  mov     rbx, rcx
1804f8e43  mov     rcx, qword ptr [rcx + 0x460]
1804f8e4a  or      r12d, 0xffffffff
1804f8e4e  xor     ebp, ebp
1804f8e50  test    rcx, rcx
1804f8e53  jne     0x1804f8e99
1804f8e55  mov     byte ptr [rax + 0x30], 1
1804f8e59  mov     dword ptr [rax + 0x2c], 0x16
1804f8e60  mov     qword ptr [rsp + 0x28], rax
1804f8e65  xor     r9d, r9d
1804f8e68  mov     qword ptr [rsp + 0x20], rbp
1804f8e6d  xor     r8d, r8d
1804f8e70  xor     edx, edx
1804f8e72  xor     ecx, ecx
1804f8e74  call    0x180527688
1804f8e79  mov     eax, r12d
1804f8e7c  mov     rbx, qword ptr [rsp + 0x60]
1804f8e81  mov     rbp, qword ptr [rsp + 0x68]
1804f8e86  mov     rsi, qword ptr [rsp + 0x70]
1804f8e8b  add     rsp, 0x30
1804f8e8f  pop     r15
1804f8e91  pop     r14
1804f8e93  pop     r13
1804f8e95  pop     r12
1804f8e97  pop     rdi
1804f8e98  ret     
1804f8e99  call    0x180500b08
1804f8e9e  test    al, al
1804f8ea0  je      0x1804f8e79
1804f8ea2  cmp     qword ptr [rbx + 0x10], rbp
1804f8ea6  jne     0x1804f8ec2
1804f8ea8  mov     rcx, qword ptr [rbx + 8]
1804f8eac  mov     byte ptr [rcx + 0x30], 1
1804f8eb0  mov     dword ptr [rcx + 0x2c], 0x16
1804f8eb7  mov     rcx, qword ptr [rbx + 8]
1804f8ebb  mov     qword ptr [rsp + 0x28], rcx
1804f8ec0  jmp     0x1804f8e65
1804f8ec2  lea     rsi, [rbx + 0x474]
1804f8ec9  lea     r13, [rip + 0x7dbc0] ; rva 0x576a90
1804f8ed0  mov     ecx, dword ptr [rbx + 0x470]
1804f8ed6  lea     eax, [rcx + 1]
1804f8ed9  mov     dword ptr [rbx + 0x470], eax
1804f8edf  cmp     eax, 3
1804f8ee2  je      0x1804f922e
1804f8ee8  cmp     ecx, 1
1804f8eeb  jne     0x1804f8ef5
1804f8eed  cmp     dword ptr [rsi], ecx
1804f8eef  je      0x1804f922e
1804f8ef5  mov     rax, qword ptr [rbx + 0x478]
1804f8efc  lea     r15, [rbx + 0x2c]
1804f8f00  lea     r14, [rbx + 0x30]
1804f8f04  mov     dword ptr [r15], ebp
1804f8f07  mov     dword ptr [r14], ebp
1804f8f0a  mov     qword ptr [rbx + 0x10], rax
1804f8f0e  mov     dword ptr [rsi], ebp
1804f8f10  mov     dword ptr [rbx + 0xde0], r12d
1804f8f17  mov     dword ptr [rbx + 0xde4], r12d
1804f8f1e  mov     dword ptr [rbx + 0x48], ebp
1804f8f21  mov     byte ptr [rbx + 0x24], bpl
1804f8f25  jmp     0x1804f91c1
1804f8f2a  cmp     dword ptr [rbx + 0x20], ebp
1804f8f2d  jl      0x1804f91d5
1804f8f33  lea     eax, [rcx - 0x20]
1804f8f36  cmp     al, 0x5a
1804f8f38  ja      0x1804f8f4c
1804f8f3a  movsx   rax, cl
1804f8f3e  sub     rax, 0x20
1804f8f42  and     eax, 0x7f
1804f8f45  mov     cl, byte ptr [r13 + rax*2 + 1]
1804f8f4a  jmp     0x1804f8f4f
1804f8f4c  mov     cl, bpl
1804f8f4f  movzx   eax, cl
1804f8f52  lea     rcx, [rax + rax*8]
1804f8f56  movzx   eax, byte ptr [rbx + 0x24]
1804f8f5a  add     rcx, rax
1804f8f5d  and     ecx, 0x7f
1804f8f60  mov     al, byte ptr [r13 + rcx*2]
1804f8f65  mov     rcx, rbx
1804f8f68  mov     byte ptr [rbx + 0x24], al
1804f8f6b  call    0x1805005f4
1804f8f70  test    al, al
1804f8f72  je      0x1804f8e79
1804f8f78  cmp     byte ptr [rbx + 0x24], 8
1804f8f7c  jae     0x1804f9216
1804f8f82  movzx   ecx, byte ptr [rbx + 0x24]
1804f8f86  test    ecx, ecx
1804f8f88  je      0x1804f90c8
1804f8f8e  sub     ecx, 1
1804f8f91  je      0x1804f90af
1804f8f97  sub     ecx, 1
1804f8f9a  je      0x1804f9067
1804f8fa0  sub     ecx, 1
1804f8fa3  je      0x1804f901b
1804f8fa5  sub     ecx, 1
1804f8fa8  je      0x1804f9013
1804f8faa  sub     ecx, 1
1804f8fad  je      0x1804f8fd7
1804f8faf  sub     ecx, 1
1804f8fb2  je      0x1804f8fca
1804f8fb4  cmp     ecx, 1
1804f8fb7  jne     0x1804f8e79
1804f8fbd  mov     rcx, rbx
1804f8fc0  call    0x1804fc46c
1804f8fc5  jmp     0x1804f905a
1804f8fca  mov     rcx, rbx
1804f8fcd  call    0x1804fb3dc
1804f8fd2  jmp     0x1804f905a
1804f8fd7  cmp     byte ptr [rbx + 0x39], 0x2a
1804f8fdb  mov     rcx, rbx
1804f8fde  je      0x1804f8fea
1804f8fe0  mov     rdx, r14
1804f8fe3  call    0x1804f8980
1804f8fe8  jmp     0x1804f905a
1804f8fea  call    0x180500318
1804f8fef  test    al, al
1804f8ff1  je      0x1804f8e79
1804f8ff7  cmp     dword ptr [rbx + 0x470], 1
1804f8ffe  jne     0x1804f9009
1804f9000  cmp     dword ptr [rsi], 1
1804f9003  jne     0x1804f91bd
1804f9009  cmp     dword ptr [r14], ebp
1804f900c  jge     0x1804f9058
1804f900e  mov     dword ptr [r14], r12d
1804f9011  jmp     0x1804f9058
1804f9013  mov     dword ptr [r14], ebp
1804f9016  jmp     0x1804f91bd
1804f901b  cmp     byte ptr [rbx + 0x39], 0x2a
1804f901f  mov     rcx, rbx
1804f9022  je      0x1804f9029
1804f9024  mov     rdx, r15
1804f9027  jmp     0x1804f8fe3
1804f9029  call    0x1804fffc0
1804f902e  test    al, al
1804f9030  je      0x1804f8e79
1804f9036  cmp     dword ptr [rbx + 0x470], 1
1804f903d  jne     0x1804f9048
1804f903f  cmp     dword ptr [rsi], 1
1804f9042  jne     0x1804f91bd
1804f9048  mov     eax, dword ptr [r15]
1804f904b  test    eax, eax
1804f904d  jns     0x1804f9058
1804f904f  or      dword ptr [rbx + 0x28], 4
1804f9053  neg     eax
1804f9055  mov     dword ptr [r15], eax
1804f9058  mov     al, 1
1804f905a  test    al, al
1804f905c  je      0x1804f8e79
1804f9062  jmp     0x1804f91bd
1804f9067  mov     al, byte ptr [rbx + 0x39]
1804f906a  cmp     al, 0x20
1804f906c  je      0x1804f90a6
1804f906e  cmp     al, 0x23
1804f9070  je      0x1804f909d
1804f9072  cmp     al, 0x2b
1804f9074  je      0x1804f9094
1804f9076  cmp     al, 0x2d
1804f9078  je      0x1804f908b
1804f907a  cmp     al, 0x30
1804f907c  jne     0x1804f91bd
1804f9082  or      dword ptr [rbx + 0x28], 8
1804f9086  jmp     0x1804f91bd
1804f908b  or      dword ptr [rbx + 0x28], 4
1804f908f  jmp     0x1804f91bd
1804f9094  or      dword ptr [rbx + 0x28], 1
1804f9098  jmp     0x1804f91bd
1804f909d  or      dword ptr [rbx + 0x28], 0x20
1804f90a1  jmp     0x1804f91bd
1804f90a6  or      dword ptr [rbx + 0x28], 2
1804f90aa  jmp     0x1804f91bd
1804f90af  mov     dword ptr [r15], ebp
1804f90b2  mov     byte ptr [rbx + 0x38], bpl
1804f90b6  mov     dword ptr [rbx + 0x28], ebp
1804f90b9  mov     dword ptr [r14], r12d
1804f90bc  mov     dword ptr [rbx + 0x34], ebp
1804f90bf  mov     byte ptr [rbx + 0x4c], bpl
1804f90c3  jmp     0x1804f91bd
1804f90c8  mov     eax, dword ptr [rbx + 0x470]
1804f90ce  cmp     eax, 1
1804f90d1  jne     0x1804f90dd
1804f90d3  cmp     dword ptr [rsi], 2
1804f90d6  jne     0x1804f90ea
1804f90d8  jmp     0x1804f91bd
1804f90dd  cmp     eax, 2
1804f90e0  jne     0x1804f90ea
1804f90e2  cmp     dword ptr [rsi], ebp
1804f90e4  je      0x1804f91bd
1804f90ea  mov     rdi, qword ptr [rbx + 8]
1804f90ee  mov     byte ptr [rbx + 0x4c], bpl
1804f90f2  cmp     byte ptr [rdi + 0x28], bpl
1804f90f6  jne     0x1804f9100
1804f90f8  mov     rcx, rdi
1804f90fb  call    0x1805002a0
1804f9100  movsx   r8, byte ptr [rbx + 0x39]
1804f9105  mov     r9, r8
1804f9108  cmp     r8d, r12d
1804f910b  jl      0x1804f9178
1804f910d  mov     rax, qword ptr [rdi + 0x18]
1804f9111  mov     rcx, qword ptr [rax]
1804f9114  mov     eax, 0x8000
1804f9119  test    word ptr [rcx + r8*2], ax
1804f911e  je      0x1804f9178
1804f9120  mov     rax, qword ptr [rbx + 0x460]
1804f9127  mov     r8, qword ptr [rbx + 8]
1804f912b  mov     edx, dword ptr [rax + 0x14]
1804f912e  nop     
1804f912f  shr     edx, 0xc
1804f9132  test    dl, 1
1804f9135  je      0x1804f9144
1804f9137  mov     rax, qword ptr [rbx + 0x460]
1804f913e  cmp     qword ptr [rax + 8], rbp
1804f9142  je      0x1804f9158
1804f9144  mov     rdx, qword ptr [rbx + 0x460]
1804f914b  mov     ecx, r9d
1804f914e  call    0x18050ff4c
1804f9153  cmp     eax, r12d
1804f9156  je      0x1804f915d
1804f9158  inc     dword ptr [rbx + 0x20]
1804f915b  jmp     0x1804f9161
1804f915d  mov     dword ptr [rbx + 0x20], r12d
1804f9161  mov     rax, qword ptr [rbx + 0x10]
1804f9165  mov     r8b, byte ptr [rax]
1804f9168  inc     rax
1804f916b  mov     qword ptr [rbx + 0x10], rax
1804f916f  mov     byte ptr [rbx + 0x39], r8b
1804f9173  test    r8b, r8b
1804f9176  je      0x1804f91ea
1804f9178  mov     rax, qword ptr [rbx + 0x460]
1804f917f  mov     rdx, qword ptr [rbx + 8]
1804f9183  mov     ecx, dword ptr [rax + 0x14]
1804f9186  nop     
1804f9187  shr     ecx, 0xc
1804f918a  test    cl, 1
1804f918d  je      0x1804f919c
1804f918f  mov     rax, qword ptr [rbx + 0x460]
1804f9196  cmp     qword ptr [rax + 8], rbp
1804f919a  je      0x1804f91b4
1804f919c  movsx   ecx, r8b
1804f91a0  mov     r8, rdx
1804f91a3  mov     rdx, qword ptr [rbx + 0x460]
1804f91aa  call    0x18050ff4c
1804f91af  cmp     eax, r12d
1804f91b2  je      0x1804f91b9
1804f91b4  inc     dword ptr [rbx + 0x20]
1804f91b7  jmp     0x1804f91bd
1804f91b9  mov     dword ptr [rbx + 0x20], r12d
1804f91bd  mov     rax, qword ptr [rbx + 0x10]
1804f91c1  mov     cl, byte ptr [rax]
1804f91c3  inc     rax
1804f91c6  mov     qword ptr [rbx + 0x10], rax
1804f91ca  mov     byte ptr [rbx + 0x39], cl
1804f91cd  test    cl, cl
1804f91cf  jne     0x1804f8f2a
1804f91d5  mov     rcx, rbx
1804f91d8  call    0x180500888
1804f91dd  test    al, al
1804f91df  jne     0x1804f8ed0
1804f91e5  jmp     0x1804f8e79
1804f91ea  mov     rax, qword ptr [rbx + 8]
1804f91ee  xor     r9d, r9d
1804f91f1  xor     r8d, r8d
1804f91f4  xor     edx, edx
1804f91f6  xor     ecx, ecx
1804f91f8  mov     byte ptr [rax + 0x30], 1
1804f91fc  mov     dword ptr [rax + 0x2c], 0x16
1804f9203  mov     rax, qword ptr [rbx + 8]
1804f9207  mov     qword ptr [rsp + 0x28], rax
1804f920c  mov     qword ptr [rsp + 0x20], rbp
1804f9211  call    0x180527688
1804f9216  mov     rax, qword ptr [rbx + 8]
1804f921a  mov     byte ptr [rax + 0x30], 1
1804f921e  mov     dword ptr [rax + 0x2c], 0x16
1804f9225  mov     rax, qword ptr [rbx + 8]
1804f9229  jmp     0x1804f8e60
1804f922e  mov     eax, dword ptr [rbx + 0x20]
1804f9231  jmp     0x1804f8e7c
