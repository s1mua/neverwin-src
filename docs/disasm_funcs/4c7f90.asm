; rva start 0x4c7f90 end 0x4c80e9 size 345 fragments 1
1804c7f90  push    rbx
1804c7f92  push    rbp
1804c7f93  push    rsi
1804c7f94  push    rdi
1804c7f95  push    r14
1804c7f97  push    r15
1804c7f99  sub     rsp, 0x28
1804c7f9d  movzx   esi, word ptr [rdx]
1804c7fa0  mov     ebp, r8d
1804c7fa3  mov     rdi, qword ptr [rcx + 0x90]
1804c7faa  mov     r14, rdx
1804c7fad  mov     dword ptr [rcx + 0xa0], 0
1804c7fb7  mov     rbx, rcx
1804c7fba  mov     r15d, 0x8000
1804c7fc0  movzx   eax, byte ptr [rdi + rsi*8 + 5]
1804c7fc5  cmp     al, 0x45
1804c7fc7  jne     0x1804c8004
1804c7fc9  movzx   eax, word ptr [rdi + rsi*8]
1804c7fcd  cmp     byte ptr [rdi + rax*8 + 5], 0x51
1804c7fd2  jne     0x1804c802d
1804c7fd4  cmp     word ptr [rdi + rax*8], 0x10
1804c7fd9  ja      0x1804c802d
1804c7fdb  cmp     dword ptr [rcx + 0xf8], -1
1804c7fe2  je      0x1804c802d
1804c7fe4  mov     edx, eax
1804c7fe6  xor     r9d, r9d
1804c7fe9  mov     r8d, 0x3b
1804c7fef  call    0x1804d12f0
1804c7ff4  test    eax, eax
1804c7ff6  je      0x1804c802d
1804c7ff8  mov     dword ptr [rcx + 0xa0], 0x40
1804c8002  jmp     0x1804c8029
1804c8004  cmp     al, 0x29
1804c8006  jne     0x1804c802d
1804c8008  movzx   eax, word ptr [rdi + rsi*8 + 2]
1804c800d  cmp     ax, r15w
1804c8011  jae     0x1804c802d
1804c8013  cmp     byte ptr [rdi + rax*8 + 5], 0x17
1804c8018  jne     0x1804c801f
1804c801a  mov     ecx, dword ptr [rdi + rax*8]
1804c801d  jmp     0x1804c8023
1804c801f  mov     ecx, dword ptr [rdi + rax*8 + 8]
1804c8023  mov     dword ptr [rbx + 0xa0], ecx
1804c8029  movzx   esi, word ptr [rdi + rsi*8]
1804c802d  movzx   eax, si
1804c8030  movzx   r8d, byte ptr [rdi + rax*8 + 6]
1804c8036  test    r8b, r8b
1804c8039  jns     0x1804c804c
1804c803b  movzx   edx, si
1804c803e  mov     r8d, ebp
1804c8041  mov     rcx, rbx
1804c8044  call    0x1804d1420
1804c8049  mov     r8d, eax
1804c804c  mov     eax, dword ptr [rbx + 0xb0]
1804c8052  btr     eax, r8d
1804c8056  mov     byte ptr [rbx + 0xa4], r8b
1804c805d  mov     dword ptr [rbx + 0xb0], eax
1804c8063  movzx   eax, word ptr [r14 + 2]
1804c8068  cmp     ax, r15w
1804c806c  jae     0x1804c8097
1804c806e  mov     ecx, eax
1804c8070  mov     rax, qword ptr [rbx + 0x90]
1804c8077  mov     edx, dword ptr [rax + rcx*8]
1804c807a  shl     edx, 3
1804c807d  add     dword ptr [rbx + 0xa0], edx
1804c8083  mov     byte ptr [rbx + 0xa5], 0x80
1804c808a  add     rsp, 0x28
1804c808e  pop     r15
1804c8090  pop     r14
1804c8092  pop     rdi
1804c8093  pop     rsi
1804c8094  pop     rbp
1804c8095  pop     rbx
1804c8096  ret     
1804c8097  mov     rax, qword ptr [rbx + 0x90]
1804c809e  mov     byte ptr [rbx + 0xa6], 0xc0
1804c80a5  movzx   edx, word ptr [r14 + 2]
1804c80aa  movzx   ecx, byte ptr [rax + rdx*8 + 6]
1804c80af  test    cl, cl
1804c80b1  jns     0x1804c80c7
1804c80b3  movzx   eax, r8b
1804c80b7  mov     rcx, rbx
1804c80ba  btr     ebp, eax
1804c80bd  mov     r8d, ebp
1804c80c0  call    0x1804d1420
1804c80c5  mov     ecx, eax
1804c80c7  mov     eax, dword ptr [rbx + 0xb0]
1804c80cd  btr     eax, ecx
1804c80d0  mov     dword ptr [rbx + 0xb0], eax
1804c80d6  mov     byte ptr [rbx + 0xa5], cl
1804c80dc  add     rsp, 0x28
1804c80e0  pop     r15
1804c80e2  pop     r14
1804c80e4  pop     rdi
1804c80e5  pop     rsi
1804c80e6  pop     rbp
1804c80e7  pop     rbx
1804c80e8  ret     
