; rva start 0x493fb0 end 0x494128 size 376 fragments 1
180493fb0  mov     qword ptr [rsp + 8], rbx
180493fb5  mov     qword ptr [rsp + 0x10], rbp
180493fba  push    rsi
180493fbb  push    rdi
180493fbc  push    r12
180493fbe  push    r14
180493fc0  push    r15
180493fc2  sub     rsp, 0x30
180493fc6  mov     eax, dword ptr [rsp + 0x80]
180493fcd  mov     rsi, rcx
180493fd0  lea     rcx, [rip + 0xdb609] ; rva 0x56f5e0
180493fd7  mov     rdi, r9
180493fda  mov     rbx, r8
180493fdd  mov     r15, rdx
180493fe0  movabs  r12, 0x7fffffffffff
180493fea  movzx   ebp, word ptr [rcx + rax*2]
180493fee  mov     rcx, qword ptr [r8]
180493ff1  mov     rax, rcx
180493ff4  shr     ebp, 0xb
180493ff7  sar     rax, 0x2f
180493ffb  cmp     eax, -0xe
180493ffe  jae     0x180494005
180494000  mov     r14, rbx
180494003  jmp     0x180494020
180494005  cmp     eax, -5
180494008  jne     0x180494068
18049400a  and     rcx, r12
18049400d  lea     rdx, [rsp + 0x70]
180494012  call    0x1804972a0
180494017  test    eax, eax
180494019  je      0x180494068
18049401b  lea     r14, [rsp + 0x70]
180494020  mov     rcx, qword ptr [rdi]
180494023  mov     rax, rcx
180494026  sar     rax, 0x2f
18049402a  cmp     eax, -0xe
18049402d  jb      0x18049404a
18049402f  cmp     eax, -5
180494032  jne     0x180494068
180494034  and     rcx, r12
180494037  lea     rdx, [rsp + 0x20]
18049403c  call    0x1804972a0
180494041  test    eax, eax
180494043  je      0x180494068
180494045  lea     rdi, [rsp + 0x20]
18049404a  movsd   xmm1, qword ptr [rdi]
18049404e  lea     r8d, [rbp - 0xa]
180494052  movsd   xmm0, qword ptr [r14]
180494057  call    0x1804b8d60
18049405c  movsd   qword ptr [r15], xmm0
180494061  xor     eax, eax
180494063  jmp     0x1804940eb
180494068  mov     r8d, ebp
18049406b  mov     rdx, rbx
18049406e  mov     rcx, rsi
180494071  call    0x180494e10
180494076  mov     r9, rax
180494079  cmp     qword ptr [rax], -1
18049407d  jne     0x180494096
18049407f  mov     r8d, ebp
180494082  mov     rdx, rdi
180494085  mov     rcx, rsi
180494088  call    0x180494e10
18049408d  mov     r9, rax
180494090  cmp     qword ptr [rax], -1
180494094  je      0x180494102
180494096  mov     rdx, qword ptr [rsi + 0x20]
18049409a  mov     rax, qword ptr [rdx - 0x10]
18049409e  and     rax, r12
1804940a1  cmp     byte ptr [rax + 0xa], 0
1804940a5  jne     0x1804940b5
1804940a7  mov     rax, qword ptr [rax + 0x20]
1804940ab  movzx   ecx, byte ptr [rax - 0x5d]
1804940af  lea     rdx, [rdx + rcx*8]
1804940b3  jmp     0x1804940b9
1804940b5  mov     rdx, qword ptr [rsi + 0x28]
1804940b9  mov     qword ptr [rdx + 8], 0xffffffffffffffff
1804940c1  lea     rax, [rip - 0x490c16] ; rva 0x34b2
1804940c8  mov     qword ptr [rdx], rax
1804940cb  mov     rax, qword ptr [r9]
1804940ce  mov     qword ptr [rdx + 0x10], rax
1804940d2  lea     rax, [rdx + 0x20]
1804940d6  mov     qword ptr [rdx + 0x18], 0xffffffffffffffff
1804940de  mov     rcx, qword ptr [rbx]
1804940e1  mov     qword ptr [rax], rcx
1804940e4  mov     rcx, qword ptr [rdi]
1804940e7  mov     qword ptr [rdx + 0x28], rcx
1804940eb  mov     rbx, qword ptr [rsp + 0x60]
1804940f0  mov     rbp, qword ptr [rsp + 0x68]
1804940f5  add     rsp, 0x30
1804940f9  pop     r15
1804940fb  pop     r14
1804940fd  pop     r12
1804940ff  pop     rdi
180494100  pop     rsi
180494101  ret     
180494102  lea     rdx, [rsp + 0x70]
180494107  mov     rcx, rbx
18049410a  call    0x1804953a0
18049410f  test    rax, rax
180494112  mov     r8d, 0x199
180494118  mov     rcx, rsi
18049411b  cmovne  rbx, rdi
18049411f  mov     rdx, rbx
180494122  call    0x180484560
180494127  int3    
