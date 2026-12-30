; rva start 0x487020 end 0x487167 size 327 fragments 1
180487020  push    rbx
180487022  push    rbp
180487023  push    rsi
180487024  push    rdi
180487025  push    r14
180487027  sub     rsp, 0x30
18048702b  mov     edx, 1
180487030  mov     rbx, rcx
180487033  call    0x1804a8dd0
180487038  mov     edx, 2
18048703d  mov     rcx, rbx
180487040  mov     rsi, rax
180487043  call    0x1804a8f10
180487048  mov     edx, 3
18048704d  mov     r8d, 1
180487053  mov     rcx, rbx
180487056  mov     rbp, rax
180487059  call    0x1804a8e80
18048705e  mov     r14d, eax
180487061  mov     rax, qword ptr [rbx + 0x20]
180487065  add     rax, 0x18
180487069  cmp     rax, qword ptr [rbx + 0x28]
18048706d  jae     0x180487084
18048706f  cmp     qword ptr [rax], -1
180487073  je      0x180487084
180487075  mov     edx, 4
18048707a  mov     rcx, rbx
18048707d  call    0x1804a8a70
180487082  jmp     0x18048708c
180487084  mov     rcx, rsi
180487087  call    0x1804929b0
18048708c  mov     ecx, eax
18048708e  mov     r9d, r14d
180487091  mov     rax, qword ptr [rbx + 0x10]
180487095  mov     r8, rbp
180487098  mov     dword ptr [rsp + 0x20], ecx
18048709c  mov     rdx, rsi
18048709f  lea     rdi, [rax + 0xc8]
1804870a6  mov     qword ptr [rax + 0xe0], rbx
1804870ad  mov     rax, qword ptr [rax + 0xd8]
1804870b4  mov     rcx, rdi
1804870b7  mov     qword ptr [rdi], rax
1804870ba  call    0x1804aa1f0
1804870bf  test    rax, rax
1804870c2  je      0x180487112
1804870c4  mov     r8d, dword ptr [rax]
1804870c7  mov     rcx, rbx
1804870ca  sub     r8d, dword ptr [rax + 0x10]
1804870ce  mov     rdx, qword ptr [rax + 0x10]
1804870d2  call    0x180491d30
1804870d7  movabs  rcx, 0xfffd800000000000
1804870e1  or      rax, rcx
1804870e4  mov     rcx, qword ptr [rbx + 0x28]
1804870e8  mov     qword ptr [rcx - 8], rax
1804870ec  mov     rdx, qword ptr [rbx + 0x10]
1804870f0  mov     rcx, qword ptr [rdx + 0x18]
1804870f4  cmp     qword ptr [rdx + 0x10], rcx
1804870f8  jb      0x180487102
1804870fa  mov     rcx, rbx
1804870fd  call    0x180491200
180487102  mov     eax, 1
180487107  add     rsp, 0x30
18048710b  pop     r14
18048710d  pop     rdi
18048710e  pop     rsi
18048710f  pop     rbp
180487110  pop     rbx
180487111  ret     
180487112  movsxd  rdi, dword ptr [rdi]
180487115  cmp     edi, dword ptr [rsi + 0x30]
180487118  jae     0x180487124
18048711a  mov     rax, qword ptr [rsi + 0x10]
18048711e  lea     rax, [rax + rdi*8]
180487122  jmp     0x18048712e
180487124  mov     edx, edi
180487126  mov     rcx, rsi
180487129  call    0x1804927e0
18048712e  test    rax, rax
180487131  je      0x180487148
180487133  mov     rax, qword ptr [rax]
180487136  sar     rax, 0x2f
18048713a  cmp     eax, -0xe
18048713d  ja      0x180487146
18048713f  mov     eax, 0xd
180487144  jmp     0x180487148
180487146  not     eax
180487148  mov     r8d, eax
18048714b  mov     r9d, edi
18048714e  lea     rax, [rip + 0xe77eb] ; rva 0x56e940
180487155  mov     edx, 0x5df
18048715a  mov     rcx, rbx
18048715d  mov     r8, qword ptr [rax + r8*8]
180487161  call    0x1804842f0
180487166  int3    
